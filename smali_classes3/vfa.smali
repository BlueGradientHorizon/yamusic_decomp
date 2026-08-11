.class public final synthetic Lvfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyfa;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lyfa;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvfa;->a:I

    iput-object p1, p0, Lvfa;->b:Lyfa;

    iput-object p2, p0, Lvfa;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvfa;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkr5;->a:Luln;

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    iget-object v5, v0, Lvfa;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, v0, Lvfa;->b:Lyfa;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Llr5;

    .line 26
    .line 27
    move-object/from16 v10, p3

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v10, 0x11

    .line 39
    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    move v1, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v8

    .line 45
    :goto_0
    and-int/lit8 v4, v10, 0x1

    .line 46
    .line 47
    check-cast v9, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v9, v4, v1}, Lsr5;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x1c

    .line 56
    .line 57
    int-to-float v12, v1

    .line 58
    const/4 v1, 0x4

    .line 59
    int-to-float v14, v1

    .line 60
    const/4 v15, 0x5

    .line 61
    sget-object v10, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v4, "downloaded_chapters_title"

    .line 70
    .line 71
    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const v1, 0x7f1305df

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v9, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    if-ne v4, v3, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v4, Lwfa;

    .line 95
    .line 96
    invoke-direct {v4, v6, v8}, Lwfa;-><init>(Lyfa;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x5

    .line 109
    if-le v1, v3, :cond_3

    .line 110
    .line 111
    move-object v14, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v14, v2

    .line 114
    :goto_1
    const/16 v20, 0x30

    .line 115
    .line 116
    const/16 v21, 0x1ec

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move-object/from16 v19, v9

    .line 128
    .line 129
    invoke-static/range {v10 .. v21}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object/from16 v19, v9

    .line 134
    .line 135
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_0
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 144
    .line 145
    move-object/from16 v9, p2

    .line 146
    .line 147
    check-cast v9, Llr5;

    .line 148
    .line 149
    move-object/from16 v10, p3

    .line 150
    .line 151
    check-cast v10, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    and-int/lit8 v1, v10, 0x11

    .line 161
    .line 162
    if-eq v1, v4, :cond_5

    .line 163
    .line 164
    move v8, v7

    .line 165
    :cond_5
    and-int/lit8 v1, v10, 0x1

    .line 166
    .line 167
    check-cast v9, Lsr5;

    .line 168
    .line 169
    invoke-virtual {v9, v1, v8}, Lsr5;->P(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/16 v4, 0x8

    .line 177
    .line 178
    int-to-float v8, v4

    .line 179
    sget-object v10, Lkfi;->a:Lkfi;

    .line 180
    .line 181
    invoke-static {v10, v1, v8, v7}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v8, "downloaded_audiobooks_title"

    .line 186
    .line 187
    invoke-static {v1, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const v1, 0x7f1305de

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v9, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-nez v8, :cond_6

    .line 207
    .line 208
    if-ne v12, v3, :cond_7

    .line 209
    .line 210
    :cond_6
    new-instance v12, Lwfa;

    .line 211
    .line 212
    invoke-direct {v12, v6, v7}, Lwfa;-><init>(Lyfa;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-le v7, v4, :cond_8

    .line 225
    .line 226
    move-object v14, v12

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    move-object v14, v2

    .line 229
    :goto_3
    const/16 v20, 0x30

    .line 230
    .line 231
    const/16 v21, 0x1ec

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v10

    .line 243
    .line 244
    move-object v10, v1

    .line 245
    move-object/from16 v1, v19

    .line 246
    .line 247
    move-object/from16 v19, v9

    .line 248
    .line 249
    invoke-static/range {v10 .. v21}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 250
    .line 251
    .line 252
    const-string v2, "downloaded_audiobooks_carousel"

    .line 253
    .line 254
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v3, :cond_9

    .line 267
    .line 268
    new-instance v1, Lnea;

    .line 269
    .line 270
    const/4 v2, 0x3

    .line 271
    invoke-direct {v1, v2}, Lnea;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    move-object v12, v1

    .line 278
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    new-instance v1, Lt31;

    .line 281
    .line 282
    invoke-direct {v1, v4, v6}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const v2, -0x4f0bf62e

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 289
    .line 290
    .line 291
    move-result-object v22

    .line 292
    const/16 v25, 0x180

    .line 293
    .line 294
    const/16 v26, 0xff8

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v24, 0x1b0

    .line 312
    .line 313
    move-object/from16 v23, v9

    .line 314
    .line 315
    invoke-static/range {v10 .. v26}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move-object/from16 v19, v9

    .line 320
    .line 321
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 322
    .line 323
    .line 324
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
