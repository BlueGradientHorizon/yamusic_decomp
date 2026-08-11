.class public final synthetic Lctq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Letq;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lowf;

.field public final synthetic e:Lxm;

.field public final synthetic f:Ll3k;


# direct methods
.method public synthetic constructor <init>(Letq;Ljava/util/List;Lowf;Lxm;Ll3k;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lctq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctq;->b:Letq;

    iput-object p2, p0, Lctq;->c:Ljava/util/List;

    iput-object p3, p0, Lctq;->d:Lowf;

    iput-object p4, p0, Lctq;->e:Lxm;

    iput-object p5, p0, Lctq;->f:Ll3k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lowf;Lxm;Ll3k;Letq;I)V
    .locals 0

    .line 2
    iput p6, p0, Lctq;->a:I

    iput-object p1, p0, Lctq;->c:Ljava/util/List;

    iput-object p2, p0, Lctq;->d:Lowf;

    iput-object p3, p0, Lctq;->e:Lxm;

    iput-object p4, p0, Lctq;->f:Ll3k;

    iput-object p5, p0, Lctq;->b:Letq;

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
    iget v1, v0, Lctq;->a:I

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
    iget-object v3, v0, Lctq;->b:Letq;

    .line 67
    .line 68
    iget-object v4, v3, Letq;->a:Lbqq;

    .line 69
    .line 70
    iget-object v3, v3, Letq;->b:Lltq;

    .line 71
    .line 72
    new-instance v5, Lwsf;

    .line 73
    .line 74
    invoke-direct {v5, v2, v4, v3}, Lwsf;-><init>(Lnn6;Lbqq;Lltq;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v5

    .line 81
    :cond_2
    move-object v5, v4

    .line 82
    check-cast v5, Lvsf;

    .line 83
    .line 84
    sget-object v2, Lkfi;->a:Lkfi;

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "skeleton_screen_list"

    .line 93
    .line 94
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v2, v0, Lctq;->e:Lxm;

    .line 99
    .line 100
    iget-object v3, v0, Lctq;->f:Ll3k;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0xdd8

    .line 109
    .line 110
    iget-object v4, v0, Lctq;->c:Ljava/util/List;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    iget-object v9, v0, Lctq;->d:Lowf;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v17, 0x1b0

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-static/range {v4 .. v19}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object/from16 v16, v1

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Llr5;

    .line 140
    .line 141
    move-object/from16 v2, p2

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    and-int/lit8 v3, v2, 0x3

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    const/4 v5, 0x1

    .line 153
    if-eq v3, v4, :cond_4

    .line 154
    .line 155
    move v3, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v3, 0x0

    .line 158
    :goto_2
    and-int/2addr v2, v5

    .line 159
    check-cast v1, Lsr5;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    new-instance v6, Lctq;

    .line 168
    .line 169
    const/4 v12, 0x3

    .line 170
    iget-object v7, v0, Lctq;->c:Ljava/util/List;

    .line 171
    .line 172
    iget-object v8, v0, Lctq;->d:Lowf;

    .line 173
    .line 174
    iget-object v9, v0, Lctq;->e:Lxm;

    .line 175
    .line 176
    iget-object v10, v0, Lctq;->f:Ll3k;

    .line 177
    .line 178
    iget-object v11, v0, Lctq;->b:Letq;

    .line 179
    .line 180
    invoke-direct/range {v6 .. v12}, Lctq;-><init>(Ljava/util/List;Lowf;Lxm;Ll3k;Letq;I)V

    .line 181
    .line 182
    .line 183
    const v2, -0x511d156f

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v6, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v3, 0x30

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_1
    move-object/from16 v7, p1

    .line 204
    .line 205
    check-cast v7, Llr5;

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-static {v1}, Lydg;->W(I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    iget-object v2, v0, Lctq;->b:Letq;

    .line 220
    .line 221
    iget-object v3, v0, Lctq;->c:Ljava/util/List;

    .line 222
    .line 223
    iget-object v4, v0, Lctq;->d:Lowf;

    .line 224
    .line 225
    iget-object v5, v0, Lctq;->e:Lxm;

    .line 226
    .line 227
    iget-object v6, v0, Lctq;->f:Ll3k;

    .line 228
    .line 229
    invoke-static/range {v2 .. v8}, Lp2h;->l(Letq;Ljava/util/List;Lowf;Lxm;Ll3k;Llr5;I)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_2
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Llr5;

    .line 238
    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    and-int/lit8 v3, v2, 0x3

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    const/4 v5, 0x1

    .line 251
    if-eq v3, v4, :cond_6

    .line 252
    .line 253
    move v3, v5

    .line 254
    goto :goto_4

    .line 255
    :cond_6
    const/4 v3, 0x0

    .line 256
    :goto_4
    and-int/2addr v2, v5

    .line 257
    move-object v8, v1

    .line 258
    check-cast v8, Lsr5;

    .line 259
    .line 260
    invoke-virtual {v8, v2, v3}, Lsr5;->P(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    invoke-static {v8}, Lbu4;->f(Llr5;)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    new-instance v9, Lctq;

    .line 271
    .line 272
    const/4 v15, 0x2

    .line 273
    iget-object v10, v0, Lctq;->c:Ljava/util/List;

    .line 274
    .line 275
    iget-object v11, v0, Lctq;->d:Lowf;

    .line 276
    .line 277
    iget-object v12, v0, Lctq;->e:Lxm;

    .line 278
    .line 279
    iget-object v13, v0, Lctq;->f:Ll3k;

    .line 280
    .line 281
    iget-object v14, v0, Lctq;->b:Letq;

    .line 282
    .line 283
    invoke-direct/range {v9 .. v15}, Lctq;-><init>(Ljava/util/List;Lowf;Lxm;Ll3k;Letq;I)V

    .line 284
    .line 285
    .line 286
    const v1, 0x222f45fa

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v9, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const/16 v9, 0xc00

    .line 294
    .line 295
    const/4 v10, 0x6

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static/range {v4 .. v10}, Lcuv;->a(FFFLap5;Llr5;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    invoke-virtual {v8}, Lsr5;->S()V

    .line 303
    .line 304
    .line 305
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
