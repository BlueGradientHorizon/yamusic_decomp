.class public final synthetic Lqbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqbt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqbt;->a:I

    .line 2
    .line 3
    const-class v1, Lv3a;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-class v4, Lfzb;

    .line 9
    .line 10
    sget-object v5, Lo28;->b:Lo28;

    .line 11
    .line 12
    const-string v6, "RecognitionUiConfig is not initialized"

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v5, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfzb;

    .line 30
    .line 31
    const-class v1, Lanu;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lanu;

    .line 38
    .line 39
    invoke-virtual {v0}, Lin7;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    sget-object v0, Len6;->b:Lqo7;

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lqo7;->I0(I)Lkotlinx/coroutines/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    sget-object v0, Lumu;->e:Lc1s;

    .line 56
    .line 57
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v5, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lfzb;

    .line 66
    .line 67
    const-class v1, Lumu;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lumu;

    .line 74
    .line 75
    invoke-virtual {v0}, Lin7;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_2
    sget-object v0, Lgt6;->b:Lgt6;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-wide v3, Le95;->b:J

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0xe

    .line 95
    .line 96
    const v5, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v3 .. v9}, Le95;->b(JFFFFI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    new-instance v1, Le95;

    .line 106
    .line 107
    invoke-direct {v1, v5, v6}, Le95;-><init>(J)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v5, 0x3f19999a    # 0.6f

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v3 .. v9}, Le95;->b(JFFFFI)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    new-instance v3, Le95;

    .line 128
    .line 129
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v10, v1}, [Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v1, 0xe

    .line 142
    .line 143
    invoke-static {v0, v1}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_5
    const-string v0, "VideoClipRotorApi"

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_6
    new-instance v0, Lcom/yandex/music/shared/radio/domain/commands/a;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Lcom/yandex/music/shared/radio/domain/commands/a;-><init>(I)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/yandex/music/shared/radio/domain/commands/b;

    .line 160
    .line 161
    invoke-direct {v1, v7, v8, v10}, Lcom/yandex/music/shared/radio/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lnau;

    .line 165
    .line 166
    invoke-direct {v2, v1, v0}, Lnau;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_7
    new-instance v0, Lcom/yandex/music/shared/radio/domain/commands/a;

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/radio/domain/commands/a;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/yandex/music/shared/radio/domain/commands/c;

    .line 177
    .line 178
    invoke-direct {v1, v7, v10}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lnau;

    .line 182
    .line 183
    invoke-direct {v2, v1, v0}, Lnau;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :pswitch_8
    new-instance v0, Lcom/yandex/music/shared/radio/domain/commands/a;

    .line 188
    .line 189
    invoke-direct {v0, v9}, Lcom/yandex/music/shared/radio/domain/commands/a;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/yandex/music/shared/radio/domain/commands/b;

    .line 193
    .line 194
    invoke-direct {v1, v7, v9, v10}, Lcom/yandex/music/shared/radio/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lnau;

    .line 198
    .line 199
    invoke-direct {v2, v1, v0}, Lnau;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :pswitch_9
    new-instance v0, Le5m;

    .line 204
    .line 205
    invoke-direct {v0}, Le5m;-><init>()V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_a
    new-instance v0, Landroid/os/Handler;

    .line 210
    .line 211
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_b
    const-string v0, "Can\'t read file data"

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_c
    const-string v0, "No read permission"

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_d
    invoke-static {}, Liyb;->g()Lrnb;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_f
    new-instance v0, Lah6;

    .line 234
    .line 235
    const-class v1, Lw3a;

    .line 236
    .line 237
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-array v2, v9, [Ldbf;

    .line 242
    .line 243
    invoke-direct {v0, v1, v10, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_10
    new-instance v0, Lah6;

    .line 248
    .line 249
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-array v2, v9, [Ldbf;

    .line 254
    .line 255
    invoke-direct {v0, v1, v10, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_11
    new-instance v0, Lah6;

    .line 260
    .line 261
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-array v2, v9, [Ldbf;

    .line 266
    .line 267
    invoke-direct {v0, v1, v10, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_12
    new-instance v0, Lah6;

    .line 272
    .line 273
    const-class v1, Llc6;

    .line 274
    .line 275
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-array v2, v9, [Ldbf;

    .line 280
    .line 281
    invoke-direct {v0, v1, v10, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_13
    new-instance v0, Landroid/graphics/LightingColorFilter;

    .line 286
    .line 287
    const v1, -0xbbbbbc

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1, v9}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_14
    new-instance v0, Landroid/graphics/LightingColorFilter;

    .line 295
    .line 296
    const v1, -0x333334

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v1, v9}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :pswitch_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :pswitch_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_18
    sget v0, Lift;->a:F

    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_19
    sget v0, Lift;->a:F

    .line 329
    .line 330
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_1a
    :try_start_0
    const-string v0, "X.509"

    .line 336
    .line 337
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 338
    .line 339
    .line 340
    move-result-object v10
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    :catch_0
    return-object v10

    .line 342
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_1c
    invoke-static {}, Lsbt;->values()[Lsbt;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "crossDissolve"

    .line 350
    .line 351
    filled-new-array {v1}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    filled-new-array {v10}, [[Ljava/lang/annotation/Annotation;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "flex.parser.transition.TransitionSettingsParser.TransitionSettingsSurrogate.Option.Transition"

    .line 360
    .line 361
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    nop

    .line 367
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
