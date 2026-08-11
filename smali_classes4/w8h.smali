.class public final synthetic Lw8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luol;

.field public final synthetic c:Llgr;

.field public final synthetic d:Ln8h;


# direct methods
.method public synthetic constructor <init>(Luol;Llgr;Ln8h;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw8h;->a:I

    iput-object p1, p0, Lw8h;->b:Luol;

    iput-object p2, p0, Lw8h;->c:Llgr;

    iput-object p3, p0, Lw8h;->d:Ln8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw8h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw8h;->b:Luol;

    .line 9
    .line 10
    iget-object v1, v1, Luol;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v3, v3, 0x3

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    :goto_0
    move-object v3, v1

    .line 45
    check-cast v3, Lp0l;

    .line 46
    .line 47
    instance-of v4, v3, Lh0l;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v4, :cond_7

    .line 51
    .line 52
    instance-of v4, v3, Li0l;

    .line 53
    .line 54
    if-nez v4, :cond_7

    .line 55
    .line 56
    instance-of v4, v3, Lm0l;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    instance-of v4, v3, Ll0l;

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    instance-of v3, v3, Ln0l;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_1
    move-object v10, v2

    .line 76
    check-cast v10, Lsr5;

    .line 77
    .line 78
    const v2, 0x4a0ea78f    # 2337251.8f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 82
    .line 83
    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, Lp0l;

    .line 86
    .line 87
    iget-object v1, v0, Lw8h;->c:Llgr;

    .line 88
    .line 89
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Lpal;

    .line 95
    .line 96
    iget-object v13, v0, Lw8h;->d:Ln8h;

    .line 97
    .line 98
    invoke-virtual {v10, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    sget-object v1, Lkr5;->a:Luln;

    .line 109
    .line 110
    if-ne v2, v1, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v11, Lle0;

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x1c

    .line 117
    .line 118
    const/4 v12, 0x2

    .line 119
    const-class v14, Ln8h;

    .line 120
    .line 121
    const-string v15, "onSeek"

    .line 122
    .line 123
    const-string v16, "onSeek(FLcom/yandex/music/shared/player/screen/api/ui/common/SeekUiInteraction;)V"

    .line 124
    .line 125
    invoke-direct/range {v11 .. v18}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v11

    .line 132
    :cond_6
    check-cast v2, Lraf;

    .line 133
    .line 134
    move-object v8, v2

    .line 135
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static/range {v6 .. v11}, Lb8g;->g(Lp0l;Lpal;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    :goto_2
    check-cast v2, Lsr5;

    .line 147
    .line 148
    const v1, 0x4a121710    # 2393540.0f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lkfi;->a:Lkfi;

    .line 155
    .line 156
    invoke-static {v2}, Lq8h;->a(Llr5;)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_4
    return-object v1

    .line 173
    :pswitch_0
    iget-object v1, v0, Lw8h;->b:Luol;

    .line 174
    .line 175
    iget-object v1, v1, Luol;->a:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    check-cast v2, Llr5;

    .line 180
    .line 181
    move-object/from16 v3, p2

    .line 182
    .line 183
    check-cast v3, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    and-int/lit8 v3, v3, 0x3

    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    if-ne v3, v4, :cond_9

    .line 193
    .line 194
    move-object v3, v2

    .line 195
    check-cast v3, Lsr5;

    .line 196
    .line 197
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    invoke-virtual {v3}, Lsr5;->S()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_9
    :goto_5
    move-object v3, v1

    .line 210
    check-cast v3, Lp0l;

    .line 211
    .line 212
    instance-of v4, v3, Lh0l;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    if-nez v4, :cond_f

    .line 216
    .line 217
    instance-of v4, v3, Li0l;

    .line 218
    .line 219
    if-nez v4, :cond_f

    .line 220
    .line 221
    instance-of v4, v3, Lm0l;

    .line 222
    .line 223
    if-eqz v4, :cond_a

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    instance-of v4, v3, Ll0l;

    .line 227
    .line 228
    if-nez v4, :cond_c

    .line 229
    .line 230
    instance-of v3, v3, Ln0l;

    .line 231
    .line 232
    if-eqz v3, :cond_b

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    goto :goto_9

    .line 240
    :cond_c
    :goto_6
    move-object v10, v2

    .line 241
    check-cast v10, Lsr5;

    .line 242
    .line 243
    const v2, 0xa033b8c

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 247
    .line 248
    .line 249
    move-object v6, v1

    .line 250
    check-cast v6, Lp0l;

    .line 251
    .line 252
    iget-object v1, v0, Lw8h;->c:Llgr;

    .line 253
    .line 254
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object v7, v1

    .line 259
    check-cast v7, Lpal;

    .line 260
    .line 261
    iget-object v13, v0, Lw8h;->d:Ln8h;

    .line 262
    .line 263
    invoke-virtual {v10, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v1, :cond_d

    .line 272
    .line 273
    sget-object v1, Lkr5;->a:Luln;

    .line 274
    .line 275
    if-ne v2, v1, :cond_e

    .line 276
    .line 277
    :cond_d
    new-instance v11, Lle0;

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x1b

    .line 282
    .line 283
    const/4 v12, 0x2

    .line 284
    const-class v14, Ln8h;

    .line 285
    .line 286
    const-string v15, "onSeek"

    .line 287
    .line 288
    const-string v16, "onSeek(FLcom/yandex/music/shared/player/screen/api/ui/common/SeekUiInteraction;)V"

    .line 289
    .line 290
    invoke-direct/range {v11 .. v18}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v11

    .line 297
    :cond_e
    check-cast v2, Lraf;

    .line 298
    .line 299
    move-object v8, v2

    .line 300
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    invoke-static/range {v6 .. v11}, Lb8g;->g(Lp0l;Lpal;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_f
    :goto_7
    check-cast v2, Lsr5;

    .line 312
    .line 313
    const v1, 0xa06ab0d

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lkfi;->a:Lkfi;

    .line 320
    .line 321
    invoke-static {v2}, Lq8h;->a(Llr5;)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 333
    .line 334
    .line 335
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_9
    return-object v1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
