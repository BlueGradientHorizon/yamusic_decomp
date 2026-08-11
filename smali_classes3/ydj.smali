.class public final synthetic Lydj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwdj;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lowf;

.field public final synthetic e:Lxm;

.field public final synthetic f:Ll3k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lowf;Lxm;Ll3k;Lwdj;I)V
    .locals 0

    .line 2
    iput p6, p0, Lydj;->a:I

    iput-object p1, p0, Lydj;->c:Ljava/util/List;

    iput-object p2, p0, Lydj;->d:Lowf;

    iput-object p3, p0, Lydj;->e:Lxm;

    iput-object p4, p0, Lydj;->f:Ll3k;

    iput-object p5, p0, Lydj;->b:Lwdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwdj;Ljava/util/List;Lowf;Lxm;Ll3k;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lydj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydj;->b:Lwdj;

    iput-object p2, p0, Lydj;->c:Ljava/util/List;

    iput-object p3, p0, Lydj;->d:Lowf;

    iput-object p4, p0, Lydj;->e:Lxm;

    iput-object p5, p0, Lydj;->f:Ll3k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lydj;->a:I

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
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    check-cast v1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lkr5;->a:Luln;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v2, Lnn6;

    .line 56
    .line 57
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ne v4, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lydj;->b:Lwdj;

    .line 67
    .line 68
    iget-object v4, v3, Lwdj;->a:Lbqq;

    .line 69
    .line 70
    iget-object v3, v3, Lwdj;->b:Lltq;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v5, Lwsf;

    .line 76
    .line 77
    invoke-direct {v5, v2, v4, v3}, Lwsf;-><init>(Lnn6;Lbqq;Lltq;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v5

    .line 84
    :cond_2
    move-object v5, v4

    .line 85
    check-cast v5, Lvsf;

    .line 86
    .line 87
    sget-object v2, Lkfi;->a:Lkfi;

    .line 88
    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v2, v0, Lydj;->e:Lxm;

    .line 96
    .line 97
    iget-object v3, v0, Lydj;->f:Ll3k;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0xdd8

    .line 106
    .line 107
    iget-object v4, v0, Lydj;->c:Ljava/util/List;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    iget-object v9, v0, Lydj;->d:Lowf;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v17, 0x1b0

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    invoke-static/range {v4 .. v19}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object/from16 v16, v1

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Llr5;

    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    and-int/lit8 v3, v2, 0x3

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    const/4 v5, 0x1

    .line 150
    if-eq v3, v4, :cond_4

    .line 151
    .line 152
    move v3, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const/4 v3, 0x0

    .line 155
    :goto_2
    and-int/2addr v2, v5

    .line 156
    check-cast v1, Lsr5;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    new-instance v6, Lydj;

    .line 165
    .line 166
    const/4 v12, 0x3

    .line 167
    iget-object v7, v0, Lydj;->c:Ljava/util/List;

    .line 168
    .line 169
    iget-object v8, v0, Lydj;->d:Lowf;

    .line 170
    .line 171
    iget-object v9, v0, Lydj;->e:Lxm;

    .line 172
    .line 173
    iget-object v10, v0, Lydj;->f:Ll3k;

    .line 174
    .line 175
    iget-object v11, v0, Lydj;->b:Lwdj;

    .line 176
    .line 177
    invoke-direct/range {v6 .. v12}, Lydj;-><init>(Ljava/util/List;Lowf;Lxm;Ll3k;Lwdj;I)V

    .line 178
    .line 179
    .line 180
    const v2, -0x1eb18259

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v6, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v3, 0x30

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_1
    move-object/from16 v7, p1

    .line 201
    .line 202
    check-cast v7, Llr5;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-static {v1}, Lydg;->W(I)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iget-object v2, v0, Lydj;->b:Lwdj;

    .line 217
    .line 218
    iget-object v3, v0, Lydj;->c:Ljava/util/List;

    .line 219
    .line 220
    iget-object v4, v0, Lydj;->d:Lowf;

    .line 221
    .line 222
    iget-object v5, v0, Lydj;->e:Lxm;

    .line 223
    .line 224
    iget-object v6, v0, Lydj;->f:Ll3k;

    .line 225
    .line 226
    invoke-static/range {v2 .. v8}, Lz3h;->f(Lwdj;Ljava/util/List;Lowf;Lxm;Ll3k;Llr5;I)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_2
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Llr5;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-int/lit8 v3, v2, 0x3

    .line 245
    .line 246
    const/4 v4, 0x2

    .line 247
    const/4 v5, 0x1

    .line 248
    if-eq v3, v4, :cond_6

    .line 249
    .line 250
    move v3, v5

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    const/4 v3, 0x0

    .line 253
    :goto_4
    and-int/2addr v2, v5

    .line 254
    move-object v8, v1

    .line 255
    check-cast v8, Lsr5;

    .line 256
    .line 257
    invoke-virtual {v8, v2, v3}, Lsr5;->P(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    invoke-static {v8}, Lbu4;->f(Llr5;)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    new-instance v9, Lydj;

    .line 268
    .line 269
    const/4 v15, 0x2

    .line 270
    iget-object v10, v0, Lydj;->c:Ljava/util/List;

    .line 271
    .line 272
    iget-object v11, v0, Lydj;->d:Lowf;

    .line 273
    .line 274
    iget-object v12, v0, Lydj;->e:Lxm;

    .line 275
    .line 276
    iget-object v13, v0, Lydj;->f:Ll3k;

    .line 277
    .line 278
    iget-object v14, v0, Lydj;->b:Lwdj;

    .line 279
    .line 280
    invoke-direct/range {v9 .. v15}, Lydj;-><init>(Ljava/util/List;Lowf;Lxm;Ll3k;Lwdj;I)V

    .line 281
    .line 282
    .line 283
    const v1, 0x62ef5c1e

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v9, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/16 v9, 0xc00

    .line 291
    .line 292
    const/4 v10, 0x6

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-static/range {v4 .. v10}, Lcuv;->a(FFFLap5;Llr5;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    invoke-virtual {v8}, Lsr5;->S()V

    .line 300
    .line 301
    .line 302
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
