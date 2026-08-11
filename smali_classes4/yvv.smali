.class public final synthetic Lyvv;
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
    iput p1, p0, Lyvv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lyvv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyvv;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpof;

    .line 8
    .line 9
    invoke-direct {v0}, Lpof;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Ltof;

    .line 14
    .line 15
    invoke-direct {v0}, Ltof;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Lmfr;

    .line 20
    .line 21
    invoke-direct {v0}, Lmfr;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    new-instance v0, Lwer;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    new-instance v0, Lhfr;

    .line 32
    .line 33
    invoke-direct {v0}, Lhfr;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_4
    sget v0, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->j:I

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_5
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 43
    .line 44
    sget-object v0, Lo28;->b:Lo28;

    .line 45
    .line 46
    const-class v1, Lz76;

    .line 47
    .line 48
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lz76;

    .line 62
    .line 63
    invoke-virtual {v0}, Lz76;->e()Logr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_6
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 69
    .line 70
    sget-object v0, Lo28;->b:Lo28;

    .line 71
    .line 72
    const-class v1, Lbut;

    .line 73
    .line 74
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbut;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 86
    .line 87
    sget-object v0, Lo28;->b:Lo28;

    .line 88
    .line 89
    const-class v1, Lcom/yandex/passport/api/g;

    .line 90
    .line 91
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yandex/passport/api/g;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_8
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 103
    .line 104
    sget-object v0, Lo28;->b:Lo28;

    .line 105
    .line 106
    const-class v1, Ld1b;

    .line 107
    .line 108
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ld1b;

    .line 122
    .line 123
    invoke-interface {v0}, Ld1b;->c()V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_9
    new-instance v0, Landroid/os/Handler;

    .line 130
    .line 131
    sget-object v1, Lw7w;->a:Lc1s;

    .line 132
    .line 133
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/os/HandlerThread;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_a
    new-instance v0, Landroid/os/HandlerThread;

    .line 148
    .line 149
    const-string v1, "Music:GlobalWorker"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_c
    new-instance v0, Luln;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Luln;-><init>(I)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_d
    const/4 v0, 0x0

    .line 173
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x60ffffff

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lkotlin/Pair;

    .line 185
    .line 186
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x3ecccccd    # 0.4f

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v3, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x3f4ccccd    # 0.8f

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v4, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_e
    new-instance v0, Lx2w;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v1, "WizardUiConfig is not initialized"

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_10
    sget-object v0, Lo28;->b:Lo28;

    .line 237
    .line 238
    const-class v1, Lfzb;

    .line 239
    .line 240
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lfzb;

    .line 254
    .line 255
    const-class v1, Lo6q;

    .line 256
    .line 257
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lo6q;

    .line 266
    .line 267
    invoke-virtual {v0}, Lin7;->d()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_11
    new-instance v0, Lhks;

    .line 277
    .line 278
    const-string v2, "WizardMatrix"

    .line 279
    .line 280
    const/16 v3, 0x1e

    .line 281
    .line 282
    invoke-direct {v0, v2, v1, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_12
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_13
    new-instance v0, Lj1w;

    .line 294
    .line 295
    sget-object v1, Lsgh;->a:Lsgh;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lj6b;->a:Lj6b;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lj1w;->a:Ljava/lang/Object;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_15
    const-string v0, "WizardApi"

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_16
    sget-object v0, Liyb;->m:Ltnb;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_17
    new-instance v0, Lexv;

    .line 322
    .line 323
    invoke-direct {v0}, Lexv;-><init>()V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_18
    sget-object v0, Lo28;->b:Lo28;

    .line 328
    .line 329
    const-class v1, Li7e;

    .line 330
    .line 331
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Li7e;

    .line 345
    .line 346
    invoke-static {v0}, Li7e;->a(Li7e;)Lt2j;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string v1, "WizardContentUiConfig is not initialized"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :pswitch_1a
    new-instance v0, Lhks;

    .line 360
    .line 361
    const/16 v1, 0x3c

    .line 362
    .line 363
    const/16 v2, 0x18

    .line 364
    .line 365
    const-string v3, "WizardArtistLoading"

    .line 366
    .line 367
    invoke-direct {v0, v3, v1, v2}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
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
