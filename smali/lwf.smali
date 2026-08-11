.class public final Llwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfvf;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Le03;

.field public final e:Lf03;

.field public final f:Liqf;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Landroidx/compose/foundation/lazy/layout/b;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public final x:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLe03;Lf03;Liqf;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llwf;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llwf;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Llwf;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Llwf;->d:Le03;

    .line 11
    .line 12
    iput-object p5, p0, Llwf;->e:Lf03;

    .line 13
    .line 14
    iput-object p6, p0, Llwf;->f:Liqf;

    .line 15
    .line 16
    iput-boolean p7, p0, Llwf;->g:Z

    .line 17
    .line 18
    iput p8, p0, Llwf;->h:I

    .line 19
    .line 20
    iput p9, p0, Llwf;->i:I

    .line 21
    .line 22
    iput p10, p0, Llwf;->j:I

    .line 23
    .line 24
    iput-wide p11, p0, Llwf;->k:J

    .line 25
    .line 26
    move-object/from16 p1, p13

    .line 27
    .line 28
    iput-object p1, p0, Llwf;->l:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Llwf;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Llwf;->n:Landroidx/compose/foundation/lazy/layout/b;

    .line 37
    .line 38
    move-wide/from16 p3, p16

    .line 39
    .line 40
    iput-wide p3, p0, Llwf;->o:J

    .line 41
    .line 42
    const/high16 p1, -0x80000000

    .line 43
    .line 44
    iput p1, p0, Llwf;->u:I

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p3, 0x0

    .line 54
    move p4, p3

    .line 55
    move p5, p4

    .line 56
    move p6, p5

    .line 57
    :goto_0
    if-ge p4, p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lgvk;

    .line 64
    .line 65
    iget-boolean v1, p0, Llwf;->c:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget v2, v0, Lgvk;->b:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget v2, v0, Lgvk;->a:I

    .line 73
    .line 74
    :goto_1
    add-int/2addr p5, v2

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget v0, v0, Lgvk;->b:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget v0, v0, Lgvk;->a:I

    .line 81
    .line 82
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p6

    .line 86
    add-int/lit8 p4, p4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iput p5, p0, Llwf;->q:I

    .line 90
    .line 91
    iget p1, p0, Llwf;->j:I

    .line 92
    .line 93
    add-int/2addr p5, p1

    .line 94
    if-gez p5, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move p3, p5

    .line 98
    :goto_3
    iput p3, p0, Llwf;->r:I

    .line 99
    .line 100
    iput p6, p0, Llwf;->s:I

    .line 101
    .line 102
    iget-object p1, p0, Llwf;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    mul-int/lit8 p1, p1, 0x2

    .line 109
    .line 110
    new-array p1, p1, [I

    .line 111
    .line 112
    iput-object p1, p0, Llwf;->x:[I

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Llwf;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p1, v0

    .line 11
    :goto_0
    long-to-int p1, p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long/2addr p1, v0

    .line 16
    goto :goto_0
.end method

.method public final b(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Llwf;->m(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Llwf;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llwf;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llwf;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Llwf;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llwf;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llwf;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llwf;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgvk;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgvk;->n()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llwf;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j(I)J
    .locals 6

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Llwf;->x:[I

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    int-to-long v0, v1

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public final k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Lfvk;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Llwf;->u:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lcoe;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Llwf;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_13

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lgvk;

    .line 31
    .line 32
    iget v6, v0, Llwf;->v:I

    .line 33
    .line 34
    iget-boolean v7, v0, Llwf;->c:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget v8, v5, Lgvk;->b:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v8, v5, Lgvk;->a:I

    .line 42
    .line 43
    :goto_2
    sub-int/2addr v6, v8

    .line 44
    iget v8, v0, Llwf;->w:I

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Llwf;->j(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v11, v0, Llwf;->n:Landroidx/compose/foundation/lazy/layout/b;

    .line 51
    .line 52
    iget-object v12, v0, Llwf;->l:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v11, v4, v12}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)Lvuf;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eqz v11, :cond_7

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iput-wide v9, v11, Lvuf;->r:J

    .line 64
    .line 65
    move-object v15, v2

    .line 66
    move/from16 v16, v3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget-wide v13, v11, Lvuf;->r:J

    .line 70
    .line 71
    move-object v15, v2

    .line 72
    move/from16 v16, v3

    .line 73
    .line 74
    sget-wide v2, Lvuf;->s:J

    .line 75
    .line 76
    invoke-static {v13, v14, v2, v3}, Lere;->b(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-wide v9, v11, Lvuf;->r:J

    .line 83
    .line 84
    :cond_3
    iget-object v2, v11, Lvuf;->q:Lt9k;

    .line 85
    .line 86
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lere;

    .line 91
    .line 92
    iget-wide v2, v2, Lere;->a:J

    .line 93
    .line 94
    invoke-static {v9, v10, v2, v3}, Lere;->d(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v0, v9, v10}, Llwf;->a(J)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-gt v13, v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Llwf;->a(J)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-le v13, v6, :cond_5

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0, v9, v10}, Llwf;->a(J)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-lt v6, v8, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Llwf;->a(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-lt v6, v8, :cond_6

    .line 121
    .line 122
    :cond_5
    iget-object v6, v11, Lvuf;->h:Lt9k;

    .line 123
    .line 124
    invoke-virtual {v6}, Lt9k;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    iget-object v6, v11, Lvuf;->a:Lnn6;

    .line 137
    .line 138
    new-instance v8, Ltuf;

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-direct {v8, v11, v12, v9}, Ltuf;-><init>(Lvuf;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x3

    .line 145
    invoke-static {v6, v12, v12, v8, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 146
    .line 147
    .line 148
    :cond_6
    move-wide v9, v2

    .line 149
    :goto_3
    iget-object v12, v11, Lvuf;->n:Ldqd;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object v15, v2

    .line 153
    move/from16 v16, v3

    .line 154
    .line 155
    :goto_4
    iget-boolean v2, v0, Llwf;->g:Z

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    iget v2, v0, Llwf;->u:I

    .line 160
    .line 161
    const-wide v13, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    move v6, v4

    .line 169
    const/16 v8, 0x20

    .line 170
    .line 171
    shr-long v3, v9, v8

    .line 172
    .line 173
    long-to-int v3, v3

    .line 174
    and-long/2addr v9, v13

    .line 175
    long-to-int v4, v9

    .line 176
    sub-int/2addr v2, v4

    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    iget v4, v5, Lgvk;->b:I

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    iget v4, v5, Lgvk;->a:I

    .line 183
    .line 184
    :goto_5
    sub-int/2addr v2, v4

    .line 185
    int-to-long v3, v3

    .line 186
    shl-long/2addr v3, v8

    .line 187
    int-to-long v8, v2

    .line 188
    and-long/2addr v8, v13

    .line 189
    or-long v2, v3, v8

    .line 190
    .line 191
    :goto_6
    move-wide v9, v2

    .line 192
    goto :goto_8

    .line 193
    :cond_9
    move v6, v4

    .line 194
    const/16 v8, 0x20

    .line 195
    .line 196
    shr-long v3, v9, v8

    .line 197
    .line 198
    long-to-int v3, v3

    .line 199
    sub-int/2addr v2, v3

    .line 200
    if-eqz v7, :cond_a

    .line 201
    .line 202
    iget v3, v5, Lgvk;->b:I

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    iget v3, v5, Lgvk;->a:I

    .line 206
    .line 207
    :goto_7
    sub-int/2addr v2, v3

    .line 208
    and-long v3, v9, v13

    .line 209
    .line 210
    long-to-int v3, v3

    .line 211
    int-to-long v9, v2

    .line 212
    shl-long v8, v9, v8

    .line 213
    .line 214
    int-to-long v2, v3

    .line 215
    and-long/2addr v2, v13

    .line 216
    or-long/2addr v2, v8

    .line 217
    goto :goto_6

    .line 218
    :cond_b
    move v6, v4

    .line 219
    :goto_8
    iget-wide v2, v0, Llwf;->k:J

    .line 220
    .line 221
    invoke-static {v9, v10, v2, v3}, Lere;->d(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    if-nez p2, :cond_d

    .line 226
    .line 227
    if-nez v11, :cond_c

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    iput-wide v2, v11, Lvuf;->m:J

    .line 231
    .line 232
    :cond_d
    :goto_9
    if-eqz v7, :cond_f

    .line 233
    .line 234
    if-eqz v12, :cond_e

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v5}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 240
    .line 241
    .line 242
    iget-wide v7, v5, Lgvk;->e:J

    .line 243
    .line 244
    invoke-static {v2, v3, v7, v8}, Lere;->d(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v5, v2, v3, v4, v12}, Lgvk;->p0(JFLdqd;)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_e
    invoke-static {v1, v5, v2, v3}, Lfvk;->m(Lfvk;Lgvk;J)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_f
    if-eqz v12, :cond_12

    .line 258
    .line 259
    invoke-virtual {v1}, Lfvk;->b()Liqf;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v7, Liqf;->a:Liqf;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    if-eq v4, v7, :cond_11

    .line 267
    .line 268
    invoke-virtual {v1}, Lfvk;->c()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_10

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_10
    invoke-virtual {v1}, Lfvk;->c()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iget v7, v5, Lgvk;->a:I

    .line 280
    .line 281
    sub-int/2addr v4, v7

    .line 282
    const/16 v7, 0x20

    .line 283
    .line 284
    shr-long v9, v2, v7

    .line 285
    .line 286
    long-to-int v9, v9

    .line 287
    sub-int/2addr v4, v9

    .line 288
    const-wide v9, 0xffffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v2, v9

    .line 294
    long-to-int v2, v2

    .line 295
    int-to-long v3, v4

    .line 296
    shl-long/2addr v3, v7

    .line 297
    int-to-long v13, v2

    .line 298
    and-long/2addr v9, v13

    .line 299
    or-long v2, v3, v9

    .line 300
    .line 301
    invoke-static {v1, v5}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 302
    .line 303
    .line 304
    iget-wide v9, v5, Lgvk;->e:J

    .line 305
    .line 306
    invoke-static {v2, v3, v9, v10}, Lere;->d(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    invoke-virtual {v5, v2, v3, v8, v12}, Lgvk;->p0(JFLdqd;)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_11
    :goto_a
    invoke-static {v1, v5}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 315
    .line 316
    .line 317
    iget-wide v9, v5, Lgvk;->e:J

    .line 318
    .line 319
    invoke-static {v2, v3, v9, v10}, Lere;->d(JJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    invoke-virtual {v5, v2, v3, v8, v12}, Lgvk;->p0(JFLdqd;)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_12
    invoke-static {v1, v5, v2, v3}, Lfvk;->k(Lfvk;Lgvk;J)V

    .line 328
    .line 329
    .line 330
    :goto_b
    add-int/lit8 v4, v6, 0x1

    .line 331
    .line 332
    move-object v2, v15

    .line 333
    move/from16 v3, v16

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_13
    return-void
.end method

.method public final m(III)V
    .locals 10

    .line 1
    iput p1, p0, Llwf;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, Llwf;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Llwf;->u:I

    .line 11
    .line 12
    iget-object v1, p0, Llwf;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lgvk;

    .line 29
    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iget-object v6, p0, Llwf;->x:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Llwf;->d:Le03;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v4, Lgvk;->a:I

    .line 41
    .line 42
    iget-object v9, p0, Llwf;->f:Liqf;

    .line 43
    .line 44
    invoke-virtual {v7, v8, p2, v9}, Le03;->a(IILiqf;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aput v7, v6, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    aput p1, v6, v5

    .line 53
    .line 54
    iget v4, v4, Lgvk;->b:I

    .line 55
    .line 56
    :goto_2
    add-int/2addr p1, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 59
    .line 60
    invoke-static {p1}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lxk7;->g()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    aput p1, v6, v5

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    iget-object v7, p0, Llwf;->e:Lf03;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget v8, v4, Lgvk;->b:I

    .line 76
    .line 77
    invoke-virtual {v7, v8, p3}, Lf03;->a(II)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    aput v7, v6, v5

    .line 82
    .line 83
    iget v4, v4, Lgvk;->a:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p1, "null verticalAlignment when isVertical == false"

    .line 90
    .line 91
    invoke-static {p1}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lxk7;->g()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget p1, p0, Llwf;->h:I

    .line 99
    .line 100
    neg-int p1, p1

    .line 101
    iput p1, p0, Llwf;->v:I

    .line 102
    .line 103
    iget p1, p0, Llwf;->u:I

    .line 104
    .line 105
    iget p2, p0, Llwf;->i:I

    .line 106
    .line 107
    add-int/2addr p1, p2

    .line 108
    iput p1, p0, Llwf;->w:I

    .line 109
    .line 110
    return-void
.end method
