.class public final Lvqd;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lwd2;


# direct methods
.method public synthetic constructor <init>(Lwd2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvqd;->r:I

    iput-object p1, p0, Lvqd;->s:Lwd2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvqd;->r:I

    .line 4
    .line 5
    iget-object v2, v0, Lvqd;->s:Lwd2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lwd2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr7e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lr7e;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltqd;

    .line 19
    .line 20
    iget v1, v1, Ltqd;->b:I

    .line 21
    .line 22
    iget-object v3, v2, Lwd2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Llbn;

    .line 25
    .line 26
    sget-object v4, Lmc5;->v0:Lmc5;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v4}, Lwd2;->m(ILlbn;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget v1, v2, Lwd2;->b:I

    .line 34
    .line 35
    iget-object v3, v2, Lwd2;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Llbn;

    .line 38
    .line 39
    sget-object v4, Lmc5;->u0:Lmc5;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3, v4}, Lwd2;->m(ILlbn;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    iget-object v1, v2, Lwd2;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lxqd;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    new-instance v1, Ltqd;

    .line 58
    .line 59
    sget-object v2, Lh6b;->a:Lh6b;

    .line 60
    .line 61
    invoke-direct {v1, v2, v4}, Ltqd;-><init>(Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_0
    iget v2, v2, Lwd2;->b:I

    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-array v5, v2, [I

    .line 78
    .line 79
    new-array v6, v2, [I

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    move v8, v4

    .line 86
    move v9, v8

    .line 87
    :goto_0
    if-ge v9, v7, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const/16 v12, 0x8

    .line 98
    .line 99
    if-eq v11, v12, :cond_6

    .line 100
    .line 101
    invoke-static {v6}, Lyz0;->N([I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    :goto_1
    move-object v12, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move v11, v4

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    invoke-static {v6, v11}, Lyz0;->F([II)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    add-int/2addr v8, v11

    .line 120
    invoke-static {v4, v2}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget v14, v13, Lkotlin/ranges/a;->a:I

    .line 125
    .line 126
    iget v13, v13, Lkotlin/ranges/a;->b:I

    .line 127
    .line 128
    if-gt v14, v13, :cond_2

    .line 129
    .line 130
    :goto_3
    aget v15, v6, v14

    .line 131
    .line 132
    sub-int/2addr v15, v11

    .line 133
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    aput v15, v6, v14

    .line 138
    .line 139
    if-eq v14, v13, :cond_2

    .line 140
    .line 141
    add-int/lit8 v14, v14, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    sget v11, Ld2a;->b:I

    .line 145
    .line 146
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast v11, La99;

    .line 154
    .line 155
    invoke-virtual {v11}, La99;->a()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    sub-int v13, v2, v10

    .line 160
    .line 161
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v11}, La99;->c()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    move v11, v8

    .line 170
    new-instance v8, Lsqd;

    .line 171
    .line 172
    invoke-direct/range {v8 .. v13}, Lsqd;-><init>(IIIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int v8, v10, v12

    .line 179
    .line 180
    :goto_4
    if-ge v10, v8, :cond_5

    .line 181
    .line 182
    aget v12, v6, v10

    .line 183
    .line 184
    if-lez v12, :cond_4

    .line 185
    .line 186
    aget v12, v5, v10

    .line 187
    .line 188
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Lsqd;

    .line 193
    .line 194
    iget v14, v12, Lsqd;->b:I

    .line 195
    .line 196
    iget v15, v12, Lsqd;->d:I

    .line 197
    .line 198
    add-int/2addr v15, v14

    .line 199
    :goto_5
    if-ge v14, v15, :cond_3

    .line 200
    .line 201
    aget v16, v6, v14

    .line 202
    .line 203
    aput v4, v6, v14

    .line 204
    .line 205
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_3
    iget v14, v12, Lsqd;->c:I

    .line 209
    .line 210
    sub-int v14, v11, v14

    .line 211
    .line 212
    iput v14, v12, Lsqd;->e:I

    .line 213
    .line 214
    :cond_4
    aput v9, v5, v10

    .line 215
    .line 216
    aput v13, v6, v10

    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move v8, v11

    .line 222
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_7
    const/4 v1, 0x1

    .line 227
    if-nez v2, :cond_8

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_8
    aget v4, v6, v4

    .line 232
    .line 233
    if-ge v4, v1, :cond_9

    .line 234
    .line 235
    move v4, v1

    .line 236
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sub-int/2addr v2, v1

    .line 241
    if-gt v1, v2, :cond_c

    .line 242
    .line 243
    move v5, v1

    .line 244
    :goto_6
    aget v7, v6, v5

    .line 245
    .line 246
    if-ge v7, v1, :cond_a

    .line 247
    .line 248
    move v7, v1

    .line 249
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-gez v8, :cond_b

    .line 258
    .line 259
    move-object v4, v7

    .line 260
    :cond_b
    if-eq v5, v2, :cond_c

    .line 261
    .line 262
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move-object v2, v4

    .line 266
    :goto_7
    if-eqz v2, :cond_d

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    :cond_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lsqd;

    .line 277
    .line 278
    iget v2, v2, Lsqd;->c:I

    .line 279
    .line 280
    add-int/2addr v2, v1

    .line 281
    new-instance v1, Ltqd;

    .line 282
    .line 283
    invoke-direct {v1, v3, v2}, Ltqd;-><init>(Ljava/util/List;I)V

    .line 284
    .line 285
    .line 286
    :goto_8
    return-object v1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
