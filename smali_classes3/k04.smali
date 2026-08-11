.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lk04;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk04;->b:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lk04;->a:I

    iput p1, p0, Lk04;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 3
    iput p3, p0, Lk04;->a:I

    iput p1, p0, Lk04;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk04;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljzv;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v1, Lhzv;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v1, Lhzv;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v4

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lhzv;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v3, v0, Lk04;->b:I

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ldzv;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v4

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v4, v1, Ldzv;->a:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Llr5;

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lk04;->b:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    invoke-static {v2}, Lydg;->W(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2, v1}, Lcyg;->k(ILlr5;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_1
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Llr5;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v2}, Lydg;->W(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget v3, v0, Lk04;->b:I

    .line 100
    .line 101
    invoke-static {v3, v2, v1}, Lkyg;->x(IILlr5;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_2
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Llr5;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-static {v2}, Lydg;->W(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v3, v0, Lk04;->b:I

    .line 124
    .line 125
    invoke-static {v3, v2, v1}, Lgud;->g(IILlr5;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_3
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Llr5;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v2}, Lydg;->W(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget v3, v0, Lk04;->b:I

    .line 148
    .line 149
    invoke-static {v3, v2, v1}, Lwgn;->h(IILlr5;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_4
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Llr5;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    and-int/lit8 v2, v2, 0x3

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    if-ne v2, v3, :cond_4

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    check-cast v2, Lsr5;

    .line 174
    .line 175
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-virtual {v2}, Lsr5;->S()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    :goto_2
    iget v2, v0, Lk04;->b:I

    .line 187
    .line 188
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v2, Lkfi;->a:Lkfi;

    .line 202
    .line 203
    const-string v3, "music_history_context_heading"

    .line 204
    .line 205
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v1, Lsr5;

    .line 210
    .line 211
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Lkr5;->a:Luln;

    .line 216
    .line 217
    if-ne v3, v5, :cond_5

    .line 218
    .line 219
    new-instance v3, Llv5;

    .line 220
    .line 221
    const/16 v5, 0x1c

    .line 222
    .line 223
    invoke-direct {v3, v5}, Llv5;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static {v2, v5, v3}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const v26, 0x1fffc

    .line 239
    .line 240
    .line 241
    const-wide/16 v6, 0x0

    .line 242
    .line 243
    const-wide/16 v8, 0x0

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    const-wide/16 v11, 0x0

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    move-object/from16 v23, v1

    .line 267
    .line 268
    invoke-static/range {v4 .. v26}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_5
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Llr5;

    .line 277
    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-static {v2}, Lydg;->W(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget v3, v0, Lk04;->b:I

    .line 291
    .line 292
    invoke-static {v3, v2, v1}, Lg6x;->w(IILlr5;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_6
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Llr5;

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    invoke-static {v2}, Lydg;->W(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget v3, v0, Lk04;->b:I

    .line 315
    .line 316
    invoke-static {v3, v2, v1}, Lg6x;->j(IILlr5;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_7
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Llr5;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-static {v2}, Lydg;->W(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget v3, v0, Lk04;->b:I

    .line 339
    .line 340
    invoke-static {v3, v2, v1}, Lg6x;->s(IILlr5;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
