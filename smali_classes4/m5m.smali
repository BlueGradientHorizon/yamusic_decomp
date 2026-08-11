.class public final Lm5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Lo5m;

.field public final synthetic b:I

.field public final synthetic c:Ln2b;

.field public final synthetic d:Lng5;


# direct methods
.method public constructor <init>(Lo5m;ILn2b;Lng5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5m;->a:Lo5m;

    .line 5
    .line 6
    iput p2, p0, Lm5m;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lm5m;->c:Ln2b;

    .line 9
    .line 10
    iput-object p4, p0, Lm5m;->d:Lng5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li0o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Llr5;

    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v3, 0x6

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    or-int/2addr v3, v4

    .line 48
    :cond_1
    and-int/lit16 v4, v3, 0x83

    .line 49
    .line 50
    const/16 v7, 0x82

    .line 51
    .line 52
    if-ne v4, v7, :cond_3

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    :goto_1
    const v4, 0x7f130615

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v8, v2

    .line 77
    check-cast v8, Lsr5;

    .line 78
    .line 79
    iget-object v2, v0, Lm5m;->a:Lo5m;

    .line 80
    .line 81
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v9, v0, Lm5m;->b:I

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Lsr5;->d(I)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    or-int/2addr v7, v10

    .line 92
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Lkr5;->a:Luln;

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    if-ne v10, v11, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v10, Ll5m;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct {v10, v2, v9, v7}, Ll5m;-><init>(Lo5m;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    new-instance v13, Leii;

    .line 114
    .line 115
    invoke-direct {v13, v4, v10}, Leii;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const v4, 0x7f130614

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v8, v9}, Lsr5;->d(I)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    or-int/2addr v7, v10

    .line 134
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-nez v7, :cond_6

    .line 139
    .line 140
    if-ne v10, v11, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v10, Ll5m;

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-direct {v10, v2, v9, v7}, Ll5m;-><init>(Lo5m;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    new-instance v14, Leii;

    .line 154
    .line 155
    invoke-direct {v14, v4, v10}, Leii;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    const v4, 0x7f130616

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v8, v9}, Lsr5;->d(I)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    or-int/2addr v7, v10

    .line 174
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v7, :cond_8

    .line 179
    .line 180
    if-ne v10, v11, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance v10, Ll5m;

    .line 183
    .line 184
    invoke-direct {v10, v2, v9, v5}, Ll5m;-><init>(Lo5m;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    new-instance v15, Leii;

    .line 193
    .line 194
    invoke-direct {v15, v4, v10}, Leii;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    const v4, 0x7f130613

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v8, v9}, Lsr5;->d(I)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    or-int/2addr v5, v7

    .line 213
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-nez v5, :cond_a

    .line 218
    .line 219
    if-ne v7, v11, :cond_b

    .line 220
    .line 221
    :cond_a
    new-instance v7, Ll5m;

    .line 222
    .line 223
    const/4 v5, 0x3

    .line 224
    invoke-direct {v7, v2, v9, v5}, Ll5m;-><init>(Lo5m;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    new-instance v5, Leii;

    .line 233
    .line 234
    invoke-direct {v5, v4, v7}, Leii;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    const v4, 0x7f130617

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v8, v9}, Lsr5;->d(I)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    or-int/2addr v7, v10

    .line 253
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-nez v7, :cond_c

    .line 258
    .line 259
    if-ne v10, v11, :cond_d

    .line 260
    .line 261
    :cond_c
    new-instance v10, Ll5m;

    .line 262
    .line 263
    invoke-direct {v10, v2, v9, v6}, Ll5m;-><init>(Lo5m;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    new-instance v6, Leii;

    .line 272
    .line 273
    invoke-direct {v6, v4, v10}, Leii;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Lht4;

    .line 277
    .line 278
    move-object/from16 v16, v5

    .line 279
    .line 280
    move-object/from16 v17, v6

    .line 281
    .line 282
    invoke-direct/range {v12 .. v17}, Lht4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lm5m;->a:Lo5m;

    .line 286
    .line 287
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v8, v9}, Lsr5;->d(I)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    or-int/2addr v5, v6

    .line 296
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v5, :cond_e

    .line 301
    .line 302
    if-ne v6, v11, :cond_f

    .line 303
    .line 304
    :cond_e
    new-instance v6, Ll5m;

    .line 305
    .line 306
    const/4 v5, 0x5

    .line 307
    invoke-direct {v6, v2, v9, v5}, Ll5m;-><init>(Lo5m;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    and-int/lit8 v2, v3, 0xe

    .line 316
    .line 317
    or-int/lit8 v9, v2, 0x40

    .line 318
    .line 319
    iget-object v2, v0, Lm5m;->c:Ln2b;

    .line 320
    .line 321
    iget-object v3, v0, Lm5m;->d:Lng5;

    .line 322
    .line 323
    iget v7, v0, Lm5m;->b:I

    .line 324
    .line 325
    move-object v5, v12

    .line 326
    invoke-static/range {v1 .. v9}, Lh1h;->e(Li0o;Ln2b;Lng5;Lo5m;Lht4;Lkotlin/jvm/functions/Function0;ILlr5;I)V

    .line 327
    .line 328
    .line 329
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1
.end method
