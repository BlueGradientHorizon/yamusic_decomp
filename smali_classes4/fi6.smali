.class public final synthetic Lfi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lfi6;->a:I

    iput-object p3, p0, Lfi6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfi6;->d:Ljava/lang/Object;

    iput p1, p0, Lfi6;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    .line 2
    iput p5, p0, Lfi6;->a:I

    iput-object p1, p0, Lfi6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfi6;->d:Ljava/lang/Object;

    iput p3, p0, Lfi6;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfi6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfi6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lfi6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le95;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Llr5;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v4}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, v0, Lfi6;->c:F

    .line 33
    .line 34
    invoke-static {v1, v2, v5, v3, v4}, Le9g;->c(Ljava/lang/String;Le95;FLlr5;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v1, v0, Lfi6;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v1, v0, Lfi6;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lnfi;

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    check-cast v3, Llr5;

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    and-int/lit8 v5, v4, 0x3

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v5, v6, :cond_0

    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v5, 0x0

    .line 70
    :goto_0
    and-int/2addr v4, v7

    .line 71
    move-object v14, v3

    .line 72
    check-cast v14, Lsr5;

    .line 73
    .line 74
    invoke-virtual {v14, v4, v5}, Lsr5;->P(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    sget-wide v4, Le95;->m:J

    .line 81
    .line 82
    sget-object v3, Leq0;->a:Ltir;

    .line 83
    .line 84
    invoke-virtual {v14, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ldq0;

    .line 89
    .line 90
    iget-object v6, v6, Ldq0;->a:Lbq0;

    .line 91
    .line 92
    iget-wide v6, v6, Lbq0;->a:J

    .line 93
    .line 94
    invoke-virtual {v14, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ldq0;

    .line 99
    .line 100
    iget-object v3, v3, Ldq0;->c:Lzp0;

    .line 101
    .line 102
    iget-wide v8, v3, Lzp0;->c:J

    .line 103
    .line 104
    const/16 v3, 0x10

    .line 105
    .line 106
    int-to-float v3, v3

    .line 107
    const/16 v10, 0x8

    .line 108
    .line 109
    int-to-float v10, v10

    .line 110
    iget v11, v0, Lfi6;->c:F

    .line 111
    .line 112
    invoke-static {v1, v3, v10, v3, v11}, Landroidx/compose/foundation/layout/a;->p(Lnfi;FFFF)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v3, 0x38

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v3, "music_recognition_button"

    .line 124
    .line 125
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v10, Lkr5;->a:Luln;

    .line 134
    .line 135
    if-ne v3, v10, :cond_1

    .line 136
    .line 137
    new-instance v3, Lyli;

    .line 138
    .line 139
    const/16 v10, 0xb

    .line 140
    .line 141
    invoke-direct {v3, v10}, Lyli;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v13, Lrcx;->c:Lap5;

    .line 154
    .line 155
    const v15, 0x60001b0

    .line 156
    .line 157
    .line 158
    const/16 v16, 0xc0

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v2 .. v16}, Lgsg;->a(Lkotlin/jvm/functions/Function0;ZJJJLnfi;FZLap5;Llr5;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v14}, Lsr5;->S()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_1
    iget-object v1, v0, Lfi6;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lxld;

    .line 176
    .line 177
    iget-object v2, v0, Lfi6;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lkov;

    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    check-cast v3, Llr5;

    .line 184
    .line 185
    move-object/from16 v4, p2

    .line 186
    .line 187
    check-cast v4, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    invoke-static {v4}, Lydg;->W(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iget v5, v0, Lfi6;->c:F

    .line 198
    .line 199
    invoke-static {v5, v4, v3, v1, v2}, Lqy6;->f(FILlr5;Lxld;Lkov;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_2
    iget-object v1, v0, Lfi6;->b:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    check-cast v2, Lai6;

    .line 209
    .line 210
    iget-object v1, v0, Lfi6;->d:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v3, v1

    .line 213
    check-cast v3, Lri6;

    .line 214
    .line 215
    move-object/from16 v6, p1

    .line 216
    .line 217
    check-cast v6, Llr5;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    and-int/lit8 v1, v1, 0x3

    .line 228
    .line 229
    const/4 v4, 0x2

    .line 230
    if-ne v1, v4, :cond_4

    .line 231
    .line 232
    move-object v1, v6

    .line 233
    check-cast v1, Lsr5;

    .line 234
    .line 235
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_3

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    invoke-virtual {v1}, Lsr5;->S()V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    :goto_2
    const/4 v7, 0x0

    .line 247
    const/16 v8, 0x8

    .line 248
    .line 249
    iget v4, v0, Lfi6;->c:F

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-static/range {v2 .. v8}, Ltsf;->D(Lai6;Lri6;FLnfi;Llr5;II)V

    .line 253
    .line 254
    .line 255
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_3
    iget-object v1, v0, Lfi6;->b:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    check-cast v2, Lai6;

    .line 262
    .line 263
    iget-object v1, v0, Lfi6;->d:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v3, v1

    .line 266
    check-cast v3, La6j;

    .line 267
    .line 268
    move-object/from16 v6, p1

    .line 269
    .line 270
    check-cast v6, Llr5;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    and-int/lit8 v1, v1, 0x3

    .line 281
    .line 282
    const/4 v4, 0x2

    .line 283
    if-ne v1, v4, :cond_6

    .line 284
    .line 285
    move-object v1, v6

    .line 286
    check-cast v1, Lsr5;

    .line 287
    .line 288
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_5

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    :goto_4
    const/4 v7, 0x0

    .line 300
    const/16 v8, 0x8

    .line 301
    .line 302
    iget v4, v0, Lfi6;->c:F

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static/range {v2 .. v8}, Ltsf;->G(Lai6;La6j;FLnfi;Llr5;II)V

    .line 306
    .line 307
    .line 308
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
