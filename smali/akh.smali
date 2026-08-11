.class public Lakh;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lht4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lakh;->a:I

    .line 15
    iput-object p1, p0, Lakh;->c:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lakh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 17
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljo9;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lakh;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lakh;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lakh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lakh;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lakh;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljo9;

    .line 16
    .line 17
    iget-object v3, v2, Ljo9;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Lpkh;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v1, -0x1

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v7, "extra_client_version"

    .line 37
    .line 38
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Landroid/os/Messenger;

    .line 48
    .line 49
    iget-object v7, v5, Lpkh;->e:Lwt1;

    .line 50
    .line 51
    invoke-direct {v6, v7}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v2, Ljo9;->d:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v6, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v7, "extra_service_version"

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v2, Ljo9;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Landroid/os/Messenger;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string v8, "extra_messenger"

    .line 76
    .line 77
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v5, Lpkh;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Lmae;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_1

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :goto_1
    const-string v8, "extra_session_binder"

    .line 97
    .line 98
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iget-object v7, v2, Ljo9;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_2
    const-string v7, "extra_calling_pid"

    .line 110
    .line 111
    invoke-virtual {v4, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move v7, v1

    .line 119
    move-object v1, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move v7, v1

    .line 122
    move-object v1, v3

    .line 123
    :goto_3
    new-instance v4, Lyjh;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move-object/from16 v6, p1

    .line 127
    .line 128
    move/from16 v8, p2

    .line 129
    .line 130
    invoke-direct/range {v4 .. v9}, Lyjh;-><init>(Lpkh;Ljava/lang/String;IILzgd;)V

    .line 131
    .line 132
    .line 133
    move-object v12, v6

    .line 134
    move v14, v8

    .line 135
    invoke-virtual {v5, v14, v12}, Lpkh;->b(ILjava/lang/String;)Ltod;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    iget-object v2, v2, Ljo9;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Landroid/os/Messenger;

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget-object v2, v5, Lpkh;->c:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v2, v6, Ltod;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Landroid/os/Bundle;

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    move-object v1, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_4
    new-instance v2, Ltod;

    .line 168
    .line 169
    iget-object v4, v6, Ltod;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    const/16 v5, 0x8

    .line 174
    .line 175
    invoke-direct {v2, v5, v4, v1}, Ltod;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    if-nez v2, :cond_8

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    new-instance v3, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 182
    .line 183
    iget-object v1, v2, Ltod;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v2, Ltod;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v3, v1, v2}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    :goto_6
    return-object v3

    .line 195
    :pswitch_0
    move-object/from16 v12, p1

    .line 196
    .line 197
    move/from16 v14, p2

    .line 198
    .line 199
    invoke-static {v1}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lakh;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lht4;

    .line 205
    .line 206
    iget-object v3, v2, Lht4;->d:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v11, v3

    .line 209
    check-cast v11, Lbxh;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    if-nez v1, :cond_9

    .line 213
    .line 214
    move-object v4, v3

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    new-instance v4, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    :goto_7
    const/4 v1, -0x1

    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const-string v6, "extra_client_version"

    .line 226
    .line 227
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_c

    .line 232
    .line 233
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Landroid/os/Messenger;

    .line 237
    .line 238
    iget-object v6, v11, Lbxh;->g:Lwt1;

    .line 239
    .line 240
    invoke-direct {v5, v6}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v2, Lht4;->c:Ljava/lang/Object;

    .line 244
    .line 245
    new-instance v5, Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v6, "extra_service_version"

    .line 251
    .line 252
    const/4 v7, 0x2

    .line 253
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v2, Lht4;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v6, Landroid/os/Messenger;

    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v7, "extra_messenger"

    .line 265
    .line 266
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v11, Lbxh;->h:Lavh;

    .line 270
    .line 271
    if-eqz v6, :cond_b

    .line 272
    .line 273
    invoke-virtual {v6}, Lavh;->d()Llae;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-nez v6, :cond_a

    .line 278
    .line 279
    move-object v6, v3

    .line 280
    goto :goto_8

    .line 281
    :cond_a
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :goto_8
    const-string v7, "extra_session_binder"

    .line 286
    .line 287
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    iget-object v6, v2, Lht4;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :goto_9
    const-string v6, "extra_calling_pid"

    .line 299
    .line 300
    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_a
    move v13, v1

    .line 308
    goto :goto_b

    .line 309
    :cond_c
    move-object v5, v3

    .line 310
    goto :goto_a

    .line 311
    :goto_b
    new-instance v10, Lxjh;

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-direct/range {v10 .. v15}, Lxjh;-><init>(Lbxh;Ljava/lang/String;IILtla;)V

    .line 315
    .line 316
    .line 317
    iput-object v10, v11, Lbxh;->f:Lxjh;

    .line 318
    .line 319
    invoke-virtual {v11, v4}, Lbxh;->b(Landroid/os/Bundle;)Lfha;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v3, v11, Lbxh;->f:Lxjh;

    .line 324
    .line 325
    if-nez v1, :cond_d

    .line 326
    .line 327
    move-object v1, v3

    .line 328
    goto :goto_d

    .line 329
    :cond_d
    iget-object v2, v2, Lht4;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Landroid/os/Messenger;

    .line 332
    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    iget-object v2, v11, Lbxh;->d:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_e
    iget-object v1, v1, Lfha;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Landroid/os/Bundle;

    .line 343
    .line 344
    if-nez v5, :cond_f

    .line 345
    .line 346
    move-object v5, v1

    .line 347
    goto :goto_c

    .line 348
    :cond_f
    if-eqz v1, :cond_10

    .line 349
    .line 350
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    :goto_c
    new-instance v1, Lfha;

    .line 354
    .line 355
    const/16 v2, 0x11

    .line 356
    .line 357
    invoke-direct {v1, v2, v5}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_d
    if-nez v1, :cond_11

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_11
    new-instance v3, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 364
    .line 365
    iget-object v1, v1, Lfha;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Landroid/os/Bundle;

    .line 368
    .line 369
    const-string v2, "androidx.media3.session.MediaLibraryService"

    .line 370
    .line 371
    invoke-direct {v3, v2, v1}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 372
    .line 373
    .line 374
    :goto_e
    return-object v3

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 3

    .line 1
    iget v0, p0, Lakh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lakh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljo9;

    .line 9
    .line 10
    new-instance v1, Lf1d;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lzjh;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p2, p1, v1, v2}, Lzjh;-><init>(Ljava/lang/String;Lf1d;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljo9;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpkh;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lpkh;->c(Ljava/lang/String;Likh;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lakh;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lht4;

    .line 32
    .line 33
    new-instance v0, Lgaf;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1, p2}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lht4;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lbxh;

    .line 42
    .line 43
    iget-object p2, p1, Lbxh;->c:Lxjh;

    .line 44
    .line 45
    iput-object p2, p1, Lbxh;->f:Lxjh;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {v0, p2}, Lgaf;->I(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lbxh;->f:Lxjh;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 3

    .line 1
    iget v0, p0, Lakh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lakh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljo9;

    .line 9
    .line 10
    new-instance v1, Lf1d;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lzjh;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p2, p1, v1, v2}, Lzjh;-><init>(Ljava/lang/String;Lf1d;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljo9;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpkh;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lpkh;->d(Ljava/lang/String;Likh;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lakh;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lht4;

    .line 32
    .line 33
    new-instance v0, Lgaf;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1, p2}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lht4;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lbxh;

    .line 42
    .line 43
    iget-object p2, p1, Lbxh;->c:Lxjh;

    .line 44
    .line 45
    iput-object p2, p1, Lbxh;->f:Lxjh;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {v0, p2}, Lgaf;->I(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lbxh;->f:Lxjh;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
