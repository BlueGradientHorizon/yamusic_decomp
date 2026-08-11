.class public final Lpm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpq;


# instance fields
.field public final synthetic a:I

.field public final b:Lupq;


# direct methods
.method public constructor <init>(Lffk;Lupq;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lpm2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lpm2;->b:Lupq;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lupq;I)V
    .locals 0

    .line 14
    iput p3, p0, Lpm2;->a:I

    iput-object p2, p0, Lpm2;->b:Lupq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llqq;Lupq;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lpm2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p2, p0, Lpm2;->b:Lupq;

    return-void
.end method

.method public constructor <init>(Lom2;Lupq;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lpm2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lpm2;->b:Lupq;

    return-void
.end method

.method public constructor <init>(Loua;Lupq;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lpm2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Lpm2;->b:Lupq;

    return-void
.end method

.method public constructor <init>(Lqcj;Lupq;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lpm2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p2, p0, Lpm2;->b:Lupq;

    return-void
.end method

.method public constructor <init>(Lrqq;Lupq;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lpm2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lpm2;->b:Lupq;

    return-void
.end method

.method public constructor <init>(Ls0f;Lupq;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lpm2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lpm2;->b:Lupq;

    return-void
.end method

.method public constructor <init>(Lupq;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lpm2;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpm2;->b:Lupq;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 13

    .line 1
    iget v0, p0, Lpm2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ll5s;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Ll5s;->a:Lf5s;

    .line 12
    .line 13
    iget-object v0, p2, Lf5s;->a:Lxsf;

    .line 14
    .line 15
    iget-object v1, v0, Lxsf;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "createBlockUi: Tabs["

    .line 20
    .line 21
    const-string v3, "]: "

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x3

    .line 28
    const-string v4, "Skeleton:TabsBlock"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lr5s;

    .line 35
    .line 36
    new-instance v3, Li5s;

    .line 37
    .line 38
    invoke-direct {v3, p1}, Li5s;-><init>(Ll5s;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p2, Lf5s;->e:Z

    .line 42
    .line 43
    invoke-direct {v2, v0, v1, v3, p1}, Lr5s;-><init>(Ljava/lang/String;Ljava/lang/String;Li5s;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    check-cast p1, La8r;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, La8r;->e:Lo7r;

    .line 53
    .line 54
    iget-object v0, v0, Lo7r;->a:Lxsf;

    .line 55
    .line 56
    iget-object v1, v0, Lxsf;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lxsf;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "createBlockUi: type="

    .line 61
    .line 62
    const-string v4, " id="

    .line 63
    .line 64
    invoke-static {v3, v1, v4, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x3

    .line 69
    const-string v3, "Skeleton:SpecialBlock"

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ld83;

    .line 76
    .line 77
    iget-object v6, v0, Lxsf;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v0, Lxsf;->b:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Lue1;

    .line 82
    .line 83
    iget-object v1, p2, Lbqq;->b:Llo5;

    .line 84
    .line 85
    iget-object p2, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v0, v1, p2, v2}, Lue1;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;I)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Le3r;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {p2, v1, p1, v0}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lap5;

    .line 98
    .line 99
    const p1, -0x5f4bf9bf

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {v8, p2, p1, v0}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0x18

    .line 108
    .line 109
    invoke-direct/range {v5 .. v10}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_1
    check-cast p1, Lc5p;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lc5p;->d:Lq0f;

    .line 119
    .line 120
    iget-object v0, v0, Lq0f;->a:Lxsf;

    .line 121
    .line 122
    iget-object v1, v0, Lxsf;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v0, Lxsf;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, "createBlockUi: type="

    .line 127
    .line 128
    const-string v4, " id="

    .line 129
    .line 130
    invoke-static {v3, v1, v4, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x3

    .line 135
    const-string v3, "Skeleton:SearchHistoryBlock"

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Ld83;

    .line 142
    .line 143
    iget-object v6, v0, Lxsf;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, v0, Lxsf;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p2, Lbqq;->b:Llo5;

    .line 148
    .line 149
    iget-object v2, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 150
    .line 151
    iget-object v3, p2, Lbqq;->d:Lzzi;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v4, Lcr;

    .line 163
    .line 164
    invoke-direct {v4, v1, v2, v3, v0}, Lcr;-><init>(Landroid/app/Activity;Landroidx/fragment/app/y;Lzzi;Lxsf;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lc5n;

    .line 168
    .line 169
    const/4 v1, 0x7

    .line 170
    invoke-direct {v0, v1, p1, v4, p2}, Lc5n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lap5;

    .line 174
    .line 175
    const p1, -0x6e061caf

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x1

    .line 179
    invoke-direct {v8, v0, p1, p2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/16 v10, 0x18

    .line 184
    .line 185
    invoke-direct/range {v5 .. v10}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_2
    check-cast p1, Lpfk;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lpfk;->g:Lefk;

    .line 195
    .line 196
    iget-object v0, v0, Lefk;->a:Lxsf;

    .line 197
    .line 198
    new-instance v1, La7b;

    .line 199
    .line 200
    const/16 v2, 0x16

    .line 201
    .line 202
    invoke-direct {v1, v2, p2}, La7b;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Ld83;

    .line 206
    .line 207
    iget-object v4, v0, Lxsf;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, v0, Lxsf;->b:Ljava/lang/String;

    .line 210
    .line 211
    new-instance p2, Lofj;

    .line 212
    .line 213
    const/4 v0, 0x5

    .line 214
    invoke-direct {p2, v0, p1, v1}, Lofj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Lap5;

    .line 218
    .line 219
    const v0, -0x40a859fe

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-direct {v6, p2, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/16 v8, 0x18

    .line 228
    .line 229
    invoke-direct/range {v3 .. v8}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p1, Lpfk;->d:Lizd;

    .line 233
    .line 234
    iget-object p2, p2, Lizd;->c:Lqgr;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljzd;

    .line 240
    .line 241
    invoke-direct {v0, v3, p2}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 242
    .line 243
    .line 244
    new-instance p2, Ldbi;

    .line 245
    .line 246
    const/16 v1, 0xc

    .line 247
    .line 248
    invoke-direct {p2, v1, p1}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 p1, 0xd

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-static {v0, v1, p2, p1}, Lptg;->W(Lbtf;Lkotlin/jvm/functions/Function1;Ldbi;I)Lwsj;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_3
    check-cast p1, Ll2k;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, p1, Ll2k;->a:Lh2k;

    .line 265
    .line 266
    iget-object v0, v0, Lh2k;->a:Lxsf;

    .line 267
    .line 268
    iget-object v1, v0, Lxsf;->b:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, v0, Lxsf;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v3, "createBlockUi: type="

    .line 273
    .line 274
    const-string v4, " id="

    .line 275
    .line 276
    invoke-static {v3, v1, v4, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v2, 0x3

    .line 281
    const-string v3, "Skeleton:OverviewBlock"

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Ld83;

    .line 288
    .line 289
    iget-object v6, v0, Lxsf;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v7, v0, Lxsf;->b:Ljava/lang/String;

    .line 292
    .line 293
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v0, Ltc1;

    .line 299
    .line 300
    const/4 v1, 0x4

    .line 301
    invoke-direct {v0, p2, v1}, Ltc1;-><init>(Landroid/content/Context;I)V

    .line 302
    .line 303
    .line 304
    new-instance p2, Lofj;

    .line 305
    .line 306
    invoke-direct {p2, v1, p1, v0}, Lofj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Lap5;

    .line 310
    .line 311
    const p1, 0x18d43c85

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-direct {v8, p2, p1, v0}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 316
    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    const/16 v10, 0x18

    .line 320
    .line 321
    invoke-direct/range {v5 .. v10}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 322
    .line 323
    .line 324
    return-object v5

    .line 325
    :pswitch_4
    check-cast p1, Lscj;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v0, p1, Lscj;->d:Lpcj;

    .line 331
    .line 332
    iget-object v0, v0, Lpcj;->a:Lxsf;

    .line 333
    .line 334
    iget-object v1, v0, Lxsf;->b:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v2, v0, Lxsf;->a:Ljava/lang/String;

    .line 337
    .line 338
    const-string v3, "createBlockUi: type="

    .line 339
    .line 340
    const-string v4, " id="

    .line 341
    .line 342
    invoke-static {v3, v1, v4, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const/4 v2, 0x3

    .line 347
    const-string v3, "Skeleton:NonMusicBannerBlock"

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v1, Ltc1;

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-direct {v1, p2, v2, v3}, Ltc1;-><init>(Landroid/content/Context;IZ)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Ld83;

    .line 365
    .line 366
    iget-object v5, v0, Lxsf;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v6, v0, Lxsf;->b:Ljava/lang/String;

    .line 369
    .line 370
    new-instance p2, Lz2g;

    .line 371
    .line 372
    const/16 v0, 0x1a

    .line 373
    .line 374
    invoke-direct {p2, v0, p1, v1}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v7, Lap5;

    .line 378
    .line 379
    const v0, 0x15f289c4

    .line 380
    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    invoke-direct {v7, p2, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 384
    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    const/16 v9, 0x18

    .line 388
    .line 389
    invoke-direct/range {v4 .. v9}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p1, Lscj;->i:Lqgr;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance p2, Ljzd;

    .line 398
    .line 399
    invoke-direct {p2, v4, p1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 400
    .line 401
    .line 402
    return-object p2

    .line 403
    :pswitch_5
    check-cast p1, Lb1f;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v0, p1, Lb1f;->e:Lq0f;

    .line 409
    .line 410
    iget-object v1, v0, Lq0f;->a:Lxsf;

    .line 411
    .line 412
    iget-object v2, v1, Lxsf;->b:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v3, v1, Lxsf;->a:Ljava/lang/String;

    .line 415
    .line 416
    const-string v4, "createBlockUi: type="

    .line 417
    .line 418
    const-string v5, " id="

    .line 419
    .line 420
    invoke-static {v4, v2, v5, v3}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/4 v3, 0x3

    .line 425
    const-string v4, "Skeleton:ItemListBlock"

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Ld83;

    .line 432
    .line 433
    iget-object v7, v1, Lxsf;->a:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v8, v1, Lxsf;->b:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v2, p2, Lbqq;->b:Llo5;

    .line 438
    .line 439
    iget-object v3, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 440
    .line 441
    iget-object p2, p2, Lbqq;->d:Lzzi;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v4, Lcr;

    .line 453
    .line 454
    invoke-direct {v4, v2, v3, p2, v1}, Lcr;-><init>(Landroid/app/Activity;Landroidx/fragment/app/y;Lzzi;Lxsf;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Ly58;

    .line 458
    .line 459
    const/16 v2, 0x13

    .line 460
    .line 461
    invoke-direct {v1, v2, p1, v4, p2}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Lap5;

    .line 465
    .line 466
    const p2, -0x70dc249b

    .line 467
    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-direct {v9, v1, p2, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 471
    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    const/16 v11, 0x18

    .line 475
    .line 476
    invoke-direct/range {v6 .. v11}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 477
    .line 478
    .line 479
    iget-object v7, v0, Lq0f;->c:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v8, v0, Lq0f;->d:Ljava/lang/String;

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    const/16 v12, 0x3c

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-static/range {v6 .. v12}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    iget-object p1, p1, Lb1f;->d:Lizd;

    .line 492
    .line 493
    iget-object p1, p1, Lizd;->c:Lqgr;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance v0, Ljzd;

    .line 499
    .line 500
    invoke-direct {v0, p2, p1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_6
    check-cast p1, Lk8c;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v0, p1, Lk8c;->e:Li8c;

    .line 510
    .line 511
    iget-object v1, v0, Li8c;->a:Lxsf;

    .line 512
    .line 513
    iget-object v2, v1, Lxsf;->b:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v3, v1, Lxsf;->a:Ljava/lang/String;

    .line 516
    .line 517
    const-string v4, "createBlockUi: type="

    .line 518
    .line 519
    const-string v5, " id="

    .line 520
    .line 521
    invoke-static {v4, v2, v5, v3}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/4 v3, 0x3

    .line 526
    const-string v4, "Skeleton:FeaturedBlock"

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    new-instance v6, Ld83;

    .line 533
    .line 534
    iget-object v7, v1, Lxsf;->a:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v8, v1, Lxsf;->b:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v1, Lxoe;

    .line 539
    .line 540
    iget-object v2, p2, Lbqq;->b:Llo5;

    .line 541
    .line 542
    iget-object p2, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v2, v1, Lxoe;->a:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object p2, v1, Lxoe;->b:Ljava/lang/Object;

    .line 556
    .line 557
    new-instance p2, Lx2b;

    .line 558
    .line 559
    const/16 v2, 0x8

    .line 560
    .line 561
    invoke-direct {p2, v2, p1, v1}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance v9, Lap5;

    .line 565
    .line 566
    const p1, -0x5c79dd46

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x1

    .line 570
    invoke-direct {v9, p2, p1, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 571
    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    const/16 v11, 0x18

    .line 575
    .line 576
    invoke-direct/range {v6 .. v11}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 577
    .line 578
    .line 579
    iget-object v7, v0, Li8c;->c:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v8, v0, Li8c;->d:Ljava/lang/String;

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    const/16 v12, 0x3c

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    invoke-static/range {v6 .. v12}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    return-object p1

    .line 592
    :pswitch_7
    check-cast p1, Lzua;

    .line 593
    .line 594
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget-object v0, p1, Lzua;->f:Lmua;

    .line 598
    .line 599
    iget-object v1, v0, Lmua;->a:Lxsf;

    .line 600
    .line 601
    new-instance v2, Lfha;

    .line 602
    .line 603
    const/4 v3, 0x1

    .line 604
    invoke-direct {v2, v3, p2}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    new-instance v4, Ld83;

    .line 608
    .line 609
    iget-object v5, v1, Lxsf;->a:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v6, v1, Lxsf;->b:Ljava/lang/String;

    .line 612
    .line 613
    new-instance p2, Llx5;

    .line 614
    .line 615
    const/16 v1, 0x16

    .line 616
    .line 617
    invoke-direct {p2, v1, p1, v2}, Llx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v7, Lap5;

    .line 621
    .line 622
    const v1, 0x6a840204

    .line 623
    .line 624
    .line 625
    const/4 v2, 0x1

    .line 626
    invoke-direct {v7, p2, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 627
    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    const/16 v9, 0x18

    .line 631
    .line 632
    invoke-direct/range {v4 .. v9}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 633
    .line 634
    .line 635
    iget-object v5, v0, Lmua;->d:Ljava/lang/String;

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    const/16 v10, 0x3e

    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    const/4 v7, 0x0

    .line 642
    invoke-static/range {v4 .. v10}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    iget-object p1, p1, Lzua;->d:Lizd;

    .line 647
    .line 648
    iget-object p1, p1, Lizd;->c:Lqgr;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    new-instance v0, Ljzd;

    .line 654
    .line 655
    invoke-direct {v0, p2, p1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_8
    check-cast p1, Lvm2;

    .line 660
    .line 661
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v0, p1, Lvm2;->f:Lnm2;

    .line 665
    .line 666
    iget-object v0, v0, Lnm2;->a:Lxsf;

    .line 667
    .line 668
    iget-object v1, v0, Lxsf;->b:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v2, v0, Lxsf;->a:Ljava/lang/String;

    .line 671
    .line 672
    const-string v3, "createBlockUi: type="

    .line 673
    .line 674
    const-string v4, " id="

    .line 675
    .line 676
    invoke-static {v3, v1, v4, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    const/4 v2, 0x3

    .line 681
    const-string v3, "Skeleton:BannerBlock"

    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    new-instance v1, Le0q;

    .line 688
    .line 689
    const/16 v2, 0xa

    .line 690
    .line 691
    invoke-direct {v1, v2, p2}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    new-instance v3, Ld83;

    .line 695
    .line 696
    iget-object v4, v0, Lxsf;->a:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v5, v0, Lxsf;->b:Ljava/lang/String;

    .line 699
    .line 700
    new-instance p2, Lr32;

    .line 701
    .line 702
    const/4 v0, 0x2

    .line 703
    invoke-direct {p2, v0, p1, v1}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    new-instance v6, Lap5;

    .line 707
    .line 708
    const v0, 0x6ef3abb8

    .line 709
    .line 710
    .line 711
    const/4 v1, 0x1

    .line 712
    invoke-direct {v6, p2, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 713
    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    const/16 v8, 0x18

    .line 717
    .line 718
    invoke-direct/range {v3 .. v8}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 719
    .line 720
    .line 721
    iget-object p1, p1, Lvm2;->h:Lqgr;

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance p2, Ljzd;

    .line 727
    .line 728
    invoke-direct {p2, v3, p1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 729
    .line 730
    .line 731
    return-object p2

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lp73;)Lcqq;
    .locals 5

    .line 1
    iget v0, p0, Lpm2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll5s;

    .line 7
    .line 8
    iget-object p1, p1, Lp73;->a:Losf;

    .line 9
    .line 10
    check-cast p1, Lf5s;

    .line 11
    .line 12
    sget-object v1, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v2, Lk5s;

    .line 15
    .line 16
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lk5s;

    .line 30
    .line 31
    new-instance v2, Lwlo;

    .line 32
    .line 33
    iget-object v3, p0, Lpm2;->b:Lupq;

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Lwlo;-><init>(Lf5s;Lupq;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v1, v2}, Ll5s;-><init>(Lf5s;Lk5s;Lwlo;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p1, Lp73;->a:Losf;

    .line 43
    .line 44
    check-cast v0, Lo7r;

    .line 45
    .line 46
    iget-object v0, v0, Lo7r;->a:Lxsf;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "createViewModel: block="

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x3

    .line 63
    const-string v2, "Skeleton:SpecialBlock"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, La8r;

    .line 70
    .line 71
    new-instance v1, Ln53;

    .line 72
    .line 73
    iget-object v2, p0, Lpm2;->b:Lupq;

    .line 74
    .line 75
    invoke-direct {v1, p1, v2}, Ln53;-><init>(Lp73;Lupq;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p1, v1}, La8r;-><init>(Lp73;Ln53;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget-object v0, p1, Lp73;->a:Losf;

    .line 83
    .line 84
    check-cast v0, Lq0f;

    .line 85
    .line 86
    iget-object v1, v0, Lq0f;->a:Lxsf;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "createViewModel: block="

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x3

    .line 103
    const-string v3, "Skeleton:SearchHistoryBlock"

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lc5p;

    .line 110
    .line 111
    new-instance v2, Ln53;

    .line 112
    .line 113
    iget-object v3, p0, Lpm2;->b:Lupq;

    .line 114
    .line 115
    invoke-direct {v2, p1, v3}, Ln53;-><init>(Lp73;Lupq;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v0, v2}, Lc5p;-><init>(Lq0f;Ln53;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_2
    new-instance v0, Lpfk;

    .line 123
    .line 124
    new-instance v1, Ln53;

    .line 125
    .line 126
    iget-object v2, p0, Lpm2;->b:Lupq;

    .line 127
    .line 128
    invoke-direct {v1, p1, v2}, Ln53;-><init>(Lp73;Lupq;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, p1, v1}, Lpfk;-><init>(Lp73;Ln53;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_3
    iget-object v0, p1, Lp73;->a:Losf;

    .line 136
    .line 137
    check-cast v0, Lh2k;

    .line 138
    .line 139
    iget-object v1, v0, Lh2k;->a:Lxsf;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "createViewModel: block="

    .line 144
    .line 145
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x3

    .line 156
    const-string v3, "Skeleton:OverviewBlock"

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ll2k;

    .line 163
    .line 164
    new-instance v2, Ln53;

    .line 165
    .line 166
    iget-object v3, p0, Lpm2;->b:Lupq;

    .line 167
    .line 168
    invoke-direct {v2, p1, v3}, Ln53;-><init>(Lp73;Lupq;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v0, v2}, Ll2k;-><init>(Lh2k;Ln53;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_4
    iget-object v0, p1, Lp73;->a:Losf;

    .line 176
    .line 177
    check-cast v0, Lpcj;

    .line 178
    .line 179
    iget-object v1, v0, Lpcj;->a:Lxsf;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "createViewModel: block="

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x3

    .line 196
    const-string v3, "Skeleton:NonMusicBannerBlock"

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lscj;

    .line 203
    .line 204
    new-instance v2, Ln53;

    .line 205
    .line 206
    iget-object v3, p0, Lpm2;->b:Lupq;

    .line 207
    .line 208
    invoke-direct {v2, p1, v3}, Ln53;-><init>(Lp73;Lupq;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v0, v2}, Lscj;-><init>(Lpcj;Ln53;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_5
    iget-object v0, p1, Lp73;->a:Losf;

    .line 216
    .line 217
    check-cast v0, Lq0f;

    .line 218
    .line 219
    iget-object v1, v0, Lq0f;->a:Lxsf;

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v3, "createViewModel: block="

    .line 224
    .line 225
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v2, 0x3

    .line 236
    const-string v3, "Skeleton:ItemListBlock"

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lb1f;

    .line 243
    .line 244
    sget-object v2, Lo28;->b:Lo28;

    .line 245
    .line 246
    const-class v3, Lw0f;

    .line 247
    .line 248
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lw0f;

    .line 262
    .line 263
    new-instance v3, Ln53;

    .line 264
    .line 265
    iget-object v4, p0, Lpm2;->b:Lupq;

    .line 266
    .line 267
    invoke-direct {v3, p1, v4}, Ln53;-><init>(Lp73;Lupq;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v1, v0, v2, v3}, Lb1f;-><init>(Lq0f;Lw0f;Ln53;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_6
    iget-object v0, p1, Lp73;->a:Losf;

    .line 275
    .line 276
    check-cast v0, Li8c;

    .line 277
    .line 278
    iget-object v0, v0, Li8c;->a:Lxsf;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v2, "createViewModel: block="

    .line 283
    .line 284
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/4 v1, 0x3

    .line 295
    const-string v2, "Skeleton:FeaturedBlock"

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lk8c;

    .line 302
    .line 303
    new-instance v1, Ln53;

    .line 304
    .line 305
    iget-object v2, p0, Lpm2;->b:Lupq;

    .line 306
    .line 307
    invoke-direct {v1, p1, v2}, Ln53;-><init>(Lp73;Lupq;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, p1, v1}, Lk8c;-><init>(Lp73;Ln53;)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_7
    new-instance v0, Lzua;

    .line 315
    .line 316
    new-instance v1, Ln53;

    .line 317
    .line 318
    iget-object v2, p0, Lpm2;->b:Lupq;

    .line 319
    .line 320
    invoke-direct {v1, p1, v2}, Ln53;-><init>(Lp73;Lupq;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lrja;

    .line 324
    .line 325
    const/16 v3, 0x8

    .line 326
    .line 327
    invoke-direct {v2, v3, p0}, Lrja;-><init>(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-instance v3, Lela;

    .line 335
    .line 336
    invoke-direct {v3, p0, p1}, Lela;-><init>(Lpm2;Lp73;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-direct {v0, p1, v1, v2, v3}, Lzua;-><init>(Lp73;Ln53;Lc1s;Lc1s;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_8
    iget-object v0, p1, Lp73;->a:Losf;

    .line 348
    .line 349
    check-cast v0, Lnm2;

    .line 350
    .line 351
    iget-object v0, v0, Lnm2;->a:Lxsf;

    .line 352
    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v2, "createViewModel: block="

    .line 356
    .line 357
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const/4 v1, 0x3

    .line 368
    const-string v2, "Skeleton:BannerBlock"

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lvm2;

    .line 375
    .line 376
    new-instance v1, Ln53;

    .line 377
    .line 378
    iget-object v2, p0, Lpm2;->b:Lupq;

    .line 379
    .line 380
    invoke-direct {v1, p1, v2}, Ln53;-><init>(Lp73;Lupq;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, p1, v1}, Lvm2;-><init>(Lp73;Ln53;)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
