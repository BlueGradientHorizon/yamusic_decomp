.class public final synthetic Lrjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lrjp;->a:I

    iput-object p2, p0, Lrjp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfpo;Ld5t;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    iput p2, p0, Lrjp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjp;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrjp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3j;

    .line 4
    .line 5
    iget-object v1, v0, Lp3j;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, v0, Lp3j;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lp3j;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltdf;

    .line 33
    .line 34
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v3, v1, Ltdf;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    monitor-exit v1

    .line 47
    iget-object v1, v0, Lp3j;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ltdf;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v2

    .line 65
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw v2

    .line 67
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v1, v0, Lp3j;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lvo5;

    .line 73
    .line 74
    iget-object v3, v1, Lvo5;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lz2i;

    .line 77
    .line 78
    iget-object v1, v1, Lvo5;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v0, v0, Lp3j;->b:Z

    .line 83
    .line 84
    invoke-virtual {v3, v1, v2, v0}, Lz2i;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw v1
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrjp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ludw;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Ludw;->f:Lf56;

    .line 7
    .line 8
    iget-boolean v1, v1, Lf56;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Ludw;->f:Lf56;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lf56;->f:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, Ludw;->p:J

    .line 22
    .line 23
    iget-object v3, v0, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const-string v4, "releaseTimestamp"

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ludw;->v:Lomj;

    .line 35
    .line 36
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    :try_start_2
    monitor-exit v2

    .line 46
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 61
    .line 62
    check-cast v2, Lvwe;

    .line 63
    .line 64
    invoke-interface {v2}, Lvwe;->E()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v2

    .line 71
    :try_start_4
    sget-object v3, Luao;->b:Lmao;

    .line 72
    .line 73
    new-instance v3, Loao;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v3

    .line 79
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 86
    .line 87
    const-string v4, "notifyObservers"

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    invoke-virtual {v0}, Ludw;->L()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_2
    move-exception v1

    .line 103
    monitor-exit v2

    .line 104
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :cond_2
    :goto_2
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrjp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsdw;

    .line 18
    .line 19
    invoke-virtual {v0}, Lsdw;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lrdw;

    .line 26
    .line 27
    invoke-virtual {v0}, Lrdw;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-direct {v1}, Lrjp;->b()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lubw;

    .line 38
    .line 39
    iget-object v2, v0, Lubw;->h:Lhqm;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lhqm;->b(Lubw;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lraw;

    .line 51
    .line 52
    iget-object v0, v0, Lraw;->o:Lhep;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v2, v0, Lhep;->b:Ls87;

    .line 57
    .line 58
    iget-object v2, v2, Ls87;->B:Ld2n;

    .line 59
    .line 60
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lksi;

    .line 65
    .line 66
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-interface {v2, v3}, Lksi;->a(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lhep;->r()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_4
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lru/yandex/music/YMApplication;

    .line 78
    .line 79
    sget-object v2, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 80
    .line 81
    sget-object v2, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v3, Lru/yandex/music/services/RoutineService;

    .line 86
    .line 87
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_5
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lb9w;

    .line 103
    .line 104
    sget-object v2, La9w;->b:La9w;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lb9w;->a(La9w;)Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f130b33

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    sget-object v2, La9w;->c:La9w;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lb9w;->a(La9w;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v2, 0x7f1306e0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_6
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lzlt;

    .line 132
    .line 133
    iget-object v2, v0, Lzlt;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lumo;

    .line 136
    .line 137
    new-instance v3, Ldyt;

    .line 138
    .line 139
    invoke-direct {v3, v4, v0}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_7
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lnuv;

    .line 149
    .line 150
    const-string v2, "FirebaseMessaging"

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v4, "Service took too long to process intent: "

    .line 155
    .line 156
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Lnuv;->a:Landroid/content/Intent;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v4, " finishing."

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lnuv;->b:Ldbs;

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Ldbs;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_8
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ls0u;

    .line 189
    .line 190
    iget-object v2, v0, Ls0u;->c:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    iget-object v0, v0, Ls0u;->b:Lj0u;

    .line 193
    .line 194
    invoke-virtual {v0}, Lq9g;->c()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    move v4, v6

    .line 201
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_9
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcdv;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcdv;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_a
    invoke-direct {v1}, Lrjp;->a()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_b
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lvo5;

    .line 220
    .line 221
    iget-object v2, v0, Lvo5;->h:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 224
    .line 225
    monitor-enter v2

    .line 226
    :try_start_0
    iget-object v4, v0, Lvo5;->h:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_2

    .line 235
    .line 236
    iget-object v4, v0, Lvo5;->h:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object v7, v4

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v4, v0, Lvo5;->h:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 250
    .line 251
    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto :goto_1

    .line 257
    :cond_2
    move v3, v6

    .line 258
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    iget-object v2, v0, Lvo5;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lz2i;

    .line 264
    .line 265
    iget-object v0, v0, Lvo5;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v2, v0, v7}, Lz2i;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    return-void

    .line 273
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    throw v0

    .line 275
    :pswitch_c
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v11, v0

    .line 278
    check-cast v11, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;

    .line 279
    .line 280
    sget v0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->i:I

    .line 281
    .line 282
    const-string v0, ""

    .line 283
    .line 284
    iget-object v2, v11, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->b:Lidf;

    .line 285
    .line 286
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v10, v2

    .line 291
    check-cast v10, Lkct;

    .line 292
    .line 293
    const v2, 0x7f0a036d

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v2}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object v12, v2

    .line 301
    check-cast v12, Landroid/view/ViewGroup;

    .line 302
    .line 303
    invoke-virtual {v11}, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->j()Ls87;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ls87;->d()Lryf;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v2, v2, Lryf;->a:Lpjk;

    .line 312
    .line 313
    iget-boolean v14, v2, Lpjk;->a:Z

    .line 314
    .line 315
    invoke-static {v11}, Lege;->L(Landroid/content/Context;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v3, "com.yandex.payment.sdk.ui.network.extra.TRANSPORT_CARD_DEEPLINK"

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-nez v2, :cond_4

    .line 330
    .line 331
    move-object v15, v0

    .line 332
    goto :goto_2

    .line 333
    :cond_4
    move-object v15, v2

    .line 334
    :goto_2
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v3, "com.yandex.payment.sdk.ui.network.extra.TRANSPORT_CARD_BODY"

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-nez v2, :cond_5

    .line 345
    .line 346
    move-object v9, v0

    .line 347
    goto :goto_3

    .line 348
    :cond_5
    move-object v9, v2

    .line 349
    :goto_3
    new-instance v16, Lyfl;

    .line 350
    .line 351
    const-string v0, "Error binding is null"

    .line 352
    .line 353
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iget-object v2, v11, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->f:Lgaf;

    .line 357
    .line 358
    if-eqz v2, :cond_6

    .line 359
    .line 360
    iget-object v2, v2, Lgaf;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 363
    .line 364
    if-eqz v2, :cond_6

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v8, Ljct;

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    invoke-direct/range {v8 .. v17}, Ljct;-><init>(Ljava/lang/String;Lkct;Lhq0;Landroid/view/ViewGroup;ZZLjava/lang/String;Lyfl;Lkotlin/coroutines/Continuation;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v7, v7, v8, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_6
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    return-void

    .line 388
    :pswitch_d
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lw5t;

    .line 391
    .line 392
    iget-object v2, v0, Lw5t;->b:Lhhr;

    .line 393
    .line 394
    invoke-virtual {v2}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    iget-object v2, v0, Lw5t;->x:Lyjs;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const-string v3, "TrackingObserver"

    .line 404
    .line 405
    const-string v4, "scheduleWatchEvents"

    .line 406
    .line 407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v9, "on30SecHeartbeat watched="

    .line 410
    .line 411
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    new-array v9, v6, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v2, v3, v4, v8, v9}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v11, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 431
    .line 432
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v0, v11, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    const-string v2, "[EventTrackerImpl]"

    .line 441
    .line 442
    const-string v3, "on30SecHeartbeat"

    .line 443
    .line 444
    new-array v4, v6, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {v0, v2, v3, v7, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v11}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    iget-boolean v0, v11, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 458
    .line 459
    if-eqz v0, :cond_7

    .line 460
    .line 461
    iget-object v0, v11, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 462
    .line 463
    new-instance v8, Likb;

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    const/4 v14, 0x2

    .line 467
    invoke-direct/range {v8 .. v14}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v7, v7, v8, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_7
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->30_SEC_HEARTBEAT:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 475
    .line 476
    invoke-static {v11, v9, v0, v12, v13}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V

    .line 477
    .line 478
    .line 479
    :goto_5
    return-void

    .line 480
    :pswitch_e
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lfpo;

    .line 483
    .line 484
    iget-object v0, v0, Lfpo;->g:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lomj;

    .line 487
    .line 488
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 489
    .line 490
    monitor-enter v2

    .line 491
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 497
    monitor-exit v2

    .line 498
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_8

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Labg;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_8
    return-void

    .line 519
    :catchall_1
    move-exception v0

    .line 520
    monitor-exit v2

    .line 521
    throw v0

    .line 522
    :pswitch_f
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljava/lang/Runnable;

    .line 525
    .line 526
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 527
    .line 528
    .line 529
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :catchall_2
    move-exception v0

    .line 534
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :pswitch_10
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Ljfs;

    .line 541
    .line 542
    iget-object v4, v0, Ljfs;->b:Lone;

    .line 543
    .line 544
    iput-object v7, v0, Ljfs;->n:Lrjp;

    .line 545
    .line 546
    iget-object v7, v0, Ljfs;->m:Lrsi;

    .line 547
    .line 548
    iget-object v0, v0, Ljfs;->a:Landroid/view/View;

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-nez v8, :cond_9

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_9

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-ne v0, v3, :cond_9

    .line 571
    .line 572
    invoke-virtual {v7}, Lrsi;->i()V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_b

    .line 576
    .line 577
    :cond_9
    new-instance v0, Ljtn;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    new-instance v8, Ljtn;

    .line 583
    .line 584
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v9, v7, Lrsi;->a:[Ljava/lang/Object;

    .line 588
    .line 589
    iget v10, v7, Lrsi;->c:I

    .line 590
    .line 591
    move v11, v6

    .line 592
    :goto_7
    if-ge v11, v10, :cond_f

    .line 593
    .line 594
    aget-object v12, v9, v11

    .line 595
    .line 596
    check-cast v12, Lhfs;

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_d

    .line 603
    .line 604
    if-eq v13, v3, :cond_c

    .line 605
    .line 606
    if-eq v13, v2, :cond_a

    .line 607
    .line 608
    if-eq v13, v5, :cond_a

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_a
    iget-object v13, v0, Ljtn;->a:Ljava/lang/Object;

    .line 612
    .line 613
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    if-nez v13, :cond_e

    .line 620
    .line 621
    sget-object v13, Lhfs;->c:Lhfs;

    .line 622
    .line 623
    if-ne v12, v13, :cond_b

    .line 624
    .line 625
    move v12, v3

    .line 626
    goto :goto_8

    .line 627
    :cond_b
    move v12, v6

    .line 628
    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    iput-object v12, v8, Ljtn;->a:Ljava/lang/Object;

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_c
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 636
    .line 637
    iput-object v12, v0, Ljtn;->a:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v12, v8, Ljtn;->a:Ljava/lang/Object;

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_d
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 643
    .line 644
    iput-object v12, v0, Ljtn;->a:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v12, v8, Ljtn;->a:Ljava/lang/Object;

    .line 647
    .line 648
    :cond_e
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_f
    invoke-virtual {v7}, Lrsi;->i()V

    .line 652
    .line 653
    .line 654
    iget-object v2, v0, Ljtn;->a:Ljava/lang/Object;

    .line 655
    .line 656
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_10

    .line 663
    .line 664
    iget-object v2, v4, Lone;->c:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 671
    .line 672
    iget-object v3, v4, Lone;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v3, Landroid/view/View;

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 677
    .line 678
    .line 679
    :cond_10
    iget-object v2, v8, Ljtn;->a:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Ljava/lang/Boolean;

    .line 682
    .line 683
    if-eqz v2, :cond_12

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_11

    .line 690
    .line 691
    iget-object v2, v4, Lone;->d:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Loyn;

    .line 694
    .line 695
    iget-object v2, v2, Loyn;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Ltfp;

    .line 698
    .line 699
    invoke-virtual {v2}, Ltfp;->t()V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_11
    iget-object v2, v4, Lone;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Loyn;

    .line 706
    .line 707
    iget-object v2, v2, Loyn;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Ltfp;

    .line 710
    .line 711
    invoke-virtual {v2}, Ltfp;->r()V

    .line 712
    .line 713
    .line 714
    :cond_12
    :goto_a
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 715
    .line 716
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_13

    .line 723
    .line 724
    iget-object v0, v4, Lone;->c:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 731
    .line 732
    iget-object v2, v4, Lone;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Landroid/view/View;

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 737
    .line 738
    .line 739
    :cond_13
    :goto_b
    return-void

    .line 740
    :pswitch_11
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 743
    .line 744
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 745
    .line 746
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :pswitch_12
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lh2s;

    .line 753
    .line 754
    iget-object v2, v0, Lh2s;->a:Landroid/media/AudioManager;

    .line 755
    .line 756
    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    iget-object v3, v0, Lh2s;->a:Landroid/media/AudioManager;

    .line 761
    .line 762
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    int-to-float v3, v3

    .line 767
    int-to-float v2, v2

    .line 768
    div-float/2addr v3, v2

    .line 769
    iput v3, v0, Lh2s;->e:F

    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_13
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lr1s;

    .line 775
    .line 776
    iget-object v0, v0, Lr1s;->a:Lp1s;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 783
    .line 784
    if-eqz v3, :cond_14

    .line 785
    .line 786
    check-cast v2, Landroid/view/ViewGroup;

    .line 787
    .line 788
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 789
    .line 790
    .line 791
    :cond_14
    return-void

    .line 792
    :pswitch_14
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lhpr;

    .line 795
    .line 796
    invoke-virtual {v0, v6}, Lhpr;->f(Z)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_15
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lb6m;

    .line 803
    .line 804
    iget-object v2, v0, Lb6m;->e:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 807
    .line 808
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lb6m;->c:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iget-object v0, v0, Lb6m;->d:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lomj;

    .line 822
    .line 823
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 824
    .line 825
    monitor-enter v3

    .line 826
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 827
    .line 828
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 829
    .line 830
    .line 831
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 832
    monitor-exit v3

    .line 833
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    :cond_15
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_16

    .line 842
    .line 843
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :try_start_5
    sget-object v4, Luao;->b:Lmao;

    .line 848
    .line 849
    check-cast v0, Ljor;

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ljor;->a(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 855
    .line 856
    goto :goto_d

    .line 857
    :catchall_3
    move-exception v0

    .line 858
    sget-object v4, Luao;->b:Lmao;

    .line 859
    .line 860
    new-instance v4, Loao;

    .line 861
    .line 862
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    move-object v0, v4

    .line 866
    :goto_d
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_15

    .line 871
    .line 872
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 873
    .line 874
    const-string v5, "notifyObservers"

    .line 875
    .line 876
    new-array v7, v6, [Ljava/lang/Object;

    .line 877
    .line 878
    invoke-virtual {v4, v0, v5, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_16
    return-void

    .line 883
    :catchall_4
    move-exception v0

    .line 884
    monitor-exit v3

    .line 885
    throw v0

    .line 886
    :pswitch_16
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lncr;

    .line 889
    .line 890
    invoke-virtual {v0}, Lncr;->B()V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_17
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lc9r;

    .line 897
    .line 898
    iget-object v2, v0, Lc9r;->h:Landroid/view/Surface;

    .line 899
    .line 900
    if-eqz v2, :cond_18

    .line 901
    .line 902
    iget-object v3, v0, Lc9r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 903
    .line 904
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_17

    .line 913
    .line 914
    goto :goto_e

    .line 915
    :cond_17
    invoke-static {v3}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    throw v0

    .line 920
    :cond_18
    :goto_e
    iget-object v3, v0, Lc9r;->g:Landroid/graphics/SurfaceTexture;

    .line 921
    .line 922
    if-eqz v3, :cond_19

    .line 923
    .line 924
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 925
    .line 926
    .line 927
    :cond_19
    if-eqz v2, :cond_1a

    .line 928
    .line 929
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 930
    .line 931
    .line 932
    :cond_1a
    iput-object v7, v0, Lc9r;->g:Landroid/graphics/SurfaceTexture;

    .line 933
    .line 934
    iput-object v7, v0, Lc9r;->h:Landroid/view/Surface;

    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_18
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Ld9r;

    .line 940
    .line 941
    iget-object v2, v0, Ld9r;->h:Landroid/view/Surface;

    .line 942
    .line 943
    if-eqz v2, :cond_1b

    .line 944
    .line 945
    iget-object v3, v0, Ld9r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 946
    .line 947
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_1b

    .line 956
    .line 957
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    check-cast v4, Lzsb;

    .line 962
    .line 963
    iget-object v4, v4, Lzsb;->a:Lctb;

    .line 964
    .line 965
    invoke-virtual {v4, v7}, Lctb;->H1(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    goto :goto_f

    .line 969
    :cond_1b
    iget-object v3, v0, Ld9r;->g:Landroid/graphics/SurfaceTexture;

    .line 970
    .line 971
    if-eqz v3, :cond_1c

    .line 972
    .line 973
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 974
    .line 975
    .line 976
    :cond_1c
    if-eqz v2, :cond_1d

    .line 977
    .line 978
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 979
    .line 980
    .line 981
    :cond_1d
    iput-object v7, v0, Ld9r;->g:Landroid/graphics/SurfaceTexture;

    .line 982
    .line 983
    iput-object v7, v0, Ld9r;->h:Landroid/view/Surface;

    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_19
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lduq;

    .line 989
    .line 990
    invoke-virtual {v0}, Lduq;->c()V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :pswitch_1a
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lphq;

    .line 997
    .line 998
    iput-boolean v6, v0, Lphq;->b:Z

    .line 999
    .line 1000
    iget-object v3, v0, Lphq;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 1001
    .line 1002
    invoke-static {v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$800(Lcom/google/android/material/sidesheet/SideSheetBehavior;)Lehu;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    if-eqz v4, :cond_1e

    .line 1007
    .line 1008
    invoke-static {v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$800(Lcom/google/android/material/sidesheet/SideSheetBehavior;)Lehu;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v4}, Lehu;->g()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_1e

    .line 1017
    .line 1018
    iget v2, v0, Lphq;->a:I

    .line 1019
    .line 1020
    invoke-virtual {v0, v2}, Lphq;->a(I)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_10

    .line 1024
    :cond_1e
    invoke-static {v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$000(Lcom/google/android/material/sidesheet/SideSheetBehavior;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-ne v4, v2, :cond_1f

    .line 1029
    .line 1030
    iget v0, v0, Lphq;->a:I

    .line 1031
    .line 1032
    invoke-virtual {v3, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1f
    :goto_10
    return-void

    .line 1036
    :pswitch_1b
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lb6m;

    .line 1039
    .line 1040
    iget-object v2, v0, Lb6m;->e:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Ljava/util/ArrayDeque;

    .line 1043
    .line 1044
    monitor-enter v2

    .line 1045
    :try_start_6
    iget-object v3, v0, Lb6m;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1048
    .line 1049
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    iget-object v4, v0, Lb6m;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v4, Ljava/lang/String;

    .line 1056
    .line 1057
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    iget-object v6, v0, Lb6m;->e:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v6, Ljava/util/ArrayDeque;

    .line 1065
    .line 1066
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    if-eqz v7, :cond_20

    .line 1075
    .line 1076
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    check-cast v7, Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    iget-object v7, v0, Lb6m;->d:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v7, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    goto :goto_11

    .line 1093
    :cond_20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1102
    .line 1103
    .line 1104
    monitor-exit v2

    .line 1105
    return-void

    .line 1106
    :catchall_5
    move-exception v0

    .line 1107
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1108
    throw v0

    .line 1109
    :pswitch_1c
    iget-object v0, v1, Lrjp;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lss1;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Lss1;->d()V

    .line 1114
    .line 1115
    .line 1116
    return-void

    .line 1117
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
