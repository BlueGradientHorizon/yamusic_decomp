.class public final Lutf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwhh;


# instance fields
.field public final a:Lwtf;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lwhh;

.field public final f:F

.field public final g:Z

.field public final h:Lnn6;

.field public final i:Lly7;

.field public final j:I

.field public final k:Lfkf;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lwzj;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Lwtf;IZFLwhh;FZLnn6;Lly7;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIILwzj;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lutf;->a:Lwtf;

    .line 5
    .line 6
    iput p2, p0, Lutf;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lutf;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lutf;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lutf;->e:Lwhh;

    .line 13
    .line 14
    iput p6, p0, Lutf;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lutf;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lutf;->h:Lnn6;

    .line 19
    .line 20
    iput-object p9, p0, Lutf;->i:Lly7;

    .line 21
    .line 22
    iput p10, p0, Lutf;->j:I

    .line 23
    .line 24
    check-cast p11, Lfkf;

    .line 25
    .line 26
    iput-object p11, p0, Lutf;->k:Lfkf;

    .line 27
    .line 28
    iput-object p12, p0, Lutf;->l:Ljava/util/List;

    .line 29
    .line 30
    iput p13, p0, Lutf;->m:I

    .line 31
    .line 32
    iput p14, p0, Lutf;->n:I

    .line 33
    .line 34
    iput p15, p0, Lutf;->o:I

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Lutf;->p:Lwzj;

    .line 39
    .line 40
    move/from16 p1, p17

    .line 41
    .line 42
    iput p1, p0, Lutf;->q:I

    .line 43
    .line 44
    move/from16 p1, p18

    .line 45
    .line 46
    iput p1, p0, Lutf;->r:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lutf;->e:Lwhh;

    .line 2
    .line 3
    invoke-interface {v0}, Lwhh;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lutf;->e:Lwhh;

    .line 2
    .line 3
    invoke-interface {v0}, Lwhh;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lutf;->e:Lwhh;

    .line 2
    .line 3
    invoke-interface {v0}, Lwhh;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lutf;->e:Lwhh;

    .line 2
    .line 3
    invoke-interface {v0}, Lwhh;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lutf;->e:Lwhh;

    .line 2
    .line 3
    invoke-interface {v0}, Lwhh;->e()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(IZ)Lutf;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lutf;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_8

    .line 8
    .line 9
    iget-object v2, v0, Lutf;->l:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_8

    .line 16
    .line 17
    iget-object v3, v0, Lutf;->a:Lwtf;

    .line 18
    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    iget v3, v3, Lwtf;->g:I

    .line 22
    .line 23
    iget v4, v0, Lutf;->b:I

    .line 24
    .line 25
    sub-int v7, v4, v1

    .line 26
    .line 27
    if-ltz v7, :cond_8

    .line 28
    .line 29
    if-ge v7, v3, :cond_8

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lvtf;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lvtf;

    .line 42
    .line 43
    iget-boolean v5, v3, Lvtf;->w:Z

    .line 44
    .line 45
    if-nez v5, :cond_8

    .line 46
    .line 47
    iget-boolean v5, v4, Lvtf;->w:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    iget v5, v0, Lutf;->n:I

    .line 54
    .line 55
    iget v6, v0, Lutf;->m:I

    .line 56
    .line 57
    iget-object v8, v0, Lutf;->p:Lwzj;

    .line 58
    .line 59
    if-gez v1, :cond_1

    .line 60
    .line 61
    invoke-static {v3, v8}, Lyd4;->H(Lvtf;Lwzj;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget v3, v3, Lvtf;->o:I

    .line 66
    .line 67
    add-int/2addr v9, v3

    .line 68
    sub-int/2addr v9, v6

    .line 69
    invoke-static {v4, v8}, Lyd4;->H(Lvtf;Lwzj;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v4, v4, Lvtf;->o:I

    .line 74
    .line 75
    add-int/2addr v3, v4

    .line 76
    sub-int/2addr v3, v5

    .line 77
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    neg-int v4, v1

    .line 82
    if-le v3, v4, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v3, v8}, Lyd4;->H(Lvtf;Lwzj;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-int/2addr v6, v3

    .line 90
    invoke-static {v4, v8}, Lyd4;->H(Lvtf;Lwzj;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v5, v3

    .line 95
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-le v3, v1, :cond_8

    .line 100
    .line 101
    :goto_0
    move-object v3, v2

    .line 102
    check-cast v3, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v5, 0x0

    .line 109
    :goto_1
    if-ge v5, v3, :cond_5

    .line 110
    .line 111
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lvtf;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-boolean v9, v6, Lvtf;->w:Z

    .line 121
    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    move v13, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_2
    iget-wide v9, v6, Lvtf;->t:J

    .line 127
    .line 128
    const/16 v11, 0x20

    .line 129
    .line 130
    shr-long v12, v9, v11

    .line 131
    .line 132
    long-to-int v12, v12

    .line 133
    const-wide v13, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v9, v13

    .line 139
    long-to-int v9, v9

    .line 140
    add-int/2addr v9, v1

    .line 141
    move v15, v5

    .line 142
    int-to-long v4, v12

    .line 143
    shl-long/2addr v4, v11

    .line 144
    move v12, v11

    .line 145
    int-to-long v10, v9

    .line 146
    and-long v9, v10, v13

    .line 147
    .line 148
    or-long/2addr v4, v9

    .line 149
    iput-wide v4, v6, Lvtf;->t:J

    .line 150
    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    iget-object v4, v6, Lvtf;->g:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_2
    if-ge v5, v4, :cond_4

    .line 161
    .line 162
    iget-object v9, v6, Lvtf;->j:Landroidx/compose/foundation/lazy/layout/b;

    .line 163
    .line 164
    iget-object v10, v6, Lvtf;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v9, v5, v10}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)Lvuf;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    iget-wide v10, v9, Lvuf;->l:J

    .line 173
    .line 174
    move-wide/from16 v17, v13

    .line 175
    .line 176
    move v14, v12

    .line 177
    shr-long v12, v10, v14

    .line 178
    .line 179
    long-to-int v12, v12

    .line 180
    and-long v10, v10, v17

    .line 181
    .line 182
    long-to-int v10, v10

    .line 183
    add-int/2addr v10, v1

    .line 184
    int-to-long v11, v12

    .line 185
    shl-long/2addr v11, v14

    .line 186
    move v13, v15

    .line 187
    int-to-long v14, v10

    .line 188
    and-long v14, v14, v17

    .line 189
    .line 190
    or-long v10, v11, v14

    .line 191
    .line 192
    iput-wide v10, v9, Lvuf;->l:J

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move-wide/from16 v17, v13

    .line 196
    .line 197
    move v13, v15

    .line 198
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    move v15, v13

    .line 201
    move-wide/from16 v13, v17

    .line 202
    .line 203
    const/16 v12, 0x20

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    move v13, v15

    .line 207
    :goto_4
    add-int/lit8 v5, v13, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    iget-boolean v2, v0, Lutf;->c:Z

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    if-lez v1, :cond_6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    const/4 v4, 0x0

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    :goto_5
    const/4 v4, 0x1

    .line 220
    :goto_6
    int-to-float v9, v1

    .line 221
    new-instance v5, Lutf;

    .line 222
    .line 223
    iget-object v6, v0, Lutf;->a:Lwtf;

    .line 224
    .line 225
    iget-object v10, v0, Lutf;->e:Lwhh;

    .line 226
    .line 227
    iget v11, v0, Lutf;->f:F

    .line 228
    .line 229
    iget-boolean v12, v0, Lutf;->g:Z

    .line 230
    .line 231
    iget-object v13, v0, Lutf;->h:Lnn6;

    .line 232
    .line 233
    iget-object v14, v0, Lutf;->i:Lly7;

    .line 234
    .line 235
    iget v15, v0, Lutf;->j:I

    .line 236
    .line 237
    iget-object v1, v0, Lutf;->k:Lfkf;

    .line 238
    .line 239
    iget-object v2, v0, Lutf;->l:Ljava/util/List;

    .line 240
    .line 241
    iget v3, v0, Lutf;->m:I

    .line 242
    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    iget v1, v0, Lutf;->n:I

    .line 246
    .line 247
    move/from16 v19, v1

    .line 248
    .line 249
    iget v1, v0, Lutf;->o:I

    .line 250
    .line 251
    move/from16 v20, v1

    .line 252
    .line 253
    iget v1, v0, Lutf;->q:I

    .line 254
    .line 255
    move/from16 v22, v1

    .line 256
    .line 257
    iget v1, v0, Lutf;->r:I

    .line 258
    .line 259
    move/from16 v23, v1

    .line 260
    .line 261
    move-object/from16 v17, v2

    .line 262
    .line 263
    move/from16 v18, v3

    .line 264
    .line 265
    move-object/from16 v21, v8

    .line 266
    .line 267
    move v8, v4

    .line 268
    invoke-direct/range {v5 .. v23}, Lutf;-><init>(Lwtf;IZFLwhh;FZLnn6;Lly7;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIILwzj;II)V

    .line 269
    .line 270
    .line 271
    return-object v5

    .line 272
    :cond_8
    :goto_7
    const/4 v1, 0x0

    .line 273
    return-object v1
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Lutf;->e:Lwhh;

    .line 2
    .line 3
    invoke-interface {v0}, Lwhh;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lwhh;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    return-wide v0
.end method
