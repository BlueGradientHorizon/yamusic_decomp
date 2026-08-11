.class public final synthetic Luz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz;


# direct methods
.method public synthetic constructor <init>(Lxz;I)V
    .locals 0

    .line 1
    iput p2, p0, Luz;->a:I

    iput-object p1, p0, Luz;->b:Lxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luz;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Luz;->b:Lxz;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Llr5;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit8 v4, v3, 0x3

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v4, v7, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    check-cast v2, Lsr5;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lkr5;->a:Luln;

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v14, v3

    .line 59
    check-cast v14, Lnn6;

    .line 60
    .line 61
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v3, v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lxz;->y()Lvxo;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v3, v1, Lxz;->m:Lidf;

    .line 72
    .line 73
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Le10;

    .line 79
    .line 80
    iget-object v3, v1, Lxz;->o:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v11, v3

    .line 87
    check-cast v11, Ldy;

    .line 88
    .line 89
    invoke-virtual {v1}, Lxz;->z()Lhy;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v3, v1, Lxz;->n:Lc1s;

    .line 98
    .line 99
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v15, v3

    .line 104
    check-cast v15, Lf00;

    .line 105
    .line 106
    iget-object v3, v1, Lxz;->l:Lc1s;

    .line 107
    .line 108
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lvy;

    .line 113
    .line 114
    iget-object v3, v3, Lvy;->b:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    check-cast v16, Lxnb;

    .line 123
    .line 124
    sget-object v3, Lo28;->b:Lo28;

    .line 125
    .line 126
    const-class v4, Loz;

    .line 127
    .line 128
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v8, v3, Lq28;->a:Lvec;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Loz;

    .line 142
    .line 143
    const-class v6, La3l;

    .line 144
    .line 145
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v8, v3, Lq28;->a:Lvec;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    check-cast v17, La3l;

    .line 161
    .line 162
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Loz;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object v4, v3

    .line 185
    check-cast v4, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v6, Lpt0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v3, v6, Lpt0;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v4, v6, Lpt0;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iget-boolean v3, v1, Lxz;->j:Z

    .line 207
    .line 208
    new-instance v8, Lfz;

    .line 209
    .line 210
    move/from16 v19, v3

    .line 211
    .line 212
    move-object/from16 v18, v6

    .line 213
    .line 214
    invoke-direct/range {v8 .. v19}, Lfz;-><init>(Lvxo;Le10;Ldy;Lzzi;Lhy;Lnn6;Lf00;Lxnb;La3l;Lpt0;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v3, v8

    .line 221
    :cond_2
    check-cast v3, Lfz;

    .line 222
    .line 223
    invoke-virtual {v1}, Lnob;->w()Lxnb;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/16 v6, 0x40

    .line 228
    .line 229
    invoke-static {v3, v4, v2, v6}, Lmgp;->b(Lfz;Lxnb;Llr5;I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Lxz;->m:Lidf;

    .line 233
    .line 234
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Le10;

    .line 239
    .line 240
    iget-object v1, v1, Le10;->C0:Lx2q;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-static {v1, v3, v2, v5, v7}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    invoke-virtual {v2}, Lsr5;->S()V

    .line 248
    .line 249
    .line 250
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_0
    iget-object v1, v0, Luz;->b:Lxz;

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    check-cast v2, Llr5;

    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    check-cast v3, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    and-int/lit8 v4, v3, 0x3

    .line 268
    .line 269
    const/4 v5, 0x2

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x1

    .line 272
    if-eq v4, v5, :cond_4

    .line 273
    .line 274
    move v4, v7

    .line 275
    goto :goto_2

    .line 276
    :cond_4
    move v4, v6

    .line 277
    :goto_2
    and-int/2addr v3, v7

    .line 278
    move-object v10, v2

    .line 279
    check-cast v10, Lsr5;

    .line 280
    .line 281
    invoke-virtual {v10, v3, v4}, Lsr5;->P(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    new-array v7, v6, [Lc2n;

    .line 288
    .line 289
    new-instance v2, Luz;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-direct {v2, v1, v3}, Luz;-><init>(Lxz;I)V

    .line 293
    .line 294
    .line 295
    const v1, -0x504b0529

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x2

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static/range {v7 .. v12}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    invoke-virtual {v10}, Lsr5;->S()V

    .line 310
    .line 311
    .line 312
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
