.class public final Lt30;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt30;->r:I

    iput-object p1, p0, Lt30;->s:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lt30;->r:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Llr5;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v3, v1, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v1, v6

    .line 31
    check-cast v2, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lugt;->b:Ltir;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lsgt;

    .line 46
    .line 47
    iget-object v6, v1, Lsgt;->k:Lchs;

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const v22, 0xff7fff

    .line 52
    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    const/4 v15, 0x3

    .line 63
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    invoke-static/range {v6 .. v22}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, v0, Lt30;->s:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-static {v1, v3, v2, v5}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v2}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_0
    move-object/from16 v2, p1

    .line 88
    .line 89
    check-cast v2, Lzqo;

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lt30;->s:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-interface {v4, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    return-object v3

    .line 140
    :pswitch_1
    move-object/from16 v2, p1

    .line 141
    .line 142
    check-cast v2, Lzqo;

    .line 143
    .line 144
    iget-object v3, v0, Lt30;->s:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/util/List;

    .line 151
    .line 152
    move-object v3, v1

    .line 153
    check-cast v3, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_3
    if-ge v5, v4, :cond_6

    .line 161
    .line 162
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    iget-object v7, v2, Lzqo;->b:Ldro;

    .line 169
    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    invoke-interface {v7, v6}, Ldro;->c(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    const-string v1, "item can\'t be saved"

    .line 180
    .line 181
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    const/4 v1, 0x0

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    return-object v1

    .line 201
    :pswitch_2
    move-object/from16 v2, p1

    .line 202
    .line 203
    check-cast v2, Llr5;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    and-int/lit8 v3, v1, 0x3

    .line 212
    .line 213
    const/4 v4, 0x2

    .line 214
    const/4 v5, 0x1

    .line 215
    if-eq v3, v4, :cond_7

    .line 216
    .line 217
    move v3, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    const/4 v3, 0x0

    .line 220
    :goto_6
    and-int/2addr v1, v5

    .line 221
    check-cast v2, Lsr5;

    .line 222
    .line 223
    invoke-virtual {v2, v1, v3}, Lsr5;->P(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    sget-object v1, Lnc6;->a:Lrt5;

    .line 230
    .line 231
    sget-object v3, Ltc6;->a:Lrt5;

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Le95;

    .line 238
    .line 239
    iget-wide v3, v3, Le95;->a:J

    .line 240
    .line 241
    sget-object v5, Lqb5;->a:Ltir;

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lnb5;

    .line 248
    .line 249
    invoke-virtual {v5}, Lnb5;->m()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 254
    .line 255
    if-eqz v5, :cond_8

    .line 256
    .line 257
    invoke-static {v3, v4}, Luyw;->P(J)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    float-to-double v3, v3

    .line 262
    cmpl-double v3, v3, v6

    .line 263
    .line 264
    if-lez v3, :cond_9

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_8
    invoke-static {v3, v4}, Luyw;->P(J)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    float-to-double v3, v3

    .line 272
    cmpg-double v3, v3, v6

    .line 273
    .line 274
    if-gez v3, :cond_9

    .line 275
    .line 276
    :goto_7
    const v3, 0x3f3d70a4    # 0.74f

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_9
    const v3, 0x3f19999a    # 0.6f

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v3, Lt30;

    .line 292
    .line 293
    iget-object v4, v0, Lt30;->s:Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct {v3, v4, v5}, Lt30;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 297
    .line 298
    .line 299
    const v4, 0x7e1e62ff

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v3, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/16 v4, 0x38

    .line 307
    .line 308
    invoke-static {v1, v3, v2, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 313
    .line 314
    .line 315
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_3
    move-object/from16 v2, p1

    .line 319
    .line 320
    check-cast v2, Llr5;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    and-int/lit8 v3, v1, 0x3

    .line 329
    .line 330
    const/4 v4, 0x2

    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v6, 0x1

    .line 333
    if-eq v3, v4, :cond_b

    .line 334
    .line 335
    move v3, v6

    .line 336
    goto :goto_a

    .line 337
    :cond_b
    move v3, v5

    .line 338
    :goto_a
    and-int/2addr v1, v6

    .line 339
    check-cast v2, Lsr5;

    .line 340
    .line 341
    invoke-virtual {v2, v1, v3}, Lsr5;->P(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_c

    .line 346
    .line 347
    sget-object v1, Lugt;->b:Ltir;

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lsgt;

    .line 354
    .line 355
    iget-object v1, v1, Lsgt;->j:Lchs;

    .line 356
    .line 357
    iget-object v3, v0, Lt30;->s:Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    invoke-static {v1, v3, v2, v5}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_c
    invoke-virtual {v2}, Lsr5;->S()V

    .line 364
    .line 365
    .line 366
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
