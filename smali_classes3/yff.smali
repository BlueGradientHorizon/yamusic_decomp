.class public final synthetic Lyff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwff;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lowf;

.field public final synthetic e:Lxm;

.field public final synthetic f:Ll3k;


# direct methods
.method public synthetic constructor <init>(Lwff;Ljava/util/List;Lowf;Lxm;Ll3k;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lyff;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff;->b:Lwff;

    iput-object p2, p0, Lyff;->c:Ljava/util/List;

    iput-object p3, p0, Lyff;->d:Lowf;

    iput-object p4, p0, Lyff;->e:Lxm;

    iput-object p5, p0, Lyff;->f:Ll3k;

    return-void
.end method

.method public synthetic constructor <init>(Lxm;Ll3k;Ljava/util/List;Lowf;Lwff;I)V
    .locals 0

    .line 2
    iput p6, p0, Lyff;->a:I

    iput-object p1, p0, Lyff;->e:Lxm;

    iput-object p2, p0, Lyff;->f:Ll3k;

    iput-object p3, p0, Lyff;->c:Ljava/util/List;

    iput-object p4, p0, Lyff;->d:Lowf;

    iput-object p5, p0, Lyff;->b:Lwff;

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
    iget v1, v0, Lyff;->a:I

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
    iget-object v4, v0, Lyff;->e:Lxm;

    .line 58
    .line 59
    iget-object v5, v0, Lyff;->f:Ll3k;

    .line 60
    .line 61
    invoke-static {v4, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-ne v4, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lyff;->b:Lwff;

    .line 75
    .line 76
    iget-object v4, v3, Lwff;->a:Lbqq;

    .line 77
    .line 78
    iget-object v3, v3, Lwff;->b:Lltq;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v5, Lwsf;

    .line 84
    .line 85
    invoke-direct {v5, v2, v4, v3}, Lwsf;-><init>(Lnn6;Lbqq;Lltq;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v5

    .line 92
    :cond_2
    move-object v5, v4

    .line 93
    check-cast v5, Lvsf;

    .line 94
    .line 95
    sget-object v2, Lkfi;->a:Lkfi;

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "kids_landing_content"

    .line 104
    .line 105
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0xdd8

    .line 112
    .line 113
    iget-object v4, v0, Lyff;->c:Ljava/util/List;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    iget-object v9, v0, Lyff;->d:Lowf;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v17, 0x1b0

    .line 125
    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    invoke-static/range {v4 .. v19}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object/from16 v16, v1

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Llr5;

    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    and-int/lit8 v3, v2, 0x3

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    const/4 v5, 0x1

    .line 156
    if-eq v3, v4, :cond_4

    .line 157
    .line 158
    move v3, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v3, 0x0

    .line 161
    :goto_2
    and-int/2addr v2, v5

    .line 162
    check-cast v1, Lsr5;

    .line 163
    .line 164
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    new-instance v6, Lyff;

    .line 171
    .line 172
    const/4 v12, 0x3

    .line 173
    iget-object v7, v0, Lyff;->e:Lxm;

    .line 174
    .line 175
    iget-object v8, v0, Lyff;->f:Ll3k;

    .line 176
    .line 177
    iget-object v9, v0, Lyff;->c:Ljava/util/List;

    .line 178
    .line 179
    iget-object v10, v0, Lyff;->d:Lowf;

    .line 180
    .line 181
    iget-object v11, v0, Lyff;->b:Lwff;

    .line 182
    .line 183
    invoke-direct/range {v6 .. v12}, Lyff;-><init>(Lxm;Ll3k;Ljava/util/List;Lowf;Lwff;I)V

    .line 184
    .line 185
    .line 186
    const v2, -0x3d416d79

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v6, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v3, 0x30

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_1
    move-object/from16 v7, p1

    .line 207
    .line 208
    check-cast v7, Llr5;

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    invoke-static {v1}, Lydg;->W(I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    iget-object v2, v0, Lyff;->b:Lwff;

    .line 223
    .line 224
    iget-object v3, v0, Lyff;->c:Ljava/util/List;

    .line 225
    .line 226
    iget-object v4, v0, Lyff;->d:Lowf;

    .line 227
    .line 228
    iget-object v5, v0, Lyff;->e:Lxm;

    .line 229
    .line 230
    iget-object v6, v0, Lyff;->f:Ll3k;

    .line 231
    .line 232
    invoke-static/range {v2 .. v8}, Ljxj;->b0(Lwff;Ljava/util/List;Lowf;Lxm;Ll3k;Llr5;I)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_2
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Llr5;

    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-int/lit8 v3, v2, 0x3

    .line 251
    .line 252
    const/4 v4, 0x2

    .line 253
    const/4 v5, 0x1

    .line 254
    if-eq v3, v4, :cond_6

    .line 255
    .line 256
    move v3, v5

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const/4 v3, 0x0

    .line 259
    :goto_4
    and-int/2addr v2, v5

    .line 260
    move-object v8, v1

    .line 261
    check-cast v8, Lsr5;

    .line 262
    .line 263
    invoke-virtual {v8, v2, v3}, Lsr5;->P(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    invoke-static {v8}, Lbu4;->f(Llr5;)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    new-instance v9, Lyff;

    .line 274
    .line 275
    const/4 v15, 0x2

    .line 276
    iget-object v10, v0, Lyff;->e:Lxm;

    .line 277
    .line 278
    iget-object v11, v0, Lyff;->f:Ll3k;

    .line 279
    .line 280
    iget-object v12, v0, Lyff;->c:Ljava/util/List;

    .line 281
    .line 282
    iget-object v13, v0, Lyff;->d:Lowf;

    .line 283
    .line 284
    iget-object v14, v0, Lyff;->b:Lwff;

    .line 285
    .line 286
    invoke-direct/range {v9 .. v15}, Lyff;-><init>(Lxm;Ll3k;Ljava/util/List;Lowf;Lwff;I)V

    .line 287
    .line 288
    .line 289
    const v1, -0x17bec102

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v9, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/16 v9, 0xc00

    .line 297
    .line 298
    const/4 v10, 0x6

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static/range {v4 .. v10}, Lcuv;->a(FFFLap5;Llr5;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    invoke-virtual {v8}, Lsr5;->S()V

    .line 306
    .line 307
    .line 308
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
