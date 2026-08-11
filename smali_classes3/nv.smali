.class public final synthetic Lnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lowf;

.field public final synthetic b:Lja2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lj00;

.field public final synthetic e:Lpbb;

.field public final synthetic f:Ljkj;

.field public final synthetic g:Lywd;

.field public final synthetic h:Llgr;

.field public final synthetic i:Lobb;

.field public final synthetic j:Lmwd;

.field public final synthetic k:Lnbb;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcri;

.field public final synthetic n:Llpe;


# direct methods
.method public synthetic constructor <init>(Lowf;Lja2;Lkotlin/jvm/functions/Function0;Lj00;Lpbb;Ljkj;Lywd;Lnsi;Lobb;Lmwd;Lnbb;Ljava/util/List;Lcri;Llpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv;->a:Lowf;

    iput-object p2, p0, Lnv;->b:Lja2;

    iput-object p3, p0, Lnv;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnv;->d:Lj00;

    iput-object p5, p0, Lnv;->e:Lpbb;

    iput-object p6, p0, Lnv;->f:Ljkj;

    iput-object p7, p0, Lnv;->g:Lywd;

    iput-object p8, p0, Lnv;->h:Llgr;

    iput-object p9, p0, Lnv;->i:Lobb;

    iput-object p10, p0, Lnv;->j:Lmwd;

    iput-object p11, p0, Lnv;->k:Lnbb;

    iput-object p12, p0, Lnv;->l:Ljava/util/List;

    iput-object p13, p0, Lnv;->m:Lcri;

    iput-object p14, p0, Lnv;->n:Llpe;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v3, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v6

    .line 51
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    check-cast v1, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v1, v5, v3}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    sget-object v3, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v5, "lazy_column"

    .line 70
    .line 71
    invoke-static {v3, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const/16 v3, 0x10

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    const/4 v5, 0x7

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v8, v8, v8, v3, v5}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1}, Lbu4;->g(Llr5;)Ll3k;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v3, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1}, Lejp;->H(Llr5;)Lj3k;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v3, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    iget-object v5, v0, Lnv;->c:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move v8, v6

    .line 107
    iget-object v6, v0, Lnv;->d:Lj00;

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    or-int/2addr v3, v9

    .line 114
    move v9, v7

    .line 115
    iget-object v7, v0, Lnv;->e:Lpbb;

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    or-int/2addr v3, v10

    .line 122
    move v10, v8

    .line 123
    iget-object v8, v0, Lnv;->f:Ljkj;

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    or-int/2addr v3, v11

    .line 130
    move v11, v9

    .line 131
    iget-object v9, v0, Lnv;->g:Lywd;

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    or-int/2addr v3, v12

    .line 138
    iget-object v13, v0, Lnv;->h:Llgr;

    .line 139
    .line 140
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    or-int/2addr v3, v12

    .line 145
    move v12, v10

    .line 146
    iget-object v10, v0, Lnv;->i:Lobb;

    .line 147
    .line 148
    invoke-virtual {v1, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    or-int/2addr v3, v15

    .line 153
    move v15, v11

    .line 154
    iget-object v11, v0, Lnv;->j:Lmwd;

    .line 155
    .line 156
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    or-int v3, v3, v18

    .line 161
    .line 162
    move/from16 v18, v12

    .line 163
    .line 164
    iget-object v12, v0, Lnv;->k:Lnbb;

    .line 165
    .line 166
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    or-int v3, v3, v19

    .line 171
    .line 172
    move/from16 v19, v2

    .line 173
    .line 174
    iget-object v2, v0, Lnv;->l:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    or-int v3, v3, v20

    .line 181
    .line 182
    and-int/lit8 v15, v19, 0xe

    .line 183
    .line 184
    if-ne v15, v4, :cond_3

    .line 185
    .line 186
    const/16 v18, 0x1

    .line 187
    .line 188
    :cond_3
    or-int v3, v3, v18

    .line 189
    .line 190
    iget-object v15, v0, Lnv;->m:Lcri;

    .line 191
    .line 192
    invoke-virtual {v1, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    or-int/2addr v3, v4

    .line 197
    move v4, v3

    .line 198
    iget-object v3, v0, Lnv;->a:Lowf;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    or-int v4, v4, v18

    .line 205
    .line 206
    move/from16 v18, v4

    .line 207
    .line 208
    iget-object v4, v0, Lnv;->n:Llpe;

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    or-int v18, v18, v19

    .line 215
    .line 216
    move-object/from16 v24, v1

    .line 217
    .line 218
    invoke-virtual/range {v24 .. v24}, Lsr5;->K()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v18, :cond_5

    .line 223
    .line 224
    move-object/from16 v18, v2

    .line 225
    .line 226
    sget-object v2, Lkr5;->a:Luln;

    .line 227
    .line 228
    if-ne v1, v2, :cond_4

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    move-object/from16 v0, v24

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move-object/from16 v18, v2

    .line 235
    .line 236
    :goto_2
    new-instance v1, Lvu;

    .line 237
    .line 238
    move-object/from16 v2, v18

    .line 239
    .line 240
    move-object/from16 v0, v24

    .line 241
    .line 242
    invoke-direct/range {v1 .. v15}, Lvu;-><init>(Ljava/util/List;Lowf;Llpe;Lkotlin/jvm/functions/Function0;Lj00;Lpbb;Ljkj;Lywd;Lobb;Lmwd;Lnbb;Llgr;Landroidx/compose/foundation/layout/c;Lcri;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    move-object/from16 v23, v1

    .line 249
    .line 250
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const/16 v25, 0x6

    .line 253
    .line 254
    const/16 v26, 0x1b8

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    iget-object v2, v1, Lnv;->b:Lja2;

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    move-object/from16 v24, v0

    .line 269
    .line 270
    move-object/from16 v20, v2

    .line 271
    .line 272
    move-object/from16 v15, v16

    .line 273
    .line 274
    move-object/from16 v16, v3

    .line 275
    .line 276
    invoke-static/range {v15 .. v26}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    move-object/from16 v24, v1

    .line 281
    .line 282
    move-object v1, v0

    .line 283
    invoke-virtual/range {v24 .. v24}, Lsr5;->S()V

    .line 284
    .line 285
    .line 286
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method
