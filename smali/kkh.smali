.class public final Lkkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILandroid/os/Bundle;I)V
    .locals 0

    .line 18
    iput p7, p0, Lkkh;->a:I

    iput-object p1, p0, Lkkh;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkkh;->b:Ljava/lang/Object;

    iput p3, p0, Lkkh;->c:I

    iput-object p4, p0, Lkkh;->d:Ljava/lang/String;

    iput p5, p0, Lkkh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr9b;Lzgd;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lkkh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkkh;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkkh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkkh;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lkkh;->c:I

    .line 14
    .line 15
    iput p5, p0, Lkkh;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lkkh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkkh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ltla;

    .line 10
    .line 11
    iget-object v0, v6, Ltla;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/os/Messenger;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lkkh;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lw4a;

    .line 22
    .line 23
    iget-object v2, v1, Lw4a;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lbxh;

    .line 26
    .line 27
    iget-object v2, v2, Lbxh;->e:Lyy0;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lbxh;

    .line 36
    .line 37
    iget-object v1, v2, Lbxh;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lxjh;

    .line 55
    .line 56
    iget v4, v1, Lxjh;->c:I

    .line 57
    .line 58
    iget v5, p0, Lkkh;->c:I

    .line 59
    .line 60
    if-ne v4, v5, :cond_0

    .line 61
    .line 62
    iget-object v4, p0, Lkkh;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    iget v4, p0, Lkkh;->e:I

    .line 71
    .line 72
    if-gtz v4, :cond_2

    .line 73
    .line 74
    :cond_1
    move-object v3, v1

    .line 75
    new-instance v1, Lxjh;

    .line 76
    .line 77
    move-object v4, v3

    .line 78
    iget-object v3, v4, Lxjh;->a:Ljava/lang/String;

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    iget v4, v5, Lxjh;->b:I

    .line 82
    .line 83
    iget v5, v5, Lxjh;->c:I

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Lxjh;-><init>(Lbxh;Ljava/lang/String;IILtla;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v1

    .line 89
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-nez v3, :cond_4

    .line 93
    .line 94
    new-instance v1, Lxjh;

    .line 95
    .line 96
    iget v4, p0, Lkkh;->e:I

    .line 97
    .line 98
    iget v5, p0, Lkkh;->c:I

    .line 99
    .line 100
    iget-object v3, p0, Lkkh;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct/range {v1 .. v6}, Lxjh;-><init>(Lbxh;Ljava/lang/String;IILtla;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v1

    .line 106
    :cond_4
    iget-object v1, v2, Lbxh;->e:Lyy0;

    .line 107
    .line 108
    invoke-virtual {v1, v0, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    :try_start_0
    invoke-interface {v0, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    const-string v0, "MBServiceCompat"

    .line 117
    .line 118
    const-string v1, "IBinder is already dead."

    .line 119
    .line 120
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :pswitch_0
    iget-object v0, p0, Lkkh;->b:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    check-cast v6, Lzgd;

    .line 128
    .line 129
    iget-object v0, v6, Lzgd;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/os/Messenger;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lkkh;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lr9b;

    .line 140
    .line 141
    iget-object v2, v1, Lr9b;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lpkh;

    .line 144
    .line 145
    iget-object v2, v2, Lpkh;->d:Lyy0;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lr9b;->a:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Lpkh;

    .line 154
    .line 155
    iget-object v1, v2, Lpkh;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v3, 0x0

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lyjh;

    .line 173
    .line 174
    iget v4, v1, Lyjh;->c:I

    .line 175
    .line 176
    iget v5, p0, Lkkh;->c:I

    .line 177
    .line 178
    if-ne v4, v5, :cond_5

    .line 179
    .line 180
    iget-object v4, p0, Lkkh;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_6

    .line 187
    .line 188
    iget v4, p0, Lkkh;->e:I

    .line 189
    .line 190
    if-gtz v4, :cond_7

    .line 191
    .line 192
    :cond_6
    move-object v3, v1

    .line 193
    new-instance v1, Lyjh;

    .line 194
    .line 195
    move-object v4, v3

    .line 196
    iget-object v3, v4, Lyjh;->a:Ljava/lang/String;

    .line 197
    .line 198
    move-object v5, v4

    .line 199
    iget v4, v5, Lyjh;->b:I

    .line 200
    .line 201
    iget v5, v5, Lyjh;->c:I

    .line 202
    .line 203
    invoke-direct/range {v1 .. v6}, Lyjh;-><init>(Lpkh;Ljava/lang/String;IILzgd;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v1

    .line 207
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 208
    .line 209
    .line 210
    :cond_8
    if-nez v3, :cond_9

    .line 211
    .line 212
    new-instance v1, Lyjh;

    .line 213
    .line 214
    iget v4, p0, Lkkh;->e:I

    .line 215
    .line 216
    iget v5, p0, Lkkh;->c:I

    .line 217
    .line 218
    iget-object v3, p0, Lkkh;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct/range {v1 .. v6}, Lyjh;-><init>(Lpkh;Ljava/lang/String;IILzgd;)V

    .line 221
    .line 222
    .line 223
    move-object v3, v1

    .line 224
    :cond_9
    iget-object v1, v2, Lpkh;->d:Lyy0;

    .line 225
    .line 226
    invoke-virtual {v1, v0, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    :try_start_1
    invoke-interface {v0, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_1
    const-string v0, "MBServiceCompat"

    .line 235
    .line 236
    const-string v1, "IBinder is already dead."

    .line 237
    .line 238
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void

    .line 242
    :pswitch_1
    iget-object v0, p0, Lkkh;->b:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v6, v0

    .line 245
    check-cast v6, Lzgd;

    .line 246
    .line 247
    iget-object v0, v6, Lzgd;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Landroid/os/Messenger;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, p0, Lkkh;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lr9b;

    .line 258
    .line 259
    iget-object v2, v1, Lr9b;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lpkh;

    .line 262
    .line 263
    iget-object v2, v2, Lpkh;->d:Lyy0;

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-object v2, v1

    .line 269
    new-instance v1, Lyjh;

    .line 270
    .line 271
    iget-object v2, v2, Lr9b;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lpkh;

    .line 274
    .line 275
    iget v4, p0, Lkkh;->c:I

    .line 276
    .line 277
    iget v5, p0, Lkkh;->e:I

    .line 278
    .line 279
    iget-object v3, p0, Lkkh;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct/range {v1 .. v6}, Lyjh;-><init>(Lpkh;Ljava/lang/String;IILzgd;)V

    .line 282
    .line 283
    .line 284
    iget v4, p0, Lkkh;->e:I

    .line 285
    .line 286
    invoke-virtual {v2, v4, v3}, Lpkh;->b(ILjava/lang/String;)Ltod;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v1, Lyjh;->f:Ltod;

    .line 291
    .line 292
    const/4 v5, 0x2

    .line 293
    const-string v7, "MBServiceCompat"

    .line 294
    .line 295
    if-nez v4, :cond_a

    .line 296
    .line 297
    const-string v0, "No root for client "

    .line 298
    .line 299
    const-string v1, " from service "

    .line 300
    .line 301
    invoke-static {v0, v3, v1}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v1, Lkkh;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    :try_start_2
    invoke-virtual {v6, v5, v0}, Lzgd;->Y(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :catch_2
    const-string v0, "Calling onConnectFailed() failed. Ignoring. pkg="

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_a
    :try_start_3
    iget-object v4, v2, Lpkh;->d:Lyy0;

    .line 337
    .line 338
    invoke-virtual {v4, v0, v1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-interface {v0, v1, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v2, Lpkh;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 346
    .line 347
    if-eqz v4, :cond_c

    .line 348
    .line 349
    iget-object v1, v1, Lyjh;->f:Ltod;

    .line 350
    .line 351
    iget-object v8, v1, Ltod;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v8, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v1, v1, Ltod;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Landroid/os/Bundle;

    .line 358
    .line 359
    if-nez v1, :cond_b

    .line 360
    .line 361
    new-instance v1, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 364
    .line 365
    .line 366
    :cond_b
    const-string v9, "extra_service_version"

    .line 367
    .line 368
    invoke-virtual {v1, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Landroid/os/Bundle;

    .line 372
    .line 373
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v9, "data_media_item_id"

    .line 377
    .line 378
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v8, "data_media_session_token"

    .line 382
    .line 383
    invoke-virtual {v5, v8, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 384
    .line 385
    .line 386
    const-string v4, "data_root_hints"

    .line 387
    .line 388
    invoke-virtual {v5, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    invoke-virtual {v6, v1, v5}, Lzgd;->Y(ILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :catch_3
    const-string v1, "Calling onConnect() failed. Dropping client. pkg="

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    iget-object v1, v2, Lpkh;->d:Lyy0;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_2
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
