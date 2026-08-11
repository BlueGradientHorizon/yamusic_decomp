.class public final Ly59;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lr59;

.field public final synthetic s:Ljtn;

.field public final synthetic t:Lp89;

.field public final synthetic u:Landroid/text/method/KeyListener;

.field public final synthetic v:Ld1c;

.field public final synthetic w:Lz59;

.field public final synthetic x:Lz5;

.field public final synthetic y:Ligb;


# direct methods
.method public constructor <init>(Lr59;Ljtn;Lp89;Landroid/text/method/KeyListener;Ld1c;Lz59;Lz5;Ligb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly59;->r:Lr59;

    .line 2
    .line 3
    iput-object p2, p0, Ly59;->s:Ljtn;

    .line 4
    .line 5
    iput-object p3, p0, Ly59;->t:Lp89;

    .line 6
    .line 7
    iput-object p4, p0, Ly59;->u:Landroid/text/method/KeyListener;

    .line 8
    .line 9
    iput-object p5, p0, Ly59;->v:Ld1c;

    .line 10
    .line 11
    iput-object p6, p0, Ly59;->w:Lz59;

    .line 12
    .line 13
    iput-object p7, p0, Ly59;->x:Lz5;

    .line 14
    .line 15
    iput-object p8, p0, Ly59;->y:Ligb;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p1, p0, Ly59;->r:Lr59;

    .line 2
    .line 3
    iget-object p1, p1, Lr59;->H:Lb79;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lb79;->a()Lc79;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    instance-of v1, p1, Lf09;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Ly59;->u:Landroid/text/method/KeyListener;

    .line 18
    .line 19
    iget-object v4, p0, Ly59;->x:Lz5;

    .line 20
    .line 21
    iget-object v5, p0, Ly59;->t:Lp89;

    .line 22
    .line 23
    iget-object v6, p0, Ly59;->v:Ld1c;

    .line 24
    .line 25
    iget-object v7, p0, Ly59;->s:Ljtn;

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {v5, v3}, Lp89;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lf09;

    .line 33
    .line 34
    iget-object v1, p1, Lf09;->b:Ly0c;

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lf09;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    invoke-static {v3, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Le09;

    .line 72
    .line 73
    new-instance v9, Lps2;

    .line 74
    .line 75
    iget-object v10, v8, Le09;->a:Ly0c;

    .line 76
    .line 77
    invoke-virtual {v10, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-static {v10}, Lfor;->G(Ljava/lang/CharSequence;)C

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    iget-object v11, v8, Le09;->c:Ly0c;

    .line 88
    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v11, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v11, v0

    .line 99
    :goto_2
    iget-object v8, v8, Le09;->b:Ly0c;

    .line 100
    .line 101
    invoke-virtual {v8, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {v8}, Lfor;->H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const/4 v8, 0x0

    .line 119
    :goto_3
    invoke-direct {v9, v10, v8, v11}, Lps2;-><init>(CCLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object p1, p1, Lf09;->a:Ly0c;

    .line 127
    .line 128
    invoke-virtual {p1, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    new-instance v0, Los2;

    .line 139
    .line 140
    invoke-direct {v0, v1, v5, p1}, Los2;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v7, Ljtn;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lqs2;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2}, Lqs2;->n(Los2;Z)V

    .line 150
    .line 151
    .line 152
    :goto_4
    move-object v0, p1

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_4
    new-instance p1, Lzgc;

    .line 156
    .line 157
    new-instance v1, Lx59;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v1, v4, v2}, Lx59;-><init>(Lz5;I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v0, v1}, Lzgc;-><init>(Los2;Lx59;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    instance-of v1, p1, Lzv8;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    check-cast p1, Lzv8;

    .line 172
    .line 173
    iget-object p1, p1, Lzv8;->a:Ly0c;

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    invoke-virtual {p1, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move-object p1, v0

    .line 185
    :goto_5
    if-eqz p1, :cond_7

    .line 186
    .line 187
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v8, "Original locale tag \'"

    .line 206
    .line 207
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p1, "\' is not equals to final one \'"

    .line 214
    .line 215
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/16 p1, 0x27

    .line 222
    .line 223
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {v3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Ly59;->y:Ligb;

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Ligb;->e(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_8
    :goto_6
    const-string p1, "1234567890.,"

    .line 244
    .line 245
    invoke-static {p1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v5, p1}, Lp89;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v7, Ljtn;->a:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v2, p1

    .line 255
    check-cast v2, Lqs2;

    .line 256
    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast p1, Lbx6;

    .line 263
    .line 264
    invoke-virtual {p1}, Lqs2;->h()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {p1}, Lbx6;->p()Ljava/text/DecimalFormatSymbols;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    const/16 v5, 0x2e

    .line 277
    .line 278
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p1, v1}, Lbx6;->o(Ljava/text/NumberFormat;)V

    .line 290
    .line 291
    .line 292
    iput-object v1, p1, Lbx6;->h:Ljava/text/NumberFormat;

    .line 293
    .line 294
    invoke-virtual {p1}, Lbx6;->p()Ljava/text/DecimalFormatSymbols;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1, v0}, Lbx6;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    move-object v0, v2

    .line 313
    goto :goto_7

    .line 314
    :cond_9
    new-instance v0, Lbx6;

    .line 315
    .line 316
    new-instance p1, Lx59;

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    invoke-direct {p1, v4, v2}, Lx59;-><init>(Lz5;I)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1, p1}, Lbx6;-><init>(Ljava/util/Locale;Lx59;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    instance-of p1, p1, Lwe9;

    .line 327
    .line 328
    if-eqz p1, :cond_c

    .line 329
    .line 330
    const-string p1, "1234567890"

    .line 331
    .line 332
    invoke-static {p1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v5, p1}, Lp89;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, v7, Ljtn;->a:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v0, p1

    .line 342
    check-cast v0, Lqs2;

    .line 343
    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    sget-object p1, Lwpk;->b:Los2;

    .line 347
    .line 348
    invoke-virtual {v0, p1, v2}, Lqs2;->n(Los2;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    new-instance v0, Lzgc;

    .line 353
    .line 354
    new-instance p1, Lx59;

    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    invoke-direct {p1, v4, v1}, Lx59;-><init>(Lz5;I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, p1}, Lzgc;-><init>(Lx59;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_c
    invoke-virtual {v5, v3}, Lp89;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object p1, p0, Ly59;->w:Lz59;

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lz59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p1
.end method
