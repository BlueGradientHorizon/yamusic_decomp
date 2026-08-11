.class public final synthetic Lyhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj3k;

.field public final synthetic c:Lap5;


# direct methods
.method public synthetic constructor <init>(Lap5;Lj3k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lyhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhf;->c:Lap5;

    iput-object p2, p0, Lyhf;->b:Lj3k;

    return-void
.end method

.method public synthetic constructor <init>(Lj3k;Lap5;I)V
    .locals 0

    .line 2
    iput p3, p0, Lyhf;->a:I

    iput-object p1, p0, Lyhf;->b:Lj3k;

    iput-object p2, p0, Lyhf;->c:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyhf;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    sget-object v3, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-object v6, p0, Lyhf;->c:Lap5;

    .line 10
    .line 11
    iget-object v7, p0, Lyhf;->b:Lj3k;

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    check-cast p1, Llr5;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v8

    .line 26
    if-ne p2, v5, :cond_1

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    check-cast p2, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lrx0;->a:Lj5i;

    .line 47
    .line 48
    sget-object v1, Lh3c;->l:Lf03;

    .line 49
    .line 50
    const/16 v3, 0x36

    .line 51
    .line 52
    invoke-static {v0, v1, p1, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lsr5;

    .line 58
    .line 59
    iget v3, v1, Lsr5;->P:I

    .line 60
    .line 61
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v7, Lbr5;->T:Lar5;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v7, Lar5;->b:Llsb;

    .line 75
    .line 76
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 91
    .line 92
    invoke-static {p1, v0, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lar5;->e:Lmc5;

    .line 96
    .line 97
    invoke-static {p1, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lar5;->g:Lmc5;

    .line 101
    .line 102
    iget-boolean v5, v1, Lsr5;->O:Z

    .line 103
    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-static {v3, v1, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 124
    .line 125
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Liko;->a:Liko;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v6, p2, p1, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    and-int/2addr p2, v8

    .line 144
    if-ne p2, v5, :cond_6

    .line 145
    .line 146
    move-object p2, p1

    .line 147
    check-cast p2, Lsr5;

    .line 148
    .line 149
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    :goto_3
    sget-object p2, Lnu0;->a:Lr6g;

    .line 161
    .line 162
    sget-object p2, Lr6g;->c:Lr6g;

    .line 163
    .line 164
    invoke-static {}, Lnu0;->l()Lchs;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v0, Lyhf;

    .line 169
    .line 170
    invoke-direct {v0, v7, v6, v8}, Lyhf;-><init>(Lj3k;Lap5;I)V

    .line 171
    .line 172
    .line 173
    const v1, 0x456cafa6

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v1, 0x30

    .line 181
    .line 182
    invoke-static {p2, v0, p1, v1}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_1
    and-int/2addr p2, v8

    .line 189
    if-ne p2, v5, :cond_8

    .line 190
    .line 191
    move-object p2, p1

    .line 192
    check-cast p2, Lsr5;

    .line 193
    .line 194
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-virtual {p2}, Lsr5;->S()V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    :goto_5
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    sget-object v0, Lh3c;->f:Lg03;

    .line 210
    .line 211
    invoke-static {v0, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v1, p1

    .line 216
    check-cast v1, Lsr5;

    .line 217
    .line 218
    iget v3, v1, Lsr5;->P:I

    .line 219
    .line 220
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    sget-object v7, Lbr5;->T:Lar5;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v7, Lar5;->b:Llsb;

    .line 234
    .line 235
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 239
    .line 240
    if-eqz v8, :cond_9

    .line 241
    .line 242
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v7, Lar5;->f:Lmc5;

    .line 250
    .line 251
    invoke-static {p1, v0, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lar5;->e:Lmc5;

    .line 255
    .line 256
    invoke-static {p1, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lar5;->g:Lmc5;

    .line 260
    .line 261
    iget-boolean v5, v1, Lsr5;->O:Z

    .line 262
    .line 263
    if-nez v5, :cond_a

    .line 264
    .line 265
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_b

    .line 278
    .line 279
    :cond_a
    invoke-static {v3, v1, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    sget-object v0, Lar5;->d:Lmc5;

    .line 283
    .line 284
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object p2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v6, p2, p1, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 297
    .line 298
    .line 299
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 303
    .line 304
    if-eq v0, v5, :cond_c

    .line 305
    .line 306
    move v0, v4

    .line 307
    goto :goto_8

    .line 308
    :cond_c
    move v0, v1

    .line 309
    :goto_8
    and-int/2addr p2, v4

    .line 310
    check-cast p1, Lsr5;

    .line 311
    .line 312
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_d

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {v6, v7, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_d
    invoke-virtual {p1}, Lsr5;->S()V

    .line 327
    .line 328
    .line 329
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
