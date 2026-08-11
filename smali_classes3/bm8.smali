.class public final Lbm8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILmd8;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbm8;->r:I

    .line 3
    .line 4
    iput p1, p0, Lbm8;->s:I

    .line 5
    .line 6
    iput-object p2, p0, Lbm8;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbm8;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lbm8;->r:I

    iput-object p1, p0, Lbm8;->t:Ljava/lang/Object;

    iput p2, p0, Lbm8;->s:I

    iput-object p3, p0, Lbm8;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbm8;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lfvk;

    .line 11
    .line 12
    iget-object v2, v0, Lbm8;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lhzo;

    .line 15
    .line 16
    iget-object v3, v2, Lhzo;->o:Llzo;

    .line 17
    .line 18
    iget-object v3, v3, Llzo;->a:Lq9k;

    .line 19
    .line 20
    invoke-virtual {v3}, Lq9k;->h()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    :cond_0
    iget v5, v0, Lbm8;->s:I

    .line 29
    .line 30
    if-le v3, v5, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    :cond_1
    neg-int v3, v3

    .line 34
    iget-boolean v2, v2, Lhzo;->p:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move v5, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v5, v3

    .line 41
    :goto_0
    if-eqz v2, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v3, v4

    .line 45
    :goto_1
    new-instance v2, Ljpe;

    .line 46
    .line 47
    iget-object v6, v0, Lbm8;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lgvk;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-direct {v2, v6, v5, v3, v7}, Ljpe;-><init>(Lgvk;III)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, v1, Lfvk;->a:Z

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljpe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iput-boolean v4, v1, Lfvk;->a:Z

    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Lws5;

    .line 69
    .line 70
    iget-object v2, v0, Lbm8;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lpri;

    .line 73
    .line 74
    iget-object v3, v0, Lbm8;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljpn;

    .line 77
    .line 78
    iget v4, v3, Ljpn;->e:I

    .line 79
    .line 80
    iget v5, v0, Lbm8;->s:I

    .line 81
    .line 82
    if-ne v4, v5, :cond_c

    .line 83
    .line 84
    iget-object v4, v3, Ljpn;->f:Lpri;

    .line 85
    .line 86
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_c

    .line 91
    .line 92
    instance-of v4, v1, Lat5;

    .line 93
    .line 94
    if-eqz v4, :cond_c

    .line 95
    .line 96
    iget-object v4, v2, Lpri;->a:[J

    .line 97
    .line 98
    array-length v6, v4

    .line 99
    add-int/lit8 v6, v6, -0x2

    .line 100
    .line 101
    if-ltz v6, :cond_c

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    :goto_2
    aget-wide v9, v4, v8

    .line 105
    .line 106
    not-long v11, v9

    .line 107
    const/4 v13, 0x7

    .line 108
    shl-long/2addr v11, v13

    .line 109
    and-long/2addr v11, v9

    .line 110
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v11, v13

    .line 116
    cmp-long v11, v11, v13

    .line 117
    .line 118
    if-eqz v11, :cond_b

    .line 119
    .line 120
    sub-int v11, v8, v6

    .line 121
    .line 122
    not-int v11, v11

    .line 123
    ushr-int/lit8 v11, v11, 0x1f

    .line 124
    .line 125
    const/16 v12, 0x8

    .line 126
    .line 127
    rsub-int/lit8 v11, v11, 0x8

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_3
    if-ge v13, v11, :cond_a

    .line 131
    .line 132
    const-wide/16 v14, 0xff

    .line 133
    .line 134
    and-long/2addr v14, v9

    .line 135
    const-wide/16 v16, 0x80

    .line 136
    .line 137
    cmp-long v14, v14, v16

    .line 138
    .line 139
    if-gez v14, :cond_8

    .line 140
    .line 141
    shl-int/lit8 v14, v8, 0x3

    .line 142
    .line 143
    add-int/2addr v14, v13

    .line 144
    iget-object v15, v2, Lpri;->b:[Ljava/lang/Object;

    .line 145
    .line 146
    aget-object v15, v15, v14

    .line 147
    .line 148
    iget-object v7, v2, Lpri;->c:[I

    .line 149
    .line 150
    aget v7, v7, v14

    .line 151
    .line 152
    if-eq v7, v5, :cond_4

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const/4 v7, 0x0

    .line 157
    :goto_4
    if-eqz v7, :cond_6

    .line 158
    .line 159
    move/from16 v16, v12

    .line 160
    .line 161
    move-object v12, v1

    .line 162
    check-cast v12, Lat5;

    .line 163
    .line 164
    move-object/from16 v17, v1

    .line 165
    .line 166
    iget-object v1, v12, Lat5;->g:Lgsi;

    .line 167
    .line 168
    invoke-static {v1, v15, v3}, La9g;->H(Lgsi;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-object/from16 v18, v4

    .line 172
    .line 173
    instance-of v4, v15, Lbz7;

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    move-object v4, v15

    .line 178
    check-cast v4, Lbz7;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    iget-object v1, v12, Lat5;->j:Lgsi;

    .line 187
    .line 188
    invoke-static {v1, v4}, La9g;->I(Lgsi;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v1, v3, Ljpn;->g:Lgsi;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v1, v15}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object/from16 v17, v1

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    move/from16 v16, v12

    .line 204
    .line 205
    :cond_7
    :goto_5
    if-eqz v7, :cond_9

    .line 206
    .line 207
    invoke-virtual {v2, v14}, Lpri;->h(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    move-object/from16 v17, v1

    .line 212
    .line 213
    move-object/from16 v18, v4

    .line 214
    .line 215
    move/from16 v16, v12

    .line 216
    .line 217
    :cond_9
    :goto_6
    shr-long v9, v9, v16

    .line 218
    .line 219
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    move/from16 v12, v16

    .line 222
    .line 223
    move-object/from16 v1, v17

    .line 224
    .line 225
    move-object/from16 v4, v18

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    move-object/from16 v17, v1

    .line 229
    .line 230
    move-object/from16 v18, v4

    .line 231
    .line 232
    move v1, v12

    .line 233
    if-ne v11, v1, :cond_c

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    move-object/from16 v17, v1

    .line 237
    .line 238
    move-object/from16 v18, v4

    .line 239
    .line 240
    :goto_7
    if-eq v8, v6, :cond_c

    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    move-object/from16 v1, v17

    .line 245
    .line 246
    move-object/from16 v4, v18

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_1
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v2, v0, Lbm8;->t:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    iget v3, v0, Lbm8;->s:I

    .line 262
    .line 263
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lbm8;->u:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Luj9;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lsfp;->setItems(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_2
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lorg/json/JSONArray;

    .line 279
    .line 280
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iget v3, v0, Lbm8;->s:I

    .line 285
    .line 286
    if-ltz v3, :cond_d

    .line 287
    .line 288
    if-ge v3, v2, :cond_d

    .line 289
    .line 290
    new-instance v2, Lre0;

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    invoke-direct {v2, v3, v4}, Lre0;-><init>(II)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v2}, Lkg7;->E(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_8

    .line 301
    :cond_d
    iget-object v4, v0, Lbm8;->t:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Lmd8;

    .line 304
    .line 305
    new-instance v5, Ljava/lang/IndexOutOfBoundsException;

    .line 306
    .line 307
    const-string v6, "Index out of bound ("

    .line 308
    .line 309
    const-string v7, ") for mutation "

    .line 310
    .line 311
    invoke-static {v3, v6, v7}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v6, v0, Lbm8;->u:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v6, " ("

    .line 323
    .line 324
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const/16 v2, 0x29

    .line 331
    .line 332
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v5, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_8
    return-object v1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
