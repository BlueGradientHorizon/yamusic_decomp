.class public final Lxiw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkuw;

.field public final c:Lfpw;

.field public final d:Luiw;

.field public final e:Lvow;

.field public final f:Lggw;

.field public final g:Lc1s;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DeviceStateProvider"

    .line 2
    .line 3
    const-string v1, "YnisonShared:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxiw;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkuw;Lfpw;Lqiw;Lvkw;Luiw;Lugw;Lvow;Lggw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxiw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxiw;->b:Lkuw;

    .line 7
    .line 8
    iput-object p3, p0, Lxiw;->c:Lfpw;

    .line 9
    .line 10
    iput-object p6, p0, Lxiw;->d:Luiw;

    .line 11
    .line 12
    iput-object p8, p0, Lxiw;->e:Lvow;

    .line 13
    .line 14
    iput-object p9, p0, Lxiw;->f:Lggw;

    .line 15
    .line 16
    new-instance p1, Lwiw;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Lwiw;-><init>(Lxiw;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lxiw;->g:Lc1s;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lxiw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p1, Lwiw;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lwiw;-><init>(Lxiw;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lxiw;->i:Lc1s;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/media/ynison/service/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lxiw;->d()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkx1;->a:Lfr4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-double v2, v2

    .line 16
    invoke-static {v0}, Lkx1;->b(Landroid/media/AudioManager;)Lhr4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v4, Lkx1;->a:Lfr4;

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v4}, Ll9g;->I(DLhr4;Lhr4;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lxiw;->d()Landroid/media/AudioManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkx1;->b(Landroid/media/AudioManager;)Lhr4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lir4;->l()Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-interface {v2}, Lir4;->g()Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    sub-double/2addr v3, v5

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    cmpg-double v2, v3, v5

    .line 60
    .line 61
    if-gtz v2, :cond_1

    .line 62
    .line 63
    :cond_0
    iget-object v2, p0, Lxiw;->f:Lggw;

    .line 64
    .line 65
    iget-object v2, v2, Lggw;->a:Livw;

    .line 66
    .line 67
    invoke-virtual {p0}, Lxiw;->d()Landroid/media/AudioManager;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {p0}, Lxiw;->d()Landroid/media/AudioManager;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Lkx1;->a(Landroid/media/AudioManager;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {p0}, Lxiw;->d()Landroid/media/AudioManager;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v9, Lngw;->a:[Lngw;

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "level"

    .line 109
    .line 110
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v8, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v10, "min"

    .line 120
    .line 121
    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v7, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v10, "max"

    .line 131
    .line 132
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v9, v8, v7}, [Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v7, "YNISON_ERROR_VOLUME_CONFIG"

    .line 144
    .line 145
    invoke-virtual {v2, v7, v1}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    sget-object v1, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    iget-object v1, p0, Lxiw;->i:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/yandex/media/ynison/service/c;

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move-wide v7, v5

    .line 166
    :goto_0
    iget-object v2, p0, Lxiw;->b:Lkuw;

    .line 167
    .line 168
    iget-object v9, v2, Lkuw;->a:Ln2q;

    .line 169
    .line 170
    invoke-virtual {v9}, Ln2q;->b()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-virtual {v2, v9, v10}, Lkuw;->a(J)Lcom/yandex/media/ynison/service/s0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {}, Lcom/yandex/media/ynison/service/d;->k()Ln28;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9, v7, v8}, Ln28;->h(D)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Li4d;->d()V

    .line 186
    .line 187
    .line 188
    iget-object v7, v9, Li4d;->b:Lq4d;

    .line 189
    .line 190
    check-cast v7, Lcom/yandex/media/ynison/service/d;

    .line 191
    .line 192
    invoke-static {v7, v2}, Lcom/yandex/media/ynison/service/d;->f(Lcom/yandex/media/ynison/service/d;Lcom/yandex/media/ynison/service/s0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Li4d;->b()Lq4d;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/yandex/media/ynison/service/d;

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    cmpg-double v0, v3, v5

    .line 205
    .line 206
    if-gez v0, :cond_3

    .line 207
    .line 208
    move-wide v3, v5

    .line 209
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    int-to-double v5, v7

    .line 217
    int-to-double v8, v7

    .line 218
    const/4 v0, 0x2

    .line 219
    int-to-double v10, v0

    .line 220
    mul-double/2addr v8, v10

    .line 221
    add-double/2addr v8, v5

    .line 222
    cmpg-double v0, v3, v8

    .line 223
    .line 224
    if-gtz v0, :cond_5

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    const v0, 0x7fffffff

    .line 228
    .line 229
    .line 230
    int-to-double v5, v0

    .line 231
    const/high16 v7, 0x40000000    # 2.0f

    .line 232
    .line 233
    int-to-double v7, v7

    .line 234
    mul-double/2addr v7, v10

    .line 235
    add-double/2addr v7, v5

    .line 236
    cmpl-double v5, v3, v7

    .line 237
    .line 238
    if-ltz v5, :cond_6

    .line 239
    .line 240
    const/4 v7, -0x1

    .line 241
    goto :goto_1

    .line 242
    :cond_6
    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    cmpg-double v5, v3, v5

    .line 248
    .line 249
    if-gtz v5, :cond_7

    .line 250
    .line 251
    double-to-int v7, v3

    .line 252
    sget-object v0, Lfht;->b:Leht;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_7
    int-to-double v5, v0

    .line 256
    sub-double/2addr v3, v5

    .line 257
    double-to-int v3, v3

    .line 258
    sget-object v4, Lfht;->b:Leht;

    .line 259
    .line 260
    add-int v7, v3, v0

    .line 261
    .line 262
    :cond_8
    :goto_1
    invoke-static {}, Lcom/yandex/media/ynison/service/b;->m()Lg18;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Li4d;->d()V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 270
    .line 271
    check-cast v3, Lcom/yandex/media/ynison/service/b;

    .line 272
    .line 273
    invoke-static {v3}, Lcom/yandex/media/ynison/service/b;->f(Lcom/yandex/media/ynison/service/b;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Li4d;->d()V

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 280
    .line 281
    check-cast v3, Lcom/yandex/media/ynison/service/b;

    .line 282
    .line 283
    invoke-static {v3}, Lcom/yandex/media/ynison/service/b;->g(Lcom/yandex/media/ynison/service/b;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Li4d;->d()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 290
    .line 291
    check-cast v3, Lcom/yandex/media/ynison/service/b;

    .line 292
    .line 293
    invoke-static {v3, v7}, Lcom/yandex/media/ynison/service/b;->h(Lcom/yandex/media/ynison/service/b;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/yandex/media/ynison/service/b;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/yandex/media/ynison/service/a;->o()Lu08;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Li4d;->d()V

    .line 310
    .line 311
    .line 312
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 313
    .line 314
    check-cast v4, Lcom/yandex/media/ynison/service/a;

    .line 315
    .line 316
    invoke-static {v4, v1}, Lcom/yandex/media/ynison/service/a;->g(Lcom/yandex/media/ynison/service/a;Lcom/yandex/media/ynison/service/c;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Li4d;->d()V

    .line 320
    .line 321
    .line 322
    iget-object v1, v3, Li4d;->b:Lq4d;

    .line 323
    .line 324
    check-cast v1, Lcom/yandex/media/ynison/service/a;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/yandex/media/ynison/service/a;->h(Lcom/yandex/media/ynison/service/a;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Li4d;->d()V

    .line 330
    .line 331
    .line 332
    iget-object v1, v3, Li4d;->b:Lq4d;

    .line 333
    .line 334
    check-cast v1, Lcom/yandex/media/ynison/service/a;

    .line 335
    .line 336
    invoke-static {v1, v2}, Lcom/yandex/media/ynison/service/a;->i(Lcom/yandex/media/ynison/service/a;Lcom/yandex/media/ynison/service/d;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Li4d;->d()V

    .line 340
    .line 341
    .line 342
    iget-object v1, v3, Li4d;->b:Lq4d;

    .line 343
    .line 344
    check-cast v1, Lcom/yandex/media/ynison/service/a;

    .line 345
    .line 346
    invoke-static {v1, v0}, Lcom/yandex/media/ynison/service/a;->f(Lcom/yandex/media/ynison/service/a;Lcom/yandex/media/ynison/service/b;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Li4d;->b()Lq4d;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcom/yandex/media/ynison/service/a;

    .line 354
    .line 355
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxiw;->d:Luiw;

    .line 2
    .line 3
    iget-object v0, v0, Luiw;->b:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()Lcom/yandex/media/ynison/service/w0;
    .locals 5

    .line 1
    sget-object v0, Lpgw;->a:Lpgw;

    .line 2
    .line 3
    const-string v0, "Yandex Music"

    .line 4
    .line 5
    invoke-static {v0}, Lfag;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "2026.07.5 #158.1gpr"

    .line 10
    .line 11
    invoke-static {v1}, Lfag;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/yandex/media/ynison/service/w0;->k()Lviw;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Li4d;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Li4d;->b:Lq4d;

    .line 23
    .line 24
    check-cast v3, Lcom/yandex/media/ynison/service/w0;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v3, v4}, Lcom/yandex/media/ynison/service/w0;->h(Lcom/yandex/media/ynison/service/w0;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Li4d;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Li4d;->b:Lq4d;

    .line 34
    .line 35
    check-cast v3, Lcom/yandex/media/ynison/service/w0;

    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/yandex/media/ynison/service/w0;->f(Lcom/yandex/media/ynison/service/w0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Li4d;->d()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Li4d;->b:Lq4d;

    .line 44
    .line 45
    check-cast v0, Lcom/yandex/media/ynison/service/w0;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yandex/media/ynison/service/w0;->g(Lcom/yandex/media/ynison/service/w0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Li4d;->b()Lq4d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yandex/media/ynison/service/w0;

    .line 55
    .line 56
    return-object v0
.end method

.method public final d()Landroid/media/AudioManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lxiw;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    return-object v0
.end method
