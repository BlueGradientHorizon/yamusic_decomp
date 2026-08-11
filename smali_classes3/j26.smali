.class public final synthetic Lj26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvvd;


# direct methods
.method public synthetic constructor <init>(Lvvd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj26;->a:I

    iput-object p1, p0, Lj26;->b:Lvvd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj26;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lj26;->b:Lvvd;

    .line 9
    .line 10
    iget-object v1, v1, Lvvd;->d:Ldu5;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Llr5;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v5, v4, 0x6

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v5

    .line 48
    :cond_1
    and-int/lit8 v4, v4, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    if-ne v4, v5, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_1
    invoke-static {}, Lnu0;->f()Lchs;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {}, Lnu0;->e()Lchs;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v6, v5, v3}, Lkug;->A(IILlr5;)Ldgs;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v7, v1, Ldu5;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v12, v2, Landroidx/compose/foundation/layout/c;->b:J

    .line 85
    .line 86
    const/4 v11, 0x2

    .line 87
    const/16 v14, 0x3c8

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v6 .. v14}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v1, v1, Ldu5;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Lxfs;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    move-object/from16 v21, v4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object/from16 v21, v8

    .line 107
    .line 108
    :goto_2
    sget-object v2, Leq0;->a:Ltir;

    .line 109
    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Lsr5;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ldq0;

    .line 118
    .line 119
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 120
    .line 121
    iget-wide v4, v2, Lcq0;->a:J

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v10, 0xe

    .line 125
    .line 126
    const v6, 0x3f666666    # 0.9f

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v4 .. v10}, Le95;->b(JFFFFI)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    const/16 v24, 0xc30

    .line 136
    .line 137
    const v25, 0xd7fa

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    const/16 v16, 0x2

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x2

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    move-object/from16 v22, v3

    .line 163
    .line 164
    move-object v3, v1

    .line 165
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_0
    iget-object v1, v0, Lj26;->b:Lvvd;

    .line 172
    .line 173
    iget-object v1, v1, Lvvd;->d:Ldu5;

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 178
    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    check-cast v3, Llr5;

    .line 182
    .line 183
    move-object/from16 v4, p3

    .line 184
    .line 185
    check-cast v4, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    and-int/lit8 v5, v4, 0x6

    .line 195
    .line 196
    if-nez v5, :cond_6

    .line 197
    .line 198
    move-object v5, v3

    .line 199
    check-cast v5, Lsr5;

    .line 200
    .line 201
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    const/4 v5, 0x4

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const/4 v5, 0x2

    .line 210
    :goto_4
    or-int/2addr v4, v5

    .line 211
    :cond_6
    and-int/lit8 v4, v4, 0x13

    .line 212
    .line 213
    const/16 v5, 0x12

    .line 214
    .line 215
    if-ne v4, v5, :cond_8

    .line 216
    .line 217
    move-object v4, v3

    .line 218
    check-cast v4, Lsr5;

    .line 219
    .line 220
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    invoke-virtual {v4}, Lsr5;->S()V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    :goto_5
    invoke-static {}, Lnu0;->f()Lchs;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {}, Lnu0;->e()Lchs;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/4 v5, 0x1

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static {v6, v5, v3}, Lkug;->A(IILlr5;)Ldgs;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v7, v1, Ldu5;->c:Ljava/lang/String;

    .line 246
    .line 247
    iget-wide v12, v2, Landroidx/compose/foundation/layout/c;->b:J

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    const/16 v14, 0x3c8

    .line 251
    .line 252
    const/4 v9, 0x2

    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static/range {v6 .. v14}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v1, v1, Ldu5;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2}, Lxfs;->c()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    move-object/from16 v21, v4

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    move-object/from16 v21, v8

    .line 270
    .line 271
    :goto_6
    sget-object v2, Leq0;->a:Ltir;

    .line 272
    .line 273
    move-object v4, v3

    .line 274
    check-cast v4, Lsr5;

    .line 275
    .line 276
    invoke-virtual {v4, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ldq0;

    .line 281
    .line 282
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 283
    .line 284
    iget-wide v4, v2, Lcq0;->a:J

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/16 v10, 0xe

    .line 288
    .line 289
    const v6, 0x3f666666    # 0.9f

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-static/range {v4 .. v10}, Le95;->b(JFFFFI)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    const/16 v24, 0xc30

    .line 299
    .line 300
    const v25, 0xd7fa

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    const/16 v16, 0x2

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x2

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    move-object/from16 v22, v3

    .line 326
    .line 327
    move-object v3, v1

    .line 328
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 329
    .line 330
    .line 331
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
