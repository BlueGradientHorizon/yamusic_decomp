.class public final synthetic Lcom/yandex/plus/core/network/urls/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/network/urls/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/network/urls/a;->b:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/urls/a;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/yandex/plus/core/network/urls/a;->b:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yandex/plus/core/network/urls/b;

    .line 14
    .line 15
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/network/urls/a;->e:Lcom/yandex/plus/core/config/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/network/urls/a;->f:Lcom/yandex/plus/core/strings/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v4, "api.acquisition-gwe.plus.tst.yandex.net"

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-ne v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 40
    .line 41
    const-string v3, "egw.acquisition.play.yangosaft.net"

    .line 42
    .line 43
    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 52
    .line 53
    const-string v3, "api.acquisition-gwe.plus.yandex.net"

    .line 54
    .line 55
    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/network/urls/b;-><init>(Lcom/yandex/plus/core/network/hosts/a;)V

    .line 59
    .line 60
    .line 61
    move-object v5, v0

    .line 62
    :goto_1
    return-object v5

    .line 63
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/network/urls/b;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 68
    .line 69
    iget-object v6, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->e:Lcom/yandex/plus/core/config/a;

    .line 70
    .line 71
    iget-object v7, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->f:Lcom/yandex/plus/core/strings/a;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const-string v8, "api.events.plus.tst.yandex.net"

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    if-ne v7, v3, :cond_2

    .line 88
    .line 89
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 90
    .line 91
    const-string v7, "api.events.play.yangosaft.net"

    .line 92
    .line 93
    invoke-direct {v3, v7, v8, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 102
    .line 103
    const-string v7, "api.events.plus.yandex.net"

    .line 104
    .line 105
    invoke-direct {v3, v7, v8, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->d:Lsam;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    sget-object v4, Lcam;->e:Lc1s;

    .line 113
    .line 114
    invoke-static {}, La8g;->s()Lcam;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lmyb;->a()Lpyb;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v6, "dwh_events_host"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    new-instance v5, Lsb6;

    .line 131
    .line 132
    invoke-direct {v5, v4, v2}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    if-eqz v5, :cond_5

    .line 136
    .line 137
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 138
    .line 139
    invoke-direct {v2, v1, v5, v3}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v2

    .line 143
    :cond_5
    invoke-direct {v0, v3}, Lcom/yandex/plus/core/network/urls/b;-><init>(Lcom/yandex/plus/core/network/hosts/a;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v0

    .line 147
    :goto_3
    return-object v5

    .line 148
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/core/network/urls/b;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 153
    .line 154
    iget-object v6, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->e:Lcom/yandex/plus/core/config/a;

    .line 155
    .line 156
    iget-object v7, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->f:Lcom/yandex/plus/core/strings/a;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const-string v8, "external-api.mt.mediabilling.yandex.ru"

    .line 169
    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    if-ne v7, v3, :cond_6

    .line 173
    .line 174
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 175
    .line 176
    const-string v7, "external-api.play.yangosaft.net"

    .line 177
    .line 178
    invoke-direct {v3, v7, v8, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 187
    .line 188
    const-string v7, "external-api.mediabilling.yandex.ru"

    .line 189
    .line 190
    invoke-direct {v3, v7, v8, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->d:Lsam;

    .line 194
    .line 195
    if-eqz v4, :cond_9

    .line 196
    .line 197
    sget-object v4, Lcam;->e:Lc1s;

    .line 198
    .line 199
    invoke-static {}, La8g;->s()Lcam;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Lmyb;->a()Lpyb;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string v6, "mediabilling_host"

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    new-instance v5, Lsb6;

    .line 216
    .line 217
    invoke-direct {v5, v4, v2}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_8
    if-eqz v5, :cond_9

    .line 221
    .line 222
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 223
    .line 224
    invoke-direct {v2, v1, v5, v3}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v3, v2

    .line 228
    :cond_9
    invoke-direct {v0, v3}, Lcom/yandex/plus/core/network/urls/b;-><init>(Lcom/yandex/plus/core/network/hosts/a;)V

    .line 229
    .line 230
    .line 231
    move-object v5, v0

    .line 232
    :goto_5
    return-object v5

    .line 233
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/core/network/urls/b;

    .line 234
    .line 235
    iget-object v3, v4, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 238
    .line 239
    iget-object v4, v3, Lcom/yandex/plus/pay/internal/network/urls/a;->b:Lcom/yandex/plus/core/config/a;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v6, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 245
    .line 246
    const-string v7, "avatars.mds.yandex.net"

    .line 247
    .line 248
    const-string v8, "avatars.mdst.yandex.net"

    .line 249
    .line 250
    invoke-direct {v6, v7, v8, v4}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/network/urls/a;->a:Lsam;

    .line 254
    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    sget-object v3, Lcam;->e:Lc1s;

    .line 258
    .line 259
    invoke-static {}, La8g;->s()Lcam;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Lmyb;->a()Lpyb;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v4, "avatar_host"

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    new-instance v5, Lsb6;

    .line 276
    .line 277
    invoke-direct {v5, v3, v2}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    :cond_a
    if-eqz v5, :cond_b

    .line 281
    .line 282
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 283
    .line 284
    invoke-direct {v2, v1, v5, v6}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v6, v2

    .line 288
    :cond_b
    const-string v1, "/get-yapic/"

    .line 289
    .line 290
    invoke-direct {v0, v6, v1}, Lcom/yandex/plus/core/network/urls/b;-><init>(Lcom/yandex/plus/core/network/hosts/a;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/core/network/urls/b;

    .line 295
    .line 296
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 299
    .line 300
    iget-object v6, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->b:Lcom/yandex/plus/core/config/a;

    .line 301
    .line 302
    iget-object v7, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->c:Lcom/yandex/plus/core/strings/a;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const-string v8, "api.plus.tst.yandex.net"

    .line 315
    .line 316
    if-eqz v7, :cond_d

    .line 317
    .line 318
    if-ne v7, v3, :cond_c

    .line 319
    .line 320
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 321
    .line 322
    const-string v7, "api.play.yangosaft.net"

    .line 323
    .line 324
    invoke-direct {v3, v7, v8, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 333
    .line 334
    const-string v7, "api.plus.yandex.net"

    .line 335
    .line 336
    invoke-direct {v3, v7, v8, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 337
    .line 338
    .line 339
    :goto_6
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/network/urls/a;->a:Lsam;

    .line 340
    .line 341
    if-eqz v4, :cond_f

    .line 342
    .line 343
    sget-object v4, Lcam;->e:Lc1s;

    .line 344
    .line 345
    invoke-static {}, La8g;->s()Lcam;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Lmyb;->a()Lpyb;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v6, "graphql_host"

    .line 354
    .line 355
    invoke-virtual {v4, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-eqz v4, :cond_e

    .line 360
    .line 361
    new-instance v5, Lsb6;

    .line 362
    .line 363
    invoke-direct {v5, v4, v2}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    :cond_e
    if-eqz v5, :cond_f

    .line 367
    .line 368
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 369
    .line 370
    invoke-direct {v2, v1, v5, v3}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v3, v2

    .line 374
    :cond_f
    const-string v1, "/graphql"

    .line 375
    .line 376
    invoke-direct {v0, v3, v1}, Lcom/yandex/plus/core/network/urls/b;-><init>(Lcom/yandex/plus/core/network/hosts/a;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v5, v0

    .line 380
    :goto_7
    return-object v5

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
