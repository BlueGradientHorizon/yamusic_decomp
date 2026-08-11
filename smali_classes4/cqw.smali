.class public final Lcqw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ln2q;

.field public final b:Lavw;

.field public final c:Lkuw;

.field public final d:Lsnw;

.field public final e:Lzew;

.field public final f:Lgow;

.field public final g:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PlayingStatusProvider"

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
    sput-object v0, Lcqw;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ln2q;Lavw;Lkuw;Lsnw;Lggw;Lzew;Lgow;Lmjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqw;->a:Ln2q;

    .line 5
    .line 6
    iput-object p2, p0, Lcqw;->b:Lavw;

    .line 7
    .line 8
    iput-object p3, p0, Lcqw;->c:Lkuw;

    .line 9
    .line 10
    iput-object p4, p0, Lcqw;->d:Lsnw;

    .line 11
    .line 12
    iput-object p6, p0, Lcqw;->e:Lzew;

    .line 13
    .line 14
    iput-object p7, p0, Lcqw;->f:Lgow;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcqw;->g:Lqgr;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcqw;Lntw;)Lw81;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcqw;->e:Lzew;

    .line 6
    .line 7
    iget-object v3, v2, Lzew;->c:Legw;

    .line 8
    .line 9
    iget-object v4, v3, Legw;->h:Lqgr;

    .line 10
    .line 11
    iget-object v3, v3, Legw;->a:Lvow;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v5, v1, Lmtw;

    .line 17
    .line 18
    const/16 v10, 0x19

    .line 19
    .line 20
    const/16 v11, 0x8

    .line 21
    .line 22
    const/16 v12, 0x17

    .line 23
    .line 24
    const/16 v13, 0x14

    .line 25
    .line 26
    const/16 v14, 0x15

    .line 27
    .line 28
    const/16 v15, 0x16

    .line 29
    .line 30
    const/16 v16, 0x3

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v8, 0x13

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/16 v18, 0x2

    .line 38
    .line 39
    const-string v7, "playing_status"

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lmtw;

    .line 45
    .line 46
    iget-object v5, v2, Lmtw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v19

    .line 52
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v19

    .line 56
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v19

    .line 63
    xor-int/lit8 v19, v19, 0x1

    .line 64
    .line 65
    invoke-virtual {v2}, Lmtw;->c()Lncq;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lncq;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v4, v7, v9, v2}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v7, Lefw;

    .line 85
    .line 86
    invoke-direct {v7, v4, v2, v6}, Lefw;-><init>(Lsm;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v3, Lvow;->a:Lsr7;

    .line 90
    .line 91
    iget-object v2, v2, Lsr7;->c:Llrl;

    .line 92
    .line 93
    iget-object v2, v2, Llrl;->i:Ll3q;

    .line 94
    .line 95
    new-instance v4, Ll7v;

    .line 96
    .line 97
    invoke-direct {v4, v2, v15}, Ll7v;-><init>(Lrkc;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v4, Ll7v;

    .line 105
    .line 106
    invoke-direct {v4, v2, v14}, Ll7v;-><init>(Lrkc;I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v3, Lvow;->a:Lsr7;

    .line 110
    .line 111
    iget-object v2, v2, Lsr7;->c:Llrl;

    .line 112
    .line 113
    iget-object v2, v2, Llrl;->i:Ll3q;

    .line 114
    .line 115
    new-instance v9, Ll7v;

    .line 116
    .line 117
    invoke-direct {v9, v2, v13}, Ll7v;-><init>(Lrkc;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v9, Ll7v;

    .line 125
    .line 126
    invoke-direct {v9, v2, v8}, Ll7v;-><init>(Lrkc;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/c0;->n()D

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    new-instance v2, Lv6q;

    .line 145
    .line 146
    double-to-float v5, v13

    .line 147
    invoke-direct {v2, v5}, Lv6q;-><init>(F)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v3, Lvow;->a:Lsr7;

    .line 151
    .line 152
    iget-object v3, v3, Lsr7;->c:Llrl;

    .line 153
    .line 154
    iget-object v3, v3, Llrl;->i:Ll3q;

    .line 155
    .line 156
    new-instance v5, Ll7v;

    .line 157
    .line 158
    invoke-direct {v5, v3, v12}, Ll7v;-><init>(Lrkc;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v5, Ly5v;

    .line 166
    .line 167
    invoke-direct {v5, v3, v2, v11}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lacl;

    .line 171
    .line 172
    invoke-direct {v2, v10, v5}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    new-array v3, v3, [Lrkc;

    .line 177
    .line 178
    aput-object v7, v3, v17

    .line 179
    .line 180
    aput-object v9, v3, v6

    .line 181
    .line 182
    aput-object v4, v3, v18

    .line 183
    .line 184
    aput-object v2, v3, v16

    .line 185
    .line 186
    invoke-static {v3}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_0
    instance-of v5, v1, Lktw;

    .line 193
    .line 194
    if-eqz v5, :cond_1

    .line 195
    .line 196
    move-object v5, v1

    .line 197
    check-cast v5, Lktw;

    .line 198
    .line 199
    iget-object v9, v5, Lktw;->b:Lycq;

    .line 200
    .line 201
    invoke-virtual {v9}, Lycq;->k()Ls7q;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-interface {v9}, Ls7q;->getId()Lncq;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v9}, Lncq;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    iget-object v2, v2, Lzew;->a:Ln2q;

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Lktw;->c(Ln2q;)Lbsw;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget-boolean v10, v10, Lbsw;->a:Z

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v4, v7, v10, v9}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v7, Lefw;

    .line 233
    .line 234
    invoke-direct {v7, v4, v9, v6}, Lefw;-><init>(Lsm;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v3, Lvow;->a:Lsr7;

    .line 238
    .line 239
    iget-object v4, v4, Lsr7;->c:Llrl;

    .line 240
    .line 241
    iget-object v4, v4, Llrl;->i:Ll3q;

    .line 242
    .line 243
    new-instance v9, Ll7v;

    .line 244
    .line 245
    invoke-direct {v9, v4, v15}, Ll7v;-><init>(Lrkc;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v9, Ll7v;

    .line 253
    .line 254
    invoke-direct {v9, v4, v14}, Ll7v;-><init>(Lrkc;I)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v3, Lvow;->a:Lsr7;

    .line 258
    .line 259
    iget-object v4, v4, Lsr7;->c:Llrl;

    .line 260
    .line 261
    iget-object v4, v4, Llrl;->i:Ll3q;

    .line 262
    .line 263
    new-instance v10, Ll7v;

    .line 264
    .line 265
    invoke-direct {v10, v4, v13}, Ll7v;-><init>(Lrkc;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-instance v10, Ll7v;

    .line 273
    .line 274
    invoke-direct {v10, v4, v8}, Ll7v;-><init>(Lrkc;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v2}, Lktw;->c(Ln2q;)Lbsw;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v2, v2, Lbsw;->d:Lv6q;

    .line 282
    .line 283
    iget-object v3, v3, Lvow;->a:Lsr7;

    .line 284
    .line 285
    iget-object v3, v3, Lsr7;->c:Llrl;

    .line 286
    .line 287
    iget-object v3, v3, Llrl;->i:Ll3q;

    .line 288
    .line 289
    new-instance v4, Ll7v;

    .line 290
    .line 291
    invoke-direct {v4, v3, v12}, Ll7v;-><init>(Lrkc;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    new-instance v4, Ly5v;

    .line 299
    .line 300
    invoke-direct {v4, v3, v2, v11}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lacl;

    .line 304
    .line 305
    const/16 v3, 0x19

    .line 306
    .line 307
    invoke-direct {v2, v3, v4}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    new-array v3, v3, [Lrkc;

    .line 312
    .line 313
    aput-object v7, v3, v17

    .line 314
    .line 315
    aput-object v10, v3, v6

    .line 316
    .line 317
    aput-object v9, v3, v18

    .line 318
    .line 319
    aput-object v2, v3, v16

    .line 320
    .line 321
    invoke-static {v3}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_0
    new-instance v3, Ly5v;

    .line 326
    .line 327
    invoke-direct {v3, v2, v0, v8}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lt21;

    .line 331
    .line 332
    const/16 v4, 0x1a

    .line 333
    .line 334
    invoke-direct {v2, v4, v3, v0, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, La7t;

    .line 338
    .line 339
    const/4 v1, 0x7

    .line 340
    move/from16 v4, v18

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-direct {v0, v4, v1, v3}, La7t;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Lzc7;

    .line 347
    .line 348
    const/16 v3, 0xd

    .line 349
    .line 350
    invoke-direct {v1, v3, v2, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lw81;

    .line 354
    .line 355
    const/16 v2, 0xa

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Lw81;-><init>(Lzc7;I)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_1
    const/4 v3, 0x0

    .line 362
    invoke-static {}, Lc6e;->r()V

    .line 363
    .line 364
    .line 365
    return-object v3
.end method
