.class public final synthetic Lktd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lktd;->a:I

    iput-object p2, p0, Lktd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lktd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ly6h;

    .line 14
    .line 15
    iget-object v2, v2, Ly6h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lktd;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ly6h;

    .line 40
    .line 41
    iget-object v4, v4, Ly6h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v4, v4, v0

    .line 54
    .line 55
    if-gez v4, :cond_0

    .line 56
    .line 57
    iget-object v4, p0, Lktd;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ly6h;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lu7p;->b(Ljava/lang/String;)Lkmp;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p0, Lktd;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ly6h;

    .line 68
    .line 69
    iget-object v5, v5, Ly6h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    iget-object v3, p0, Lktd;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ly6h;

    .line 79
    .line 80
    iget-object v5, v3, Lu7p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    iget-object v6, v3, Lu7p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    iget-object v3, v3, Lu7p;->c:Lxxe;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lxxe;->onLost(Lkmp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    throw v0
.end method

.method public declared-synchronized b(JLjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p1

    .line 12
    iget-object p1, p0, Lktd;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ly6h;

    .line 15
    .line 16
    iget-object p1, p1, Ly6h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lktd;->a:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Laax;

    .line 14
    .line 15
    invoke-static {v0}, Lcmo;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lrfo;->O()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lddo;

    .line 30
    .line 31
    iget-object v1, v0, Lddo;->c:Lkuc;

    .line 32
    .line 33
    iget-object v1, v1, Lkuc;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lhah;

    .line 36
    .line 37
    iget-object v0, v0, Lddo;->b:Lfdo;

    .line 38
    .line 39
    sget-object v2, Lhah;->E:Lx4i;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lhah;->g(Lfdo;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lhah;

    .line 48
    .line 49
    iget-boolean v1, v0, Lhah;->z:Z

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lhah;->u:Lpp4;

    .line 54
    .line 55
    invoke-interface {v0}, Lfmr;->onReady()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_3
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lv3o;

    .line 62
    .line 63
    iget-object v1, v0, Lv3o;->c:Lmzf;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Lmzf;->b(Lwzf;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lg28;

    .line 72
    .line 73
    invoke-virtual {v0}, Lg28;->g()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ltsm;

    .line 80
    .line 81
    invoke-virtual {v0}, Ltsm;->L()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_6
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lasm;

    .line 88
    .line 89
    iget-object v0, v0, Lasm;->r:Liri;

    .line 90
    .line 91
    sget-object v1, Lsrm;->a:Lsrm;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_7
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ltuk;

    .line 100
    .line 101
    iget-object v0, v0, Ltuk;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lifg;

    .line 104
    .line 105
    invoke-virtual {v0}, Lifg;->B()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_8
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ltuk;

    .line 112
    .line 113
    iget-object v0, v0, Ltuk;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lio/grpc/internal/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lio/grpc/internal/a;->x()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_9
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lhrj;

    .line 124
    .line 125
    iget-object v1, v0, Lhrj;->o:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    iget-object v0, v0, Lhrj;->t:Lgrj;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lhrj;

    .line 135
    .line 136
    iget-object v1, v0, Lhrj;->k:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v1

    .line 139
    :try_start_0
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lhrj;

    .line 142
    .line 143
    const v2, 0x7fffffff

    .line 144
    .line 145
    .line 146
    iput v2, v0, Lhrj;->C:I

    .line 147
    .line 148
    invoke-virtual {v0}, Lhrj;->s()Z

    .line 149
    .line 150
    .line 151
    monitor-exit v1

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    throw v0

    .line 156
    :pswitch_a
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ldu1;

    .line 159
    .line 160
    iget-wide v1, v0, Ldu1;->b:J

    .line 161
    .line 162
    const-wide/16 v3, 0x2

    .line 163
    .line 164
    mul-long/2addr v3, v1

    .line 165
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    iget-object v0, v0, Ldu1;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Leu1;

    .line 172
    .line 173
    iget-object v5, v0, Leu1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    sget-object v1, Leu1;->c:Ljava/util/logging/Logger;

    .line 182
    .line 183
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 184
    .line 185
    const-string v5, "Increased {0} to {1}"

    .line 186
    .line 187
    iget-object v0, v0, Leu1;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v2, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    return-void

    .line 201
    :pswitch_b
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lghi;

    .line 204
    .line 205
    iget-object v0, v0, Lghi;->Y0:Ldhi;

    .line 206
    .line 207
    invoke-virtual {v0}, Ldhi;->a()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_c
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_d
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lnsh;

    .line 222
    .line 223
    iget-object v0, v0, Lnsh;->b:Lpsh;

    .line 224
    .line 225
    iget-object v1, v0, Lpsh;->X:Lwth;

    .line 226
    .line 227
    if-eqz v1, :cond_2

    .line 228
    .line 229
    iput-object v5, v0, Lpsh;->X:Lwth;

    .line 230
    .line 231
    iget-boolean v1, v0, Lpsh;->H0:Z

    .line 232
    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    iget-boolean v1, v0, Lpsh;->I0:Z

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lpsh;->o(Z)V

    .line 238
    .line 239
    .line 240
    :cond_2
    return-void

    .line 241
    :pswitch_e
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lpsh;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lpsh;->h(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Lvr0;

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-direct {v2, v3, v0}, Lvr0;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_f
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lyjh;

    .line 272
    .line 273
    iget-object v1, v0, Lyjh;->g:Lpkh;

    .line 274
    .line 275
    iget-object v1, v1, Lpkh;->d:Lyy0;

    .line 276
    .line 277
    iget-object v0, v0, Lyjh;->d:Lzgd;

    .line 278
    .line 279
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroid/os/Messenger;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_10
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lxjh;

    .line 294
    .line 295
    iget-object v1, v0, Lxjh;->g:Lbxh;

    .line 296
    .line 297
    iget-object v1, v1, Lbxh;->e:Lyy0;

    .line 298
    .line 299
    iget-object v0, v0, Lxjh;->e:Ltla;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Landroid/os/Messenger;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v1, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_11
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lsah;

    .line 319
    .line 320
    iget-object v0, v0, Lsah;->f:Lwxe;

    .line 321
    .line 322
    sget-object v1, Ltah;->g0:Lljr;

    .line 323
    .line 324
    iget-object v2, v0, Lwxe;->j:Lvr6;

    .line 325
    .line 326
    new-instance v3, Lpxe;

    .line 327
    .line 328
    invoke-direct {v3, v0, v1, v4}, Lpxe;-><init>(Lwxe;Lljr;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_12
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lkah;

    .line 338
    .line 339
    iget-object v0, v0, Lkah;->b:Ltah;

    .line 340
    .line 341
    iget-object v1, v0, Ltah;->m:Lvr6;

    .line 342
    .line 343
    invoke-virtual {v1}, Lvr6;->e()V

    .line 344
    .line 345
    .line 346
    iget-boolean v1, v0, Ltah;->v:Z

    .line 347
    .line 348
    if-eqz v1, :cond_3

    .line 349
    .line 350
    iget-object v0, v0, Ltah;->u:Lrfo;

    .line 351
    .line 352
    invoke-virtual {v0}, Lrfo;->O()V

    .line 353
    .line 354
    .line 355
    :cond_3
    return-void

    .line 356
    :pswitch_13
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lv86;

    .line 359
    .line 360
    iget-object v0, v0, Lv86;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ltah;

    .line 363
    .line 364
    invoke-virtual {v0}, Ltah;->s()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_14
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lsw7;

    .line 371
    .line 372
    iget-object v0, v0, Lsw7;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lfw0;

    .line 375
    .line 376
    const-string v3, "Not Found"

    .line 377
    .line 378
    const-string v4, "error"

    .line 379
    .line 380
    new-instance v5, Lagb;

    .line 381
    .line 382
    invoke-direct {v5, v1, v2, v4, v3}, Lagb;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v5}, Lfw0;->onError(Lagb;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_15
    const-string v1, "MSFDSearchProvider"

    .line 390
    .line 391
    const/16 v0, 0x400

    .line 392
    .line 393
    :try_start_1
    new-array v2, v0, [B

    .line 394
    .line 395
    new-instance v3, Ljava/net/DatagramPacket;

    .line 396
    .line 397
    invoke-direct {v3, v2, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 398
    .line 399
    .line 400
    :catch_0
    :cond_4
    :goto_0
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Ly6h;

    .line 403
    .line 404
    iget-boolean v0, v0, Ly6h;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 405
    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    :try_start_2
    invoke-virtual {p0}, Lktd;->a()V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ly6h;

    .line 414
    .line 415
    iget-object v0, v0, Ly6h;->f:Ljava/net/MulticastSocket;

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 421
    .line 422
    .line 423
    move-result v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 424
    if-gtz v0, :cond_5

    .line 425
    .line 426
    goto :goto_0

    .line 427
    :cond_5
    :try_start_3
    new-instance v0, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getData()[B

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const-string v6, "UTF-8"

    .line 438
    .line 439
    invoke-direct {v0, v2, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lb7w;->R(Ljava/lang/String;)Ljava/util/Map;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 446
    if-eqz v0, :cond_4

    .line 447
    .line 448
    :try_start_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_4

    .line 453
    .line 454
    const-string v2, "discover"

    .line 455
    .line 456
    const-string v5, "type"

    .line 457
    .line 458
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_6

    .line 469
    .line 470
    goto :goto_0

    .line 471
    :cond_6
    const-string v2, "sid"

    .line 472
    .line 473
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v2, :cond_4

    .line 480
    .line 481
    iget-object v6, p0, Lktd;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v6, Ly6h;

    .line 484
    .line 485
    invoke-virtual {v6, v2}, Lu7p;->b(Ljava/lang/String;)Lkmp;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    const-string v7, "alive"

    .line 490
    .line 491
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-nez v7, :cond_8

    .line 496
    .line 497
    const-string v7, "up"

    .line 498
    .line 499
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_7

    .line 504
    .line 505
    goto :goto_1

    .line 506
    :cond_7
    if-eqz v6, :cond_4

    .line 507
    .line 508
    const-string v0, "down"

    .line 509
    .line 510
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_4

    .line 515
    .line 516
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ly6h;

    .line 519
    .line 520
    iget-object v0, v0, Ly6h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ly6h;

    .line 528
    .line 529
    iget-object v2, v0, Lu7p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 530
    .line 531
    monitor-enter v2
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 532
    :try_start_5
    iget-object v5, v0, Lu7p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 533
    .line 534
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 538
    :try_start_6
    iget-object v0, v0, Lu7p;->c:Lxxe;

    .line 539
    .line 540
    if-eqz v0, :cond_4

    .line 541
    .line 542
    invoke-virtual {v0, v6}, Lxxe;->onLost(Lkmp;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 543
    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :catchall_1
    move-exception v0

    .line 548
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 549
    :try_start_8
    throw v0

    .line 550
    :catchall_2
    move-exception v0

    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :catch_1
    move-exception v0

    .line 554
    goto :goto_2

    .line 555
    :catch_2
    move-exception v0

    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :cond_8
    :goto_1
    const-string v5, "ttl"

    .line 559
    .line 560
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/lang/Long;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v7

    .line 570
    if-nez v6, :cond_9

    .line 571
    .line 572
    iget-object v5, p0, Lktd;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v5, Ly6h;

    .line 575
    .line 576
    iget-object v5, v5, Ly6h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 577
    .line 578
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_9

    .line 583
    .line 584
    invoke-virtual {p0, v7, v8, v2}, Lktd;->b(JLjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v5, "data"

    .line 588
    .line 589
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/util/Map;

    .line 594
    .line 595
    if-eqz v0, :cond_4

    .line 596
    .line 597
    const-string v5, "v2"

    .line 598
    .line 599
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/util/Map;

    .line 604
    .line 605
    if-eqz v0, :cond_4

    .line 606
    .line 607
    const-string v5, "uri"

    .line 608
    .line 609
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v0, :cond_4

    .line 616
    .line 617
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v5, Lv6h;

    .line 622
    .line 623
    invoke-direct {v5, p0, v2, v7, v8}, Lv6h;-><init>(Lktd;Ljava/lang/String;J)V

    .line 624
    .line 625
    .line 626
    const/16 v2, 0x7d0

    .line 627
    .line 628
    invoke-static {v0, v2, v5}, Lkmp;->e(Landroid/net/Uri;ILqao;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_9
    invoke-virtual {p0, v7, v8, v2}, Lktd;->b(JLjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :catch_3
    move-exception v0

    .line 639
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 644
    .line 645
    .line 646
    goto/16 :goto_0

    .line 647
    .line 648
    :goto_2
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    const-string v5, "receiveHandler exception: "

    .line 654
    .line 655
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    goto/16 :goto_0

    .line 673
    .line 674
    :goto_3
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 679
    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :catch_4
    :cond_a
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ly6h;

    .line 686
    .line 687
    iget-object v0, v0, Ly6h;->f:Ljava/net/MulticastSocket;

    .line 688
    .line 689
    if-eqz v0, :cond_b

    .line 690
    .line 691
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ly6h;

    .line 694
    .line 695
    iget-object v0, v0, Ly6h;->f:Ljava/net/MulticastSocket;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 698
    .line 699
    .line 700
    :cond_b
    return-void

    .line 701
    :goto_4
    iget-object v1, p0, Lktd;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Ly6h;

    .line 704
    .line 705
    iget-object v1, v1, Ly6h;->f:Ljava/net/MulticastSocket;

    .line 706
    .line 707
    if-eqz v1, :cond_c

    .line 708
    .line 709
    iget-object v1, p0, Lktd;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Ly6h;

    .line 712
    .line 713
    iget-object v1, v1, Ly6h;->f:Ljava/net/MulticastSocket;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 716
    .line 717
    .line 718
    :cond_c
    throw v0

    .line 719
    :pswitch_16
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ltvd;

    .line 722
    .line 723
    iget-object v0, v0, Ltvd;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lfw0;

    .line 726
    .line 727
    const-string v3, "Not Found"

    .line 728
    .line 729
    const-string v4, "error"

    .line 730
    .line 731
    new-instance v5, Lagb;

    .line 732
    .line 733
    invoke-direct {v5, v1, v2, v4, v3}, Lagb;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v5}, Lfw0;->onError(Lagb;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_17
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lthg;

    .line 743
    .line 744
    invoke-interface {v0}, Lthg;->j()V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_18
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lzeg;

    .line 751
    .line 752
    iget-object v1, v0, Lzeg;->a:Ljava/lang/Object;

    .line 753
    .line 754
    monitor-enter v1

    .line 755
    :try_start_a
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lzeg;

    .line 758
    .line 759
    iget-object v0, v0, Lzeg;->f:Ljava/lang/Object;

    .line 760
    .line 761
    iget-object v2, p0, Lktd;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Lzeg;

    .line 764
    .line 765
    sget-object v3, Lzeg;->k:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v3, v2, Lzeg;->f:Ljava/lang/Object;

    .line 768
    .line 769
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 770
    iget-object v1, p0, Lktd;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lzeg;

    .line 773
    .line 774
    invoke-virtual {v1, v0}, Lzeg;->l(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :catchall_3
    move-exception v0

    .line 779
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 780
    throw v0

    .line 781
    :pswitch_19
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, La2f;

    .line 784
    .line 785
    iget-object v1, v0, La2f;->c:Lasn;

    .line 786
    .line 787
    if-eqz v1, :cond_19

    .line 788
    .line 789
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 790
    .line 791
    .line 792
    move-result-wide v1

    .line 793
    iget-wide v5, v0, La2f;->B:J

    .line 794
    .line 795
    const-wide/high16 v7, -0x8000000000000000L

    .line 796
    .line 797
    cmp-long v3, v5, v7

    .line 798
    .line 799
    if-nez v3, :cond_d

    .line 800
    .line 801
    const-wide/16 v5, 0x0

    .line 802
    .line 803
    :goto_5
    move-wide v13, v5

    .line 804
    goto :goto_6

    .line 805
    :cond_d
    sub-long v5, v1, v5

    .line 806
    .line 807
    goto :goto_5

    .line 808
    :goto_6
    iget-object v3, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 809
    .line 810
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    iget-object v5, v0, La2f;->A:Landroid/graphics/Rect;

    .line 815
    .line 816
    if-nez v5, :cond_e

    .line 817
    .line 818
    new-instance v5, Landroid/graphics/Rect;

    .line 819
    .line 820
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 821
    .line 822
    .line 823
    iput-object v5, v0, La2f;->A:Landroid/graphics/Rect;

    .line 824
    .line 825
    :cond_e
    iget-object v5, v0, La2f;->c:Lasn;

    .line 826
    .line 827
    iget-object v5, v5, Lasn;->a:Landroid/view/View;

    .line 828
    .line 829
    iget-object v6, v0, La2f;->A:Landroid/graphics/Rect;

    .line 830
    .line 831
    invoke-virtual {v3, v6, v5}, Lkrn;->w(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Lkrn;->x()Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    const/4 v6, 0x0

    .line 839
    if-eqz v5, :cond_10

    .line 840
    .line 841
    iget v5, v0, La2f;->j:F

    .line 842
    .line 843
    iget v9, v0, La2f;->h:F

    .line 844
    .line 845
    add-float/2addr v5, v9

    .line 846
    float-to-int v5, v5

    .line 847
    iget-object v9, v0, La2f;->A:Landroid/graphics/Rect;

    .line 848
    .line 849
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 850
    .line 851
    sub-int v9, v5, v9

    .line 852
    .line 853
    iget-object v10, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 854
    .line 855
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    sub-int/2addr v9, v10

    .line 860
    iget v10, v0, La2f;->h:F

    .line 861
    .line 862
    cmpg-float v11, v10, v6

    .line 863
    .line 864
    if-gez v11, :cond_f

    .line 865
    .line 866
    if-gez v9, :cond_f

    .line 867
    .line 868
    :goto_7
    move v12, v9

    .line 869
    goto :goto_8

    .line 870
    :cond_f
    cmpl-float v9, v10, v6

    .line 871
    .line 872
    if-lez v9, :cond_10

    .line 873
    .line 874
    iget-object v9, v0, La2f;->c:Lasn;

    .line 875
    .line 876
    iget-object v9, v9, Lasn;->a:Landroid/view/View;

    .line 877
    .line 878
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    add-int/2addr v9, v5

    .line 883
    iget-object v5, v0, La2f;->A:Landroid/graphics/Rect;

    .line 884
    .line 885
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 886
    .line 887
    add-int/2addr v9, v5

    .line 888
    iget-object v5, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 889
    .line 890
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    iget-object v10, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 895
    .line 896
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    sub-int/2addr v5, v10

    .line 901
    sub-int/2addr v9, v5

    .line 902
    if-lez v9, :cond_10

    .line 903
    .line 904
    goto :goto_7

    .line 905
    :cond_10
    move v12, v4

    .line 906
    :goto_8
    invoke-virtual {v3}, Lkrn;->y()Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_12

    .line 911
    .line 912
    iget v3, v0, La2f;->k:F

    .line 913
    .line 914
    iget v5, v0, La2f;->i:F

    .line 915
    .line 916
    add-float/2addr v3, v5

    .line 917
    float-to-int v3, v3

    .line 918
    iget-object v5, v0, La2f;->A:Landroid/graphics/Rect;

    .line 919
    .line 920
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 921
    .line 922
    sub-int v5, v3, v5

    .line 923
    .line 924
    iget-object v9, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 925
    .line 926
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    sub-int/2addr v5, v9

    .line 931
    iget v9, v0, La2f;->i:F

    .line 932
    .line 933
    cmpg-float v10, v9, v6

    .line 934
    .line 935
    if-gez v10, :cond_11

    .line 936
    .line 937
    if-gez v5, :cond_11

    .line 938
    .line 939
    :goto_9
    move v4, v5

    .line 940
    goto :goto_a

    .line 941
    :cond_11
    cmpl-float v5, v9, v6

    .line 942
    .line 943
    if-lez v5, :cond_12

    .line 944
    .line 945
    iget-object v5, v0, La2f;->c:Lasn;

    .line 946
    .line 947
    iget-object v5, v5, Lasn;->a:Landroid/view/View;

    .line 948
    .line 949
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    add-int/2addr v5, v3

    .line 954
    iget-object v3, v0, La2f;->A:Landroid/graphics/Rect;

    .line 955
    .line 956
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 957
    .line 958
    add-int/2addr v5, v3

    .line 959
    iget-object v3, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 960
    .line 961
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    iget-object v6, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 966
    .line 967
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    sub-int/2addr v3, v6

    .line 972
    sub-int/2addr v5, v3

    .line 973
    if-lez v5, :cond_12

    .line 974
    .line 975
    goto :goto_9

    .line 976
    :cond_12
    :goto_a
    if-eqz v12, :cond_13

    .line 977
    .line 978
    iget-object v9, v0, La2f;->m:Lwan;

    .line 979
    .line 980
    iget-object v10, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 981
    .line 982
    iget-object v3, v0, La2f;->c:Lasn;

    .line 983
    .line 984
    iget-object v3, v3, Lasn;->a:Landroid/view/View;

    .line 985
    .line 986
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    iget-object v3, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 991
    .line 992
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 993
    .line 994
    .line 995
    invoke-virtual/range {v9 .. v14}, Lwan;->l(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    :cond_13
    move v3, v12

    .line 1000
    if-eqz v4, :cond_14

    .line 1001
    .line 1002
    iget-object v9, v0, La2f;->m:Lwan;

    .line 1003
    .line 1004
    iget-object v10, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1005
    .line 1006
    iget-object v5, v0, La2f;->c:Lasn;

    .line 1007
    .line 1008
    iget-object v5, v5, Lasn;->a:Landroid/view/View;

    .line 1009
    .line 1010
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    iget-object v5, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1017
    .line 1018
    .line 1019
    move v12, v4

    .line 1020
    invoke-virtual/range {v9 .. v14}, Lwan;->l(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    goto :goto_b

    .line 1025
    :cond_14
    move v12, v4

    .line 1026
    :goto_b
    if-nez v3, :cond_16

    .line 1027
    .line 1028
    if-eqz v4, :cond_15

    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :cond_15
    iput-wide v7, v0, La2f;->B:J

    .line 1032
    .line 1033
    goto :goto_d

    .line 1034
    :cond_16
    :goto_c
    iget-wide v5, v0, La2f;->B:J

    .line 1035
    .line 1036
    cmp-long v5, v5, v7

    .line 1037
    .line 1038
    if-nez v5, :cond_17

    .line 1039
    .line 1040
    iput-wide v1, v0, La2f;->B:J

    .line 1041
    .line 1042
    :cond_17
    iget-object v1, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1043
    .line 1044
    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v0, La2f;->c:Lasn;

    .line 1048
    .line 1049
    if-eqz v1, :cond_18

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, La2f;->p(Lasn;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_18
    iget-object v1, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1055
    .line 1056
    iget-object v2, v0, La2f;->s:Lktd;

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v0, La2f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1062
    .line 1063
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 1064
    .line 1065
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_19
    :goto_d
    return-void

    .line 1069
    :pswitch_1a
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lsw7;

    .line 1072
    .line 1073
    iget-object v0, v0, Lsw7;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lwxe;

    .line 1076
    .line 1077
    iget-object v1, v0, Lwxe;->q:Lcbh;

    .line 1078
    .line 1079
    iput-object v5, v0, Lwxe;->p:Lgmp;

    .line 1080
    .line 1081
    iput-object v5, v0, Lwxe;->q:Lcbh;

    .line 1082
    .line 1083
    sget-object v0, Lljr;->o:Lljr;

    .line 1084
    .line 1085
    const-string v2, "InternalSubchannel closed transport due to address change"

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-interface {v1, v0}, Lcbh;->b(Lljr;)V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_1b
    const-class v1, Lzfe;

    .line 1096
    .line 1097
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object v2, v0

    .line 1100
    check-cast v2, Lzfe;

    .line 1101
    .line 1102
    sget-object v3, Lbq6;->a:Ljava/util/Set;

    .line 1103
    .line 1104
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_1a

    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :cond_1a
    :try_start_c
    new-instance v4, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1117
    if-eqz v0, :cond_1b

    .line 1118
    .line 1119
    goto :goto_e

    .line 1120
    :cond_1b
    :try_start_d
    iget-object v5, v2, Lzfe;->a:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :catchall_4
    move-exception v0

    .line 1124
    :try_start_e
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_e
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v0, Lq;->j:Lq;

    .line 1131
    .line 1132
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1136
    if-eqz v3, :cond_1c

    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :cond_1c
    :try_start_f
    invoke-virtual {v2, v4, v0}, Lzfe;->d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1140
    .line 1141
    .line 1142
    goto :goto_f

    .line 1143
    :catchall_5
    move-exception v0

    .line 1144
    :try_start_10
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1145
    .line 1146
    .line 1147
    goto :goto_f

    .line 1148
    :catchall_6
    move-exception v0

    .line 1149
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_f
    return-void

    .line 1153
    :pswitch_1c
    iget-object v0, p0, Lktd;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Ld0b;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ld0b;->invoke()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
