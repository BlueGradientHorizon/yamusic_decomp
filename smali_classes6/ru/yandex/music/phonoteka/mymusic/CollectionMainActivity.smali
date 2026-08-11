.class public final Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;
.super Lru/yandex/music/player/a;
.source "SourceFile"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public final Y:Lc1s;

.field public final Z:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lru/yandex/music/player/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lo75;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Y:Lc1s;

    .line 18
    .line 19
    const-class v0, Lzuu;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Z:Lc1s;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final F(Ly45;)Lnob;
    .locals 6

    .line 1
    const v0, 0x7f0a0369

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "arg.initial_tab"

    .line 19
    .line 20
    const-string v5, "arg_container_id"

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    iget-object p1, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Z:Lc1s;

    .line 30
    .line 31
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lzuu;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lhuu;

    .line 41
    .line 42
    invoke-static {v1}, Lauu;->a(Z)Lpu0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p1, Lzuu;->b:Lf2m;

    .line 47
    .line 48
    const-class v3, Ljsu;

    .line 49
    .line 50
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljsu;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, p1}, Lhuu;-><init>(Lpu0;Ljsu;Lzuu;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    new-instance p1, Lt40;

    .line 70
    .line 71
    invoke-direct {p1}, Lt40;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    new-instance p1, Lp93;

    .line 76
    .line 77
    invoke-direct {p1}, Lp93;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_3
    new-instance p1, Ltfa;

    .line 82
    .line 83
    invoke-direct {p1}, Ltfa;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_4
    new-instance p1, Lmea;

    .line 88
    .line 89
    invoke-direct {p1}, Lmea;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_5
    new-instance p1, Lhia;

    .line 94
    .line 95
    invoke-direct {p1}, Lhia;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_6
    new-instance p1, Lief;

    .line 116
    .line 117
    invoke-direct {p1}, Lief;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_7
    new-instance p1, Lhgf;

    .line 122
    .line 123
    invoke-direct {p1}, Lhgf;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_8
    new-instance p1, Lgif;

    .line 128
    .line 129
    invoke-direct {p1}, Lgif;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_9
    new-instance p1, Lmga;

    .line 134
    .line 135
    invoke-direct {p1}, Lmga;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_a
    new-instance p1, Lihm;

    .line 140
    .line 141
    invoke-direct {p1}, Lihm;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_b
    new-instance p1, Lkfb;

    .line 146
    .line 147
    invoke-direct {p1}, Lkfb;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_c
    new-instance p1, Lvia;

    .line 152
    .line 153
    invoke-direct {p1}, Lvia;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_d
    new-instance p1, Ls50;

    .line 158
    .line 159
    invoke-direct {p1}, Ls50;-><init>()V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "downloaded.screen.artists.list.key"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    move-object v3, p1

    .line 178
    check-cast v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    :cond_0
    new-instance p1, Lcfa;

    .line 181
    .line 182
    invoke-direct {p1}, Lcfa;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v3, p1, Lcfa;->j:Ljava/util/ArrayList;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_f
    new-instance p1, Lsma;

    .line 189
    .line 190
    invoke-direct {p1}, Lsma;-><init>()V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_10
    new-instance p1, Lm32;

    .line 195
    .line 196
    invoke-direct {p1}, Lm32;-><init>()V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_11
    new-instance p1, Lycm;

    .line 201
    .line 202
    invoke-direct {p1}, Lycm;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lkotlin/Pair;

    .line 206
    .line 207
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_12
    new-instance p1, Lfz1;

    .line 223
    .line 224
    invoke-direct {p1}, Lfz1;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_13
    new-instance p1, Lja8;

    .line 245
    .line 246
    invoke-direct {p1}, Lja8;-><init>()V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_14
    new-instance p1, Luw4;

    .line 251
    .line 252
    invoke-direct {p1}, Luw4;-><init>()V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_15
    iget-object p1, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Y:Lc1s;

    .line 257
    .line 258
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lo75;

    .line 263
    .line 264
    iget-object p1, p1, Lo75;->a:Le00;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v0, Lr75;

    .line 270
    .line 271
    new-array v1, v1, [Lc2n;

    .line 272
    .line 273
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-class v2, Le75;

    .line 278
    .line 279
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Le75;

    .line 293
    .line 294
    invoke-direct {v0, v1, p1}, Lr75;-><init>(Lpu0;Le75;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_16
    new-instance p1, Lnv4;

    .line 299
    .line 300
    invoke-direct {p1}, Lnv4;-><init>()V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_17
    new-instance p1, Lt35;

    .line 305
    .line 306
    invoke-direct {p1}, Lt35;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lkotlin/Pair;

    .line 310
    .line 311
    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_18
    new-instance p1, Lt35;

    .line 327
    .line 328
    invoke-direct {p1}, Lt35;-><init>()V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x1

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_19
    new-instance p1, Ljef;

    .line 354
    .line 355
    invoke-direct {p1}, Ljef;-><init>()V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_1a
    new-instance p1, Ligf;

    .line 360
    .line 361
    invoke-direct {p1}, Ligf;-><init>()V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_1b
    new-instance p1, Ly7h;

    .line 366
    .line 367
    invoke-direct {p1}, Ly7h;-><init>()V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Y:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo75;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/y;->J()Lpuc;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lih1;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4, v0, v2}, Lih1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, Landroidx/fragment/app/y;->B:Lpuc;

    .line 33
    .line 34
    iget-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Z:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lzuu;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/y;->J()Lpuc;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v3, Lih1;

    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    invoke-direct {v3, v5, v0, v2}, Lih1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v1, Landroidx/fragment/app/y;->B:Lpuc;

    .line 66
    .line 67
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a0369

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lyp2;

    .line 86
    .line 87
    invoke-direct {v2, v1, v4}, Lyp2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v1, "extra.item"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    instance-of v1, p1, Ly45;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    check-cast p1, Ly45;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object p1, v2

    .line 114
    :goto_0
    if-nez p1, :cond_1

    .line 115
    .line 116
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 117
    .line 118
    const-string v0, "Screen must not be null"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-static {p1, v2, v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p0, p1}, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->F(Ly45;)Lnob;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, v0, p1, v2}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lru/yandex/music/player/a;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "extra.item"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Ly45;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Ly45;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 25
    .line 26
    const-string v0, "Screen must not be null"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p1, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->F(Ly45;)Lnob;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroidx/fragment/app/a;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lvvc;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a0369

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, p1, v1}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    .line 65
    .line 66
    .line 67
    return-void
.end method
