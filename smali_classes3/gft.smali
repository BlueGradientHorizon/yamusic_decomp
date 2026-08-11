.class public final Lgft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lpx0;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lpx0;I)V
    .locals 1

    .line 1
    sget v0, Lift;->a:F

    .line 2
    .line 3
    sget-object v0, Lrx0;->a:Lj5i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgft;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p2, p0, Lgft;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p3, p0, Lgft;->c:Lpx0;

    .line 13
    .line 14
    iput p4, p0, Lgft;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    const-string v6, "Collection contains no element matching the predicate."

    .line 21
    .line 22
    if-ge v4, v2, :cond_c

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lqhh;

    .line 29
    .line 30
    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    sget-object v10, Lbss;->a:Lbss;

    .line 35
    .line 36
    if-ne v9, v10, :cond_b

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0xe

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    move-wide/from16 v11, p3

    .line 46
    .line 47
    invoke-static/range {v11 .. v17}, Lhb6;->b(JIIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-interface {v7, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    move v7, v3

    .line 60
    :goto_1
    if-ge v7, v4, :cond_a

    .line 61
    .line 62
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lqhh;

    .line 67
    .line 68
    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Lbss;->c:Lbss;

    .line 73
    .line 74
    if-ne v10, v11, :cond_9

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0xe

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    move-wide/from16 v11, p3

    .line 84
    .line 85
    invoke-static/range {v11 .. v17}, Lhb6;->b(JIIIII)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    invoke-interface {v9, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const v9, 0x7fffffff

    .line 98
    .line 99
    .line 100
    if-ne v4, v9, :cond_1

    .line 101
    .line 102
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :cond_0
    :goto_2
    move v14, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget v10, v2, Lgvk;->a:I

    .line 113
    .line 114
    sub-int/2addr v4, v10

    .line 115
    sget v10, Lift;->c:F

    .line 116
    .line 117
    invoke-interface {v8, v10}, Lly7;->L(F)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iget v11, v7, Lgvk;->a:I

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    sub-int/2addr v4, v10

    .line 128
    if-gez v4, :cond_0

    .line 129
    .line 130
    move v4, v3

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move v10, v3

    .line 137
    :goto_4
    if-ge v10, v4, :cond_8

    .line 138
    .line 139
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lqhh;

    .line 144
    .line 145
    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v13, Lbss;->b:Lbss;

    .line 150
    .line 151
    if-ne v12, v13, :cond_7

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0xc

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    move-object v1, v11

    .line 160
    move-wide/from16 v11, p3

    .line 161
    .line 162
    invoke-static/range {v11 .. v17}, Lhb6;->b(JIIIII)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-interface {v1, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v1, Lj40;->b:Lc4e;

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Lgvk;->Y(Lc4e;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/high16 v6, -0x80000000

    .line 177
    .line 178
    if-eq v5, v6, :cond_2

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lgvk;->Y(Lc4e;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move v11, v1

    .line 185
    goto :goto_5

    .line 186
    :cond_2
    move v11, v3

    .line 187
    :goto_5
    iget-object v1, v0, Lgft;->a:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_3

    .line 204
    .line 205
    move v1, v3

    .line 206
    goto :goto_6

    .line 207
    :cond_3
    invoke-static {v1}, Lpgh;->b(F)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :goto_6
    sget v5, Lift;->a:F

    .line 212
    .line 213
    invoke-interface {v8, v5}, Lly7;->L(F)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget v6, v4, Lgvk;->b:I

    .line 218
    .line 219
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-ne v5, v9, :cond_4

    .line 228
    .line 229
    move v3, v12

    .line 230
    goto :goto_7

    .line 231
    :cond_4
    add-int/2addr v1, v12

    .line 232
    if-gez v1, :cond_5

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_5
    move v3, v1

    .line 236
    :goto_7
    iget-object v1, v0, Lgft;->b:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    invoke-interface {v8, v3}, Lly7;->c0(I)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    new-instance v6, Lina;

    .line 245
    .line 246
    invoke-direct {v6, v5}, Lina;-><init>(F)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    sget-object v1, Lrx0;->a:Lj5i;

    .line 257
    .line 258
    new-instance v1, Lfft;

    .line 259
    .line 260
    iget-object v9, v0, Lgft;->c:Lpx0;

    .line 261
    .line 262
    iget v10, v0, Lgft;->d:I

    .line 263
    .line 264
    move-wide/from16 v5, p3

    .line 265
    .line 266
    invoke-direct/range {v1 .. v12}, Lfft;-><init>(Lgvk;ILgvk;JLgvk;Lxhh;Lpx0;III)V

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v13, v3, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    return-object v1

    .line 274
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_8
    invoke-static {v6}, Lhls;->h(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_a
    invoke-static {v6}, Lhls;->h(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_c
    invoke-static {v6}, Lhls;->h(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v5
.end method
