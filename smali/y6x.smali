.class public final synthetic Ly6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le7x;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Le7x;II)V
    .locals 0

    .line 1
    iput p3, p0, Ly6x;->a:I

    iput-object p1, p0, Ly6x;->b:Le7x;

    iput p2, p0, Ly6x;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ly6x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly6x;->b:Le7x;

    .line 7
    .line 8
    iget-object v1, v0, Le7x;->i:Lf7x;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iput v2, v1, Lf7x;->F:I

    .line 12
    .line 13
    iget v2, p0, Ly6x;->c:I

    .line 14
    .line 15
    iget-object v1, v1, Lf7x;->E:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v0, Le7x;->i:Lf7x;

    .line 19
    .line 20
    iget-object v0, v0, Lf7x;->E:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lfqx;

    .line 37
    .line 38
    iget-object v3, v3, Lfqx;->a:Lo94;

    .line 39
    .line 40
    iget-object v3, v3, Lo94;->e:Lo4x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    check-cast v3, Lk4x;

    .line 46
    .line 47
    invoke-virtual {v3}, Ltyw;->M0()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-virtual {v3, v4, v5}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v3

    .line 60
    :try_start_2
    const-string v4, "onConnectionSuspended"

    .line 61
    .line 62
    sget-object v5, Lo94;->m:Lcug;

    .line 63
    .line 64
    const-class v6, Lo4x;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v6, "Unable to call %s on %s."

    .line 75
    .line 76
    invoke-virtual {v5, v3, v6, v4}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw v0

    .line 86
    :pswitch_0
    iget-object v0, p0, Ly6x;->b:Le7x;

    .line 87
    .line 88
    iget-object v0, v0, Le7x;->i:Lf7x;

    .line 89
    .line 90
    iget-object v0, v0, Lf7x;->D:Leqx;

    .line 91
    .line 92
    iget v1, p0, Ly6x;->c:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Leqx;->b(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    iget-object v0, p0, Ly6x;->b:Le7x;

    .line 99
    .line 100
    iget v1, p0, Ly6x;->c:I

    .line 101
    .line 102
    iget-object v2, v0, Le7x;->i:Lf7x;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    const/4 v4, 0x1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    iput v3, v2, Lf7x;->F:I

    .line 109
    .line 110
    iput-boolean v4, v2, Lf7x;->m:Z

    .line 111
    .line 112
    iput-boolean v4, v2, Lf7x;->n:Z

    .line 113
    .line 114
    iget-object v5, v2, Lf7x;->E:Ljava/util/List;

    .line 115
    .line 116
    monitor-enter v5

    .line 117
    :try_start_3
    iget-object v0, v0, Le7x;->i:Lf7x;

    .line 118
    .line 119
    iget-object v0, v0, Lf7x;->E:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lfqx;

    .line 136
    .line 137
    invoke-virtual {v1}, Lfqx;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    monitor-exit v5

    .line 144
    goto :goto_5

    .line 145
    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    throw v0

    .line 147
    :cond_3
    iput v4, v2, Lf7x;->F:I

    .line 148
    .line 149
    iget-object v2, v2, Lf7x;->E:Ljava/util/List;

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_4
    iget-object v4, v0, Le7x;->i:Lf7x;

    .line 153
    .line 154
    iget-object v4, v4, Lf7x;->E:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lfqx;

    .line 171
    .line 172
    iget-object v5, v5, Lfqx;->a:Lo94;

    .line 173
    .line 174
    iget-object v5, v5, Lo94;->e:Lo4x;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    .line 176
    if-nez v5, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    :try_start_5
    new-instance v6, Lh76;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct {v6, v1, v7, v7}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v5, Lk4x;

    .line 186
    .line 187
    invoke-virtual {v5}, Ltyw;->M0()Landroid/os/Parcel;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7, v6}, Lw7x;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v7, v3}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_1
    move-exception v5

    .line 199
    :try_start_6
    const-string v6, "onConnectionFailed"

    .line 200
    .line 201
    sget-object v7, Lo94;->m:Lcug;

    .line 202
    .line 203
    const-class v8, Lo4x;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v8, "Unable to call %s on %s."

    .line 214
    .line 215
    invoke-virtual {v7, v5, v8, v6}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    goto :goto_6

    .line 221
    :cond_5
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 222
    iget-object v0, v0, Le7x;->i:Lf7x;

    .line 223
    .line 224
    invoke-virtual {v0}, Lf7x;->g()V

    .line 225
    .line 226
    .line 227
    :goto_5
    return-void

    .line 228
    :goto_6
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 229
    throw v0

    .line 230
    :pswitch_2
    iget-object v0, p0, Ly6x;->b:Le7x;

    .line 231
    .line 232
    iget-object v1, v0, Le7x;->i:Lf7x;

    .line 233
    .line 234
    const/4 v2, -0x1

    .line 235
    iput v2, v1, Lf7x;->x:I

    .line 236
    .line 237
    iput v2, v1, Lf7x;->y:I

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    iput-object v2, v1, Lf7x;->t:Lkw0;

    .line 241
    .line 242
    iput-object v2, v1, Lf7x;->u:Ljava/lang/String;

    .line 243
    .line 244
    const-wide/16 v3, 0x0

    .line 245
    .line 246
    iput-wide v3, v1, Lf7x;->v:D

    .line 247
    .line 248
    invoke-virtual {v1}, Lf7x;->j()V

    .line 249
    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    iput-boolean v3, v1, Lf7x;->w:Z

    .line 253
    .line 254
    iput-object v2, v1, Lf7x;->z:Lf5x;

    .line 255
    .line 256
    iget-object v1, v0, Le7x;->i:Lf7x;

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    iput v3, v1, Lf7x;->F:I

    .line 260
    .line 261
    iget v3, p0, Ly6x;->c:I

    .line 262
    .line 263
    iget-object v1, v1, Lf7x;->E:Ljava/util/List;

    .line 264
    .line 265
    monitor-enter v1

    .line 266
    :try_start_8
    iget-object v4, v0, Le7x;->i:Lf7x;

    .line 267
    .line 268
    iget-object v4, v4, Lf7x;->E:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lfqx;

    .line 285
    .line 286
    iget-object v5, v5, Lfqx;->a:Lo94;

    .line 287
    .line 288
    iget-object v5, v5, Lo94;->e:Lo4x;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 289
    .line 290
    if-nez v5, :cond_6

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_6
    :try_start_9
    new-instance v6, Lh76;

    .line 294
    .line 295
    invoke-direct {v6, v3, v2, v2}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v5, Lk4x;

    .line 299
    .line 300
    invoke-virtual {v5}, Ltyw;->M0()Landroid/os/Parcel;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7, v6}, Lw7x;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 305
    .line 306
    .line 307
    const/4 v6, 0x3

    .line 308
    invoke-virtual {v5, v7, v6}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :catch_2
    move-exception v5

    .line 313
    :try_start_a
    const-string v6, "onDisconnected"

    .line 314
    .line 315
    sget-object v7, Lo94;->m:Lcug;

    .line 316
    .line 317
    const-class v8, Lo4x;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v8, "Unable to call %s on %s."

    .line 328
    .line 329
    invoke-virtual {v7, v5, v8, v6}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    goto :goto_8

    .line 335
    :cond_7
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 336
    iget-object v1, v0, Le7x;->i:Lf7x;

    .line 337
    .line 338
    invoke-virtual {v1}, Lf7x;->g()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Le7x;->i:Lf7x;

    .line 342
    .line 343
    iget-object v1, v0, Lf7x;->k:Le7x;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lf7x;->f(Lo3x;)Lppx;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :goto_8
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 350
    throw v0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
