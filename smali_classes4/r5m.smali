.class public final synthetic Lr5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5m;


# direct methods
.method public synthetic constructor <init>(Ls5m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr5m;->a:I

    iput-object p1, p0, Lr5m;->b:Ls5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lr5m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5m;->b:Ls5m;

    .line 7
    .line 8
    iget-object v1, v0, Ls5m;->k:Lfl;

    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne p2, v2, :cond_1

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object p2, v1, Lfl;->b:Lc1s;

    .line 39
    .line 40
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lng5;

    .line 45
    .line 46
    iget-object v1, v1, Lfl;->a:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lk5m;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v0, v0, Ls5m;->j:Ltxl;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v9, p1

    .line 74
    check-cast v9, Lsr5;

    .line 75
    .line 76
    invoke-virtual {v9, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v4, v5

    .line 85
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v10, Lkr5;->a:Luln;

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    if-ne v5, v10, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v5, Lj5m;

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-direct {v5, v0, v1, v4}, Lj5m;-><init>(Ltxl;Lk5m;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    const v0, 0x18ff324a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v0}, Lsr5;->a0(I)V

    .line 110
    .line 111
    .line 112
    move-object v0, v5

    .line 113
    invoke-static {v9}, Larg;->a(Llr5;)Liiu;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    const-class v4, La6m;

    .line 120
    .line 121
    move-object v6, v4

    .line 122
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v7, Lune;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct {v7, v8}, Lune;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7, v0}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    instance-of v0, v5, Lztd;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    move-object v0, v5

    .line 141
    check-cast v0, Lztd;

    .line 142
    .line 143
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    move-object v8, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    sget-object v0, Lgt6;->b:Lgt6;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v4 .. v9}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v9, v4}, Lsr5;->p(Z)V

    .line 159
    .line 160
    .line 161
    check-cast v0, La6m;

    .line 162
    .line 163
    invoke-virtual {v9, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    or-int/2addr v5, v6

    .line 172
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v5, :cond_5

    .line 177
    .line 178
    if-ne v6, v10, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v6, Lo5m;

    .line 181
    .line 182
    iget-object v1, v1, Lk5m;->a:Ln5m;

    .line 183
    .line 184
    iget-object v1, v1, Ln5m;->a:Lc1s;

    .line 185
    .line 186
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcpj;

    .line 191
    .line 192
    invoke-direct {v6, v2, v0, v3, v1}, Lo5m;-><init>(Landroidx/fragment/app/t;La6m;Lxnb;Lcpj;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    check-cast v6, Lo5m;

    .line 199
    .line 200
    invoke-static {p2, v6, p1, v4}, Lp2h;->g(Lng5;Lo5m;Llr5;I)V

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 207
    .line 208
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    :goto_4
    return-object p1

    .line 213
    :pswitch_0
    check-cast p1, Llr5;

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    and-int/lit8 p2, p2, 0x3

    .line 222
    .line 223
    const/4 v0, 0x2

    .line 224
    if-ne p2, v0, :cond_9

    .line 225
    .line 226
    move-object p2, p1

    .line 227
    check-cast p2, Lsr5;

    .line 228
    .line 229
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {p2}, Lsr5;->S()V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    :goto_5
    new-instance p2, Lr5m;

    .line 241
    .line 242
    const/4 v0, 0x2

    .line 243
    iget-object v1, p0, Lr5m;->b:Ls5m;

    .line 244
    .line 245
    invoke-direct {p2, v1, v0}, Lr5m;-><init>(Ls5m;I)V

    .line 246
    .line 247
    .line 248
    const v0, -0x4de367e4

    .line 249
    .line 250
    .line 251
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    const/16 v0, 0x30

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-static {v1, p2, p1, v0, v2}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 260
    .line 261
    .line 262
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_1
    move-object v4, p1

    .line 266
    check-cast v4, Llr5;

    .line 267
    .line 268
    check-cast p2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    and-int/lit8 p1, p1, 0x3

    .line 275
    .line 276
    const/4 p2, 0x2

    .line 277
    if-ne p1, p2, :cond_b

    .line 278
    .line 279
    move-object p1, v4

    .line 280
    check-cast p1, Lsr5;

    .line 281
    .line 282
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-nez p2, :cond_a

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    invoke-virtual {p1}, Lsr5;->S()V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_b
    :goto_7
    const/4 p1, 0x0

    .line 294
    new-array v0, p1, [Lc2n;

    .line 295
    .line 296
    iget-object p2, p0, Lr5m;->b:Ls5m;

    .line 297
    .line 298
    iget-object v1, p2, Ls5m;->k:Lfl;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-array p1, p1, [Lc2n;

    .line 304
    .line 305
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-instance p1, Lr5m;

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    invoke-direct {p1, p2, v2}, Lr5m;-><init>(Ls5m;I)V

    .line 313
    .line 314
    .line 315
    const p2, -0x573dd1bb

    .line 316
    .line 317
    .line 318
    invoke-static {p2, p1, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x4

    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 326
    .line 327
    .line 328
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
