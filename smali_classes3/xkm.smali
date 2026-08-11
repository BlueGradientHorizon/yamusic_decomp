.class public final synthetic Lxkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzkm;

.field public final synthetic c:Lxlt;


# direct methods
.method public synthetic constructor <init>(Lzkm;Lxlt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxkm;->a:I

    iput-object p1, p0, Lxkm;->b:Lzkm;

    iput-object p2, p0, Lxkm;->c:Lxlt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxkm;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v14, v1

    .line 32
    check-cast v14, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v14, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    iget-object v1, v0, Lxkm;->b:Lzkm;

    .line 41
    .line 42
    iget-object v2, v1, Lzkm;->n:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v7, v2

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v1, Lzkm;->o:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v1, Lzkm;->m:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v14, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lkr5;->a:Luln;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    if-ne v3, v4, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v3, Lykm;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    invoke-direct {v3, v1, v2}, Lykm;-><init>(Lzkm;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v10, v3

    .line 93
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iget-object v2, v0, Lxkm;->c:Lxlt;

    .line 96
    .line 97
    invoke-virtual {v14, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    if-ne v5, v4, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v15, Ltol;

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0xb

    .line 114
    .line 115
    const/16 v16, 0x1

    .line 116
    .line 117
    const-class v18, Lxlt;

    .line 118
    .line 119
    const-string v19, "onItemClick"

    .line 120
    .line 121
    const-string v20, "onItemClick(Lru/yandex/music/data/universalentities/UniversalDomainEntity;)V"

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    invoke-direct/range {v15 .. v22}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v15

    .line 132
    :cond_4
    check-cast v5, Lraf;

    .line 133
    .line 134
    move-object v11, v5

    .line 135
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-virtual {v14, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    if-ne v5, v4, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v15, Ltol;

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0xc

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    const-class v18, Lxlt;

    .line 158
    .line 159
    const-string v19, "onItemLongClick"

    .line 160
    .line 161
    const-string v20, "onItemLongClick(Lru/yandex/music/data/universalentities/UniversalDomainEntity;)V"

    .line 162
    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    invoke-direct/range {v15 .. v22}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v5, v15

    .line 172
    :cond_6
    check-cast v5, Lraf;

    .line 173
    .line 174
    move-object v12, v5

    .line 175
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    iget-object v2, v1, Lzkm;->l:Lc1s;

    .line 178
    .line 179
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lzib;

    .line 184
    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    const v1, -0x43305dfc

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    :goto_1
    move-object v13, v1

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    const v3, -0x43305dfb

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v14, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    or-int/2addr v3, v5

    .line 214
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    if-ne v5, v4, :cond_9

    .line 221
    .line 222
    :cond_8
    new-instance v5, Lelk;

    .line 223
    .line 224
    const/16 v3, 0x15

    .line 225
    .line 226
    invoke-direct {v5, v3, v2, v1}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    move-object v1, v5

    .line 233
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_2
    const/4 v15, 0x0

    .line 240
    invoke-static/range {v7 .. v15}, Lusg;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    invoke-virtual {v14}, Lsr5;->S()V

    .line 245
    .line 246
    .line 247
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_0
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Llr5;

    .line 253
    .line 254
    move-object/from16 v2, p2

    .line 255
    .line 256
    check-cast v2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    and-int/lit8 v3, v2, 0x3

    .line 263
    .line 264
    const/4 v4, 0x2

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x1

    .line 267
    if-eq v3, v4, :cond_b

    .line 268
    .line 269
    move v3, v6

    .line 270
    goto :goto_4

    .line 271
    :cond_b
    move v3, v5

    .line 272
    :goto_4
    and-int/2addr v2, v6

    .line 273
    move-object v9, v1

    .line 274
    check-cast v9, Lsr5;

    .line 275
    .line 276
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    new-array v6, v5, [Lc2n;

    .line 283
    .line 284
    new-instance v1, Lxkm;

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    iget-object v3, v0, Lxkm;->b:Lzkm;

    .line 288
    .line 289
    iget-object v4, v0, Lxkm;->c:Lxlt;

    .line 290
    .line 291
    invoke-direct {v1, v3, v4, v2}, Lxkm;-><init>(Lzkm;Lxlt;I)V

    .line 292
    .line 293
    .line 294
    const v2, 0xc2c9f65

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x2

    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    invoke-virtual {v9}, Lsr5;->S()V

    .line 309
    .line 310
    .line 311
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
