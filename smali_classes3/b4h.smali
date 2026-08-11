.class public final synthetic Lb4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn0;


# direct methods
.method public synthetic constructor <init>(Lmn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb4h;->a:I

    iput-object p1, p0, Lb4h;->b:Lmn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb4h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v21, p1

    .line 9
    .line 10
    check-cast v21, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, v21

    .line 26
    .line 27
    check-cast v1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/16 v23, 0x0

    .line 41
    .line 42
    const v24, 0x3fffe

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lb4h;->b:Lmn0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    invoke-static/range {v2 .. v24}, Lsfs;->c(Lmn0;Lnfi;JJLurc;JLjcs;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_0
    move-object/from16 v22, p1

    .line 79
    .line 80
    check-cast v22, Llr5;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    and-int/lit8 v1, v1, 0x3

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    move-object/from16 v1, v22

    .line 96
    .line 97
    check-cast v1, Lsr5;

    .line 98
    .line 99
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    :goto_2
    invoke-static {}, Lnu0;->l()Lchs;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    sget-object v1, Leq0;->a:Ltir;

    .line 115
    .line 116
    move-object/from16 v2, v22

    .line 117
    .line 118
    check-cast v2, Lsr5;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ldq0;

    .line 125
    .line 126
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 127
    .line 128
    iget-wide v4, v1, Lcq0;->a:J

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const v25, 0xdfffa

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lb4h;->b:Lmn0;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const-wide/16 v6, 0x0

    .line 139
    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide/16 v11, 0x0

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    invoke-static/range {v2 .. v25}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Llr5;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/lit8 v2, v2, 0x3

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    if-ne v2, v3, :cond_5

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    check-cast v2, Lsr5;

    .line 185
    .line 186
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_5
    :goto_4
    sget-object v2, Lkfi;->a:Lkfi;

    .line 199
    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v4, 0x18

    .line 207
    .line 208
    int-to-float v4, v4

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Lrx0;->c:Llx0;

    .line 215
    .line 216
    sget-object v4, Lh3c;->n:Le03;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v3, v4, v1, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v4, v1

    .line 224
    check-cast v4, Lsr5;

    .line 225
    .line 226
    iget v5, v4, Lsr5;->P:I

    .line 227
    .line 228
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v7, Lbr5;->T:Lar5;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v7, Lar5;->b:Llsb;

    .line 242
    .line 243
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v8, v4, Lsr5;->O:Z

    .line 247
    .line 248
    if-eqz v8, :cond_6

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_6
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object v7, Lar5;->f:Lmc5;

    .line 258
    .line 259
    invoke-static {v1, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lar5;->e:Lmc5;

    .line 263
    .line 264
    invoke-static {v1, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lar5;->g:Lmc5;

    .line 268
    .line 269
    iget-boolean v6, v4, Lsr5;->O:Z

    .line 270
    .line 271
    if-nez v6, :cond_7

    .line 272
    .line 273
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_8

    .line 286
    .line 287
    :cond_7
    invoke-static {v5, v4, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    sget-object v3, Lar5;->d:Lmc5;

    .line 291
    .line 292
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lb4h;

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    iget-object v5, v0, Lb4h;->b:Lmn0;

    .line 299
    .line 300
    invoke-direct {v2, v5, v3}, Lb4h;-><init>(Lmn0;I)V

    .line 301
    .line 302
    .line 303
    const v3, 0x4cf83448    # 1.301305E8f

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/16 v3, 0x30

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v5, v2, v1, v3}, Lv8g;->g(Lnfi;Lap5;Llr5;I)V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 318
    .line 319
    .line 320
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
