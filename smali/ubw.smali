.class public final Lubw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lx1j;

.field public final b:Ljyh;

.field public final c:Lgu7;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Landroid/os/Handler;

.field public final f:Lnls;

.field public g:Z

.field public h:Lhqm;

.field public i:Ltbw;

.field public j:[Luys;

.field public k:[Lbdh;

.field public l:[[Ljava/util/List;

.field public m:[[Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/trackselection/a;->y0:Landroidx/media3/exoplayer/trackselection/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyt7;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lyt7;-><init>(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, Ls3t;->C:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Lyt7;->J:Z

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/exoplayer/trackselection/a;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcqh;Ljyh;Lx1j;Lgu7;Ldl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcqh;->b:Luph;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lubw;->b:Ljyh;

    .line 10
    .line 11
    iput-object p4, p0, Lubw;->c:Lgu7;

    .line 12
    .line 13
    iput-object p3, p0, Lubw;->a:Lx1j;

    .line 14
    .line 15
    new-instance p1, Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lubw;->d:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    new-instance p1, Lsiu;

    .line 23
    .line 24
    const/4 p2, 0x7

    .line 25
    invoke-direct {p1, p2}, Lsiu;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p4, Lgu7;->a:Lw3t;

    .line 29
    .line 30
    iput-object p5, p4, Lgu7;->b:Ldl2;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lzxt;->q(Lgeg;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lubw;->e:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance p1, Lnls;

    .line 40
    .line 41
    invoke-direct {p1}, Lnls;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lubw;->f:Lnls;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lubw;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lubw;->c:Lgu7;

    .line 2
    .line 3
    iget-object v1, p0, Lubw;->i:Ltbw;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lubw;->i:Ltbw;

    .line 9
    .line 10
    iget-object v1, v1, Ltbw;->i:[Llrh;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lubw;->i:Ltbw;

    .line 16
    .line 17
    iget-object v1, v1, Ltbw;->h:Lols;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lubw;->i:Ltbw;

    .line 23
    .line 24
    iget-object v1, v1, Ltbw;->i:[Llrh;

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    iget-object v2, p0, Lubw;->a:Lx1j;

    .line 28
    .line 29
    iget-object v3, v2, Lx1j;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, [Ltt2;

    .line 32
    .line 33
    array-length v3, v3

    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v5, v4, [I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aput v3, v5, v6

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    aput v1, v5, v7

    .line 42
    .line 43
    const-class v8, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, [[Ljava/util/List;

    .line 50
    .line 51
    iput-object v5, p0, Lubw;->l:[[Ljava/util/List;

    .line 52
    .line 53
    new-array v4, v4, [I

    .line 54
    .line 55
    aput v3, v4, v6

    .line 56
    .line 57
    aput v1, v4, v7

    .line 58
    .line 59
    invoke-static {v8, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, [[Ljava/util/List;

    .line 64
    .line 65
    iput-object v4, p0, Lubw;->m:[[Ljava/util/List;

    .line 66
    .line 67
    move v4, v7

    .line 68
    :goto_0
    if-ge v4, v1, :cond_1

    .line 69
    .line 70
    move v5, v7

    .line 71
    :goto_1
    if-ge v5, v3, :cond_0

    .line 72
    .line 73
    iget-object v8, p0, Lubw;->l:[[Ljava/util/List;

    .line 74
    .line 75
    aget-object v8, v8, v4

    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    aput-object v9, v8, v5

    .line 83
    .line 84
    iget-object v8, p0, Lubw;->m:[[Ljava/util/List;

    .line 85
    .line 86
    aget-object v8, v8, v4

    .line 87
    .line 88
    iget-object v9, p0, Lubw;->l:[[Ljava/util/List;

    .line 89
    .line 90
    aget-object v9, v9, v4

    .line 91
    .line 92
    aget-object v9, v9, v5

    .line 93
    .line 94
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    aput-object v9, v8, v5

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-array v3, v1, [Luys;

    .line 107
    .line 108
    iput-object v3, p0, Lubw;->j:[Luys;

    .line 109
    .line 110
    new-array v3, v1, [Lbdh;

    .line 111
    .line 112
    iput-object v3, p0, Lubw;->k:[Lbdh;

    .line 113
    .line 114
    move v3, v7

    .line 115
    :goto_2
    if-ge v3, v1, :cond_a

    .line 116
    .line 117
    iget-object v4, p0, Lubw;->j:[Luys;

    .line 118
    .line 119
    iget-object v5, p0, Lubw;->i:Ltbw;

    .line 120
    .line 121
    iget-object v5, v5, Ltbw;->i:[Llrh;

    .line 122
    .line 123
    aget-object v5, v5, v3

    .line 124
    .line 125
    invoke-interface {v5}, Llrh;->m()Luys;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    aput-object v5, v4, v3

    .line 130
    .line 131
    iget-object v4, p0, Lubw;->d:Landroid/util/SparseIntArray;

    .line 132
    .line 133
    iget-object v5, v2, Lx1j;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, [Ltt2;

    .line 136
    .line 137
    array-length v8, v5

    .line 138
    new-array v8, v8, [Ltt2;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_3
    array-length v10, v5

    .line 142
    if-ge v9, v10, :cond_2

    .line 143
    .line 144
    aget-object v10, v5, v9

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    aput-object v10, v8, v9

    .line 150
    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    iget-object v5, p0, Lubw;->j:[Luys;

    .line 155
    .line 156
    aget-object v5, v5, v3

    .line 157
    .line 158
    new-instance v9, Lhyh;

    .line 159
    .line 160
    iget-object v10, p0, Lubw;->i:Ltbw;

    .line 161
    .line 162
    iget-object v10, v10, Ltbw;->h:Lols;

    .line 163
    .line 164
    invoke-virtual {v10, v3}, Lols;->l(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-direct {v9, v10}, Lhyh;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v10, p0, Lubw;->i:Ltbw;

    .line 172
    .line 173
    iget-object v10, v10, Ltbw;->h:Lols;

    .line 174
    .line 175
    invoke-virtual {v0, v8, v5, v9, v10}, Lgu7;->i([Ltt2;Luys;Lhyh;Lols;)Lz3t;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move v8, v7

    .line 180
    :goto_4
    iget v9, v5, Lz3t;->b:I

    .line 181
    .line 182
    if-ge v8, v9, :cond_9

    .line 183
    .line 184
    iget-object v9, v5, Lz3t;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, [Lfub;

    .line 187
    .line 188
    aget-object v9, v9, v8

    .line 189
    .line 190
    if-nez v9, :cond_3

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_3
    iget-object v10, p0, Lubw;->l:[[Ljava/util/List;

    .line 195
    .line 196
    aget-object v10, v10, v3

    .line 197
    .line 198
    aget-object v10, v10, v8

    .line 199
    .line 200
    move v11, v7

    .line 201
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-ge v11, v12, :cond_8

    .line 206
    .line 207
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lfub;

    .line 212
    .line 213
    invoke-interface {v12}, Lfub;->n()Ltys;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-interface {v9}, Lfub;->n()Ltys;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v13, v14}, Ltys;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_7

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 228
    .line 229
    .line 230
    move v13, v7

    .line 231
    :goto_6
    invoke-interface {v12}, Lfub;->length()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-ge v13, v14, :cond_4

    .line 236
    .line 237
    invoke-interface {v12, v13}, Lfub;->f(I)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-virtual {v4, v14, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_4
    move v13, v7

    .line 248
    :goto_7
    invoke-interface {v9}, Lfub;->length()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-ge v13, v14, :cond_5

    .line 253
    .line 254
    invoke-interface {v9, v13}, Lfub;->f(I)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v4, v14, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v13, v13, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_5
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    new-array v9, v9, [I

    .line 269
    .line 270
    move v13, v7

    .line 271
    :goto_8
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-ge v13, v14, :cond_6

    .line 276
    .line 277
    invoke-virtual {v4, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    aput v14, v9, v13

    .line 282
    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_6
    new-instance v13, Lohc;

    .line 287
    .line 288
    invoke-interface {v12}, Lfub;->n()Ltys;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-direct {v13, v7, v12, v9}, Lohc;-><init>(ILtys;[I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v10, v11, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    iget-object v4, v5, Lz3t;->f:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lbdh;

    .line 311
    .line 312
    iput-object v4, v0, Lgu7;->c:Lbdh;

    .line 313
    .line 314
    iget-object v5, p0, Lubw;->k:[Lbdh;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    aput-object v4, v5, v3

    .line 320
    .line 321
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_a
    iput-boolean v6, p0, Lubw;->g:Z

    .line 326
    .line 327
    iget-object v0, p0, Lubw;->e:Landroid/os/Handler;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v1, Lrjp;

    .line 333
    .line 334
    const/16 v2, 0x1a

    .line 335
    .line 336
    invoke-direct {v1, v2, p0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 340
    .line 341
    .line 342
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lubw;->b:Ljyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lubw;->g:Z

    .line 7
    .line 8
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lubw;->i:Ltbw;

    .line 12
    .line 13
    iget-object v0, v0, Ltbw;->h:Lols;

    .line 14
    .line 15
    invoke-virtual {v0}, Lols;->o()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lubw;->i:Ltbw;

    .line 22
    .line 23
    iget-object v0, v0, Ltbw;->h:Lols;

    .line 24
    .line 25
    iget-object v1, p0, Lubw;->f:Lnls;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v4, v1, v2, v3}, Lols;->m(ILnls;J)Lnls;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lnls;->d:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lubw;->i:Ltbw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Ltbw;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ltbw;->j:Z

    .line 12
    .line 13
    iget-object v0, v0, Ltbw;->g:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lubw;->c:Lgu7;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v1, Lzxt;->a:I

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lgu7;->h:Lbu7;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lbu7;->d()V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Lgu7;->a:Lw3t;

    .line 39
    .line 40
    iput-object v1, v0, Lgu7;->b:Ldl2;

    .line 41
    .line 42
    iget-object v0, p0, Lubw;->a:Lx1j;

    .line 43
    .line 44
    iget-object v0, v0, Lx1j;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [Ltt2;

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_1
    if-ge v3, v1, :cond_4

    .line 52
    .line 53
    aget-object v4, v0, v3

    .line 54
    .line 55
    iget v5, v4, Ltt2;->h:I

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v5, v2

    .line 62
    :goto_2
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ltt2;->x()V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    return-void
.end method
