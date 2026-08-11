.class public final synthetic Lwia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldja;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ldja;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwia;->a:I

    iput-object p1, p0, Lwia;->b:Ldja;

    iput-object p2, p0, Lwia;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwia;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    sget-object v4, Lkr5;->a:Luln;

    .line 9
    .line 10
    iget-object v5, v0, Lwia;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, v0, Lwia;->b:Ldja;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Llr5;

    .line 28
    .line 29
    move-object/from16 v11, p3

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v11, 0x11

    .line 41
    .line 42
    if-eq v1, v3, :cond_0

    .line 43
    .line 44
    move v9, v7

    .line 45
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 46
    .line 47
    check-cast v10, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v10, v1, v9}, Lsr5;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    int-to-float v13, v1

    .line 58
    int-to-float v15, v8

    .line 59
    const/16 v16, 0x5

    .line 60
    .line 61
    sget-object v11, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v3, v11

    .line 70
    const-string v9, "downloaded_podcasts_title"

    .line 71
    .line 72
    invoke-static {v1, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v1, 0x7f1314d4

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v10, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    if-ne v9, v4, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v9, Lxia;

    .line 96
    .line 97
    invoke-direct {v9, v6, v7}, Lxia;-><init>(Ldja;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-le v1, v8, :cond_3

    .line 110
    .line 111
    move-object v15, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v15, v2

    .line 114
    :goto_0
    const/16 v21, 0x30

    .line 115
    .line 116
    const/16 v22, 0x1ec

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v20, v10

    .line 129
    .line 130
    invoke-static/range {v11 .. v22}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 131
    .line 132
    .line 133
    const-string v1, "downloaded_podcasts_carousel"

    .line 134
    .line 135
    invoke-static {v3, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v4, :cond_4

    .line 148
    .line 149
    new-instance v1, Lnea;

    .line 150
    .line 151
    invoke-direct {v1, v8}, Lnea;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object v13, v1

    .line 158
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    new-instance v1, Lt31;

    .line 161
    .line 162
    const/16 v2, 0x9

    .line 163
    .line 164
    invoke-direct {v1, v2, v6}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v2, 0x3c35a679

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    const/16 v26, 0x180

    .line 175
    .line 176
    const/16 v27, 0xff8

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v25, 0x1b0

    .line 195
    .line 196
    move-object/from16 v24, v10

    .line 197
    .line 198
    invoke-static/range {v11 .. v27}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    move-object/from16 v20, v10

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 205
    .line 206
    .line 207
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 213
    .line 214
    move-object/from16 v10, p2

    .line 215
    .line 216
    check-cast v10, Llr5;

    .line 217
    .line 218
    move-object/from16 v11, p3

    .line 219
    .line 220
    check-cast v11, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 v1, v11, 0x11

    .line 230
    .line 231
    if-eq v1, v3, :cond_6

    .line 232
    .line 233
    move v1, v7

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move v1, v9

    .line 236
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 237
    .line 238
    check-cast v10, Lsr5;

    .line 239
    .line 240
    invoke-virtual {v10, v3, v1}, Lsr5;->P(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    int-to-float v13, v8

    .line 247
    const/4 v1, 0x4

    .line 248
    int-to-float v15, v1

    .line 249
    const/16 v16, 0x5

    .line 250
    .line 251
    sget-object v11, Lkfi;->a:Lkfi;

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v3, "downloaded_episodes_title"

    .line 260
    .line 261
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const v1, 0x7f13055c

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v10, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v1, :cond_7

    .line 281
    .line 282
    if-ne v3, v4, :cond_8

    .line 283
    .line 284
    :cond_7
    new-instance v3, Lxia;

    .line 285
    .line 286
    invoke-direct {v3, v6, v9}, Lxia;-><init>(Ldja;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v4, 0x5

    .line 299
    if-le v1, v4, :cond_9

    .line 300
    .line 301
    move-object v15, v3

    .line 302
    goto :goto_3

    .line 303
    :cond_9
    move-object v15, v2

    .line 304
    :goto_3
    const/16 v21, 0x30

    .line 305
    .line 306
    const/16 v22, 0x1ec

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move-object/from16 v20, v10

    .line 319
    .line 320
    invoke-static/range {v11 .. v22}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    move-object/from16 v20, v10

    .line 325
    .line 326
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 327
    .line 328
    .line 329
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
