.class public final synthetic Lk1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:Lap5;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLnfi;Lap5;I)V
    .locals 0

    .line 2
    iput p6, p0, Lk1k;->a:I

    iput-object p1, p0, Lk1k;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lk1k;->d:J

    iput-object p4, p0, Lk1k;->b:Lnfi;

    iput-object p5, p0, Lk1k;->e:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lkotlin/jvm/functions/Function0;JLap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lk1k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1k;->b:Lnfi;

    iput-object p2, p0, Lk1k;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lk1k;->d:J

    iput-object p5, p0, Lk1k;->e:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk1k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p1

    .line 9
    .line 10
    check-cast v12, Llr5;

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
    move-object v1, v12

    .line 26
    check-cast v1, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    sget-object v1, Leq0;->a:Ltir;

    .line 40
    .line 41
    move-object v2, v12

    .line 42
    check-cast v2, Lsr5;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ldq0;

    .line 49
    .line 50
    iget-object v3, v3, Ldq0;->c:Lzp0;

    .line 51
    .line 52
    iget-wide v3, v3, Lzp0;->a:J

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ldq0;

    .line 59
    .line 60
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 61
    .line 62
    iget-wide v5, v1, Lcq0;->a:J

    .line 63
    .line 64
    new-instance v1, Lj36;

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    iget-object v7, v0, Lk1k;->e:Lap5;

    .line 69
    .line 70
    invoke-direct {v1, v7, v2}, Lj36;-><init>(Lap5;I)V

    .line 71
    .line 72
    .line 73
    const v2, 0x511b0fc7

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const v13, 0xc00030

    .line 81
    .line 82
    .line 83
    const/16 v14, 0x40

    .line 84
    .line 85
    iget-object v2, v0, Lk1k;->c:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-wide v7, v0, Lk1k;->d:J

    .line 88
    .line 89
    iget-object v9, v0, Lk1k;->b:Lnfi;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v2 .. v14}, Lnag;->b(Lkotlin/jvm/functions/Function0;JJJLnfi;ZLap5;Llr5;II)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    move-object/from16 v9, p1

    .line 99
    .line 100
    check-cast v9, Llr5;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    and-int/lit8 v1, v1, 0x3

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    if-ne v1, v2, :cond_3

    .line 114
    .line 115
    move-object v1, v9

    .line 116
    check-cast v1, Lsr5;

    .line 117
    .line 118
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :goto_2
    sget-object v1, Leq0;->a:Ltir;

    .line 130
    .line 131
    move-object v2, v9

    .line 132
    check-cast v2, Lsr5;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ldq0;

    .line 139
    .line 140
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 141
    .line 142
    iget-wide v4, v3, Lcq0;->a:J

    .line 143
    .line 144
    const/high16 v3, 0x3f800000    # 1.0f

    .line 145
    .line 146
    iget-object v6, v0, Lk1k;->b:Lnfi;

    .line 147
    .line 148
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ldq0;

    .line 157
    .line 158
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 159
    .line 160
    iget-wide v1, v1, Lzp0;->a:J

    .line 161
    .line 162
    sget-object v6, Lmjo;->a:Lljo;

    .line 163
    .line 164
    invoke-static {v3, v1, v2, v6}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v6}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    new-instance v1, Lj36;

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    iget-object v3, v0, Lk1k;->e:Lap5;

    .line 177
    .line 178
    invoke-direct {v1, v3, v2}, Lj36;-><init>(Lap5;I)V

    .line 179
    .line 180
    .line 181
    const v2, 0x51b18c2c

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const v2, 0x180030

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x20

    .line 192
    .line 193
    iget-wide v6, v0, Lk1k;->d:J

    .line 194
    .line 195
    iget-object v11, v0, Lk1k;->c:Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static/range {v2 .. v13}, Lwuj;->P(IIJJLap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_1
    move-object/from16 v13, p1

    .line 206
    .line 207
    check-cast v13, Llr5;

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    and-int/lit8 v1, v1, 0x3

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    if-ne v1, v2, :cond_5

    .line 221
    .line 222
    move-object v1, v13

    .line 223
    check-cast v1, Lsr5;

    .line 224
    .line 225
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_4

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    :goto_4
    sget-object v1, Leq0;->a:Ltir;

    .line 237
    .line 238
    move-object v2, v13

    .line 239
    check-cast v2, Lsr5;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ldq0;

    .line 246
    .line 247
    iget-object v3, v3, Ldq0;->c:Lzp0;

    .line 248
    .line 249
    iget-wide v3, v3, Lzp0;->a:J

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ldq0;

    .line 256
    .line 257
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 258
    .line 259
    iget-wide v5, v1, Lcq0;->a:J

    .line 260
    .line 261
    new-instance v1, Lj36;

    .line 262
    .line 263
    const/16 v2, 0x8

    .line 264
    .line 265
    iget-object v7, v0, Lk1k;->e:Lap5;

    .line 266
    .line 267
    invoke-direct {v1, v7, v2}, Lj36;-><init>(Lap5;I)V

    .line 268
    .line 269
    .line 270
    const v2, 0x237e7b00

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v1, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const v14, 0x6000030

    .line 278
    .line 279
    .line 280
    const/16 v15, 0xc0

    .line 281
    .line 282
    iget-object v2, v0, Lk1k;->c:Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    iget-wide v7, v0, Lk1k;->d:J

    .line 285
    .line 286
    iget-object v9, v0, Lk1k;->b:Lnfi;

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    invoke-static/range {v2 .. v15}, Lnag;->c(Lkotlin/jvm/functions/Function0;JJJLnfi;Lj3k;ZLap5;Llr5;II)V

    .line 291
    .line 292
    .line 293
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
