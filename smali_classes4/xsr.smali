.class public final synthetic Lxsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmvq;

.field public final synthetic c:Lcyq;


# direct methods
.method public synthetic constructor <init>(ILmvq;Lcyq;)V
    .locals 0

    .line 1
    iput p1, p0, Lxsr;->a:I

    iput-object p2, p0, Lxsr;->b:Lmvq;

    iput-object p3, p0, Lxsr;->c:Lcyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxsr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move-object p1, v7

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lxsr;->b:Lmvq;

    .line 35
    .line 36
    check-cast p1, Lpuq;

    .line 37
    .line 38
    iget-object v1, p1, Lpuq;->g:Lbk1;

    .line 39
    .line 40
    sget-object v3, Lum0;->a:Lum0;

    .line 41
    .line 42
    iget-object v4, p1, Lpuq;->j:Le95;

    .line 43
    .line 44
    const/16 v8, 0x180

    .line 45
    .line 46
    const/16 v9, 0x30

    .line 47
    .line 48
    iget-object v2, p0, Lxsr;->c:Lcyq;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v1 .. v9}, Lj76;->c(Lbk1;Lcyq;Lum0;Le95;Lnfi;Lovq;Llr5;II)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    move-object v6, p1

    .line 59
    check-cast v6, Llr5;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    and-int/lit8 p1, p1, 0x3

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    move-object p1, v6

    .line 73
    check-cast p1, Lsr5;

    .line 74
    .line 75
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    iget-object p1, p0, Lxsr;->b:Lmvq;

    .line 87
    .line 88
    check-cast p1, Lgvq;

    .line 89
    .line 90
    iget-object v0, p1, Lgvq;->g:Lijr;

    .line 91
    .line 92
    sget-object v2, Lum0;->a:Lum0;

    .line 93
    .line 94
    iget-object v3, p1, Lgvq;->j:Le95;

    .line 95
    .line 96
    const/16 v7, 0x180

    .line 97
    .line 98
    const/16 v8, 0x30

    .line 99
    .line 100
    iget-object v1, p0, Lxsr;->c:Lcyq;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v0 .. v8}, Lggr;->a(Lijr;Lcyq;Lum0;Le95;Lnfi;Lovq;Llr5;II)V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    move-object v6, p1

    .line 111
    check-cast v6, Llr5;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    and-int/lit8 p1, p1, 0x3

    .line 120
    .line 121
    const/4 p2, 0x2

    .line 122
    if-ne p1, p2, :cond_5

    .line 123
    .line 124
    move-object p1, v6

    .line 125
    check-cast p1, Lsr5;

    .line 126
    .line 127
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    :goto_4
    iget-object p1, p0, Lxsr;->b:Lmvq;

    .line 139
    .line 140
    check-cast p1, Lvuq;

    .line 141
    .line 142
    iget-object v0, p1, Lvuq;->g:Leg4;

    .line 143
    .line 144
    sget-object v1, Lum0;->a:Lum0;

    .line 145
    .line 146
    iget-object v3, p1, Lvuq;->j:Le95;

    .line 147
    .line 148
    const/16 v7, 0x30

    .line 149
    .line 150
    const/16 v8, 0x30

    .line 151
    .line 152
    iget-object v2, p0, Lxsr;->c:Lcyq;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v0 .. v8}, Lfg4;->a(Leg4;Lum0;Lcyq;Le95;Lnfi;Lovq;Llr5;II)V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_2
    move-object v6, p1

    .line 163
    check-cast v6, Llr5;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    and-int/lit8 p1, p1, 0x3

    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    if-ne p1, p2, :cond_7

    .line 175
    .line 176
    move-object p1, v6

    .line 177
    check-cast p1, Lsr5;

    .line 178
    .line 179
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_6

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    :goto_6
    iget-object p1, p0, Lxsr;->b:Lmvq;

    .line 191
    .line 192
    check-cast p1, Luuq;

    .line 193
    .line 194
    iget-object v0, p1, Luuq;->g:Lxf4;

    .line 195
    .line 196
    sget-object v1, Lum0;->a:Lum0;

    .line 197
    .line 198
    iget-object v3, p1, Luuq;->j:Le95;

    .line 199
    .line 200
    const/16 v7, 0x30

    .line 201
    .line 202
    const/16 v8, 0x30

    .line 203
    .line 204
    iget-object v2, p0, Lxsr;->c:Lcyq;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static/range {v0 .. v8}, Ltye;->e(Lxf4;Lum0;Lcyq;Le95;Lnfi;Lovq;Llr5;II)V

    .line 209
    .line 210
    .line 211
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_3
    move-object v7, p1

    .line 215
    check-cast v7, Llr5;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    and-int/lit8 p1, p1, 0x3

    .line 224
    .line 225
    const/4 p2, 0x2

    .line 226
    if-ne p1, p2, :cond_9

    .line 227
    .line 228
    move-object p1, v7

    .line 229
    check-cast p1, Lsr5;

    .line 230
    .line 231
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_8

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_8
    invoke-virtual {p1}, Lsr5;->S()V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_9
    :goto_8
    iget-object p1, p0, Lxsr;->b:Lmvq;

    .line 243
    .line 244
    check-cast p1, Levq;

    .line 245
    .line 246
    iget-object v0, p1, Levq;->g:Lmmq;

    .line 247
    .line 248
    sget-object v2, Lum0;->a:Lum0;

    .line 249
    .line 250
    iget-object v3, p1, Levq;->j:Le95;

    .line 251
    .line 252
    const/16 v8, 0x180

    .line 253
    .line 254
    const/16 v9, 0x70

    .line 255
    .line 256
    iget-object v1, p0, Lxsr;->c:Lcyq;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-static/range {v0 .. v9}, Lpmq;->c(Lmmq;Lcyq;Lum0;Le95;Lnfi;Lovq;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 262
    .line 263
    .line 264
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_4
    move-object v6, p1

    .line 268
    check-cast v6, Llr5;

    .line 269
    .line 270
    check-cast p2, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    and-int/lit8 p1, p1, 0x3

    .line 277
    .line 278
    const/4 p2, 0x2

    .line 279
    if-ne p1, p2, :cond_b

    .line 280
    .line 281
    move-object p1, v6

    .line 282
    check-cast p1, Lsr5;

    .line 283
    .line 284
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_a

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_a
    invoke-virtual {p1}, Lsr5;->S()V

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_b
    :goto_a
    iget-object p1, p0, Lxsr;->b:Lmvq;

    .line 296
    .line 297
    check-cast p1, Livq;

    .line 298
    .line 299
    iget-object v0, p1, Livq;->g:Lkds;

    .line 300
    .line 301
    sget-object v1, Lum0;->a:Lum0;

    .line 302
    .line 303
    iget-object v3, p1, Livq;->j:Le95;

    .line 304
    .line 305
    const/16 v7, 0x30

    .line 306
    .line 307
    const/16 v8, 0x30

    .line 308
    .line 309
    iget-object v2, p0, Lxsr;->c:Lcyq;

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static/range {v0 .. v8}, Lwfg;->s(Lkds;Lum0;Lcyq;Le95;Lnfi;Lovq;Llr5;II)V

    .line 314
    .line 315
    .line 316
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
