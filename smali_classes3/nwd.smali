.class public final Lnwd;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lowd;


# direct methods
.method public synthetic constructor <init>(Lowd;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnwd;->j:I

    iput-object p1, p0, Lnwd;->l:Lowd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lnwd;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnwd;

    .line 7
    .line 8
    iget-object v0, p0, Lnwd;->l:Lowd;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lnwd;-><init>(Lowd;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnwd;

    .line 16
    .line 17
    iget-object v0, p0, Lnwd;->l:Lowd;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lnwd;-><init>(Lowd;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lnwd;

    .line 25
    .line 26
    iget-object v0, p0, Lnwd;->l:Lowd;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lnwd;-><init>(Lowd;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lnwd;

    .line 34
    .line 35
    iget-object v0, p0, Lnwd;->l:Lowd;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lnwd;-><init>(Lowd;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnwd;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnwd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnwd;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lnwd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lnwd;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lnwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lnwd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lnwd;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lnwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lnwd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lnwd;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lnwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnwd;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lnwd;->l:Lowd;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v1, p0, Lnwd;->k:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lowd;->h:Ll3q;

    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    iput v5, p0, Lnwd;->k:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v6

    .line 50
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 51
    .line 52
    iget v7, p0, Lnwd;->k:I

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    if-eq v7, v5, :cond_4

    .line 57
    .line 58
    if-ne v7, v1, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v12, p0

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v3, Lowd;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Lwde;

    .line 81
    .line 82
    iget-object v7, v3, Lowd;->d:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {v4, v7}, Lwde;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v4, Lwde;->c:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object p1, Lwoq;->c:Lwoq;

    .line 90
    .line 91
    invoke-virtual {v4, p1}, Lwde;->e(Lwoq;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lz5r;

    .line 95
    .line 96
    invoke-direct {p1, v5}, Lz5r;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    new-array v7, v5, [Laat;

    .line 100
    .line 101
    aput-object p1, v7, v2

    .line 102
    .line 103
    invoke-static {v7}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v4, Lwde;->j:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v4}, Lwde;->a()Lyde;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v4, v3, Lowd;->e:Ljde;

    .line 118
    .line 119
    iput v5, p0, Lnwd;->k:I

    .line 120
    .line 121
    invoke-interface {v4, p1, p0}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_6

    .line 126
    .line 127
    move-object v12, p0

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_2
    check-cast p1, Lzde;

    .line 130
    .line 131
    instance-of v4, p1, Lusr;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    check-cast p1, Lusr;

    .line 136
    .line 137
    iget-object p1, p1, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    instance-of v4, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Luyw;->e(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v4, "Unexpected cover type "

    .line 166
    .line 167
    invoke-static {v4, p1}, Lejm;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, v6, p1, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-wide v4, v3, Lowd;->c:J

    .line 175
    .line 176
    :goto_3
    iget-object p1, v3, Lowd;->l:Lt9k;

    .line 177
    .line 178
    new-instance v7, Le95;

    .line 179
    .line 180
    invoke-direct {v7, v4, v5}, Le95;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v7}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sput-wide v4, Lhdb;->a:J

    .line 187
    .line 188
    iget-object v8, v3, Lowd;->i:Lfk0;

    .line 189
    .line 190
    new-instance v9, Le95;

    .line 191
    .line 192
    invoke-direct {v9, v4, v5}, Le95;-><init>(J)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x12c

    .line 196
    .line 197
    const/4 v3, 0x6

    .line 198
    invoke-static {p1, v2, v6, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iput v1, p0, Lnwd;->k:I

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/16 v13, 0xc

    .line 206
    .line 207
    move-object v12, p0

    .line 208
    invoke-static/range {v8 .. v13}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_9

    .line 213
    .line 214
    :goto_4
    move-object v6, v0

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_5
    move-object v12, p0

    .line 217
    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_6
    return-object v6

    .line 220
    :pswitch_1
    move-object v12, p0

    .line 221
    sget-object v0, Lon6;->a:Lon6;

    .line 222
    .line 223
    iget v7, v12, Lnwd;->k:I

    .line 224
    .line 225
    if-eqz v7, :cond_b

    .line 226
    .line 227
    if-ne v7, v5, :cond_a

    .line 228
    .line 229
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v3, Lowd;->h:Ll3q;

    .line 241
    .line 242
    new-instance v4, Lpvd;

    .line 243
    .line 244
    invoke-direct {v4, v1, v5, v6}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lemc;

    .line 248
    .line 249
    invoke-direct {v1, p1, v4}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lnwd;

    .line 253
    .line 254
    invoke-direct {p1, v3, v6, v2}, Lnwd;-><init>(Lowd;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    iput v5, v12, Lnwd;->k:I

    .line 258
    .line 259
    invoke-static {v1, p1, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v0, :cond_c

    .line 264
    .line 265
    move-object v6, v0

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    :goto_8
    return-object v6

    .line 270
    :pswitch_2
    move-object v12, p0

    .line 271
    sget-object v0, Lon6;->a:Lon6;

    .line 272
    .line 273
    iget v1, v12, Lnwd;->k:I

    .line 274
    .line 275
    if-eqz v1, :cond_e

    .line 276
    .line 277
    if-ne v1, v5, :cond_d

    .line 278
    .line 279
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_d
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-boolean p1, v3, Lowd;->f:Z

    .line 291
    .line 292
    iput v5, v12, Lnwd;->k:I

    .line 293
    .line 294
    new-instance v1, Lzj1;

    .line 295
    .line 296
    const/4 v2, 0x7

    .line 297
    invoke-direct {v1, v3, p1, v6, v2}, Lzj1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_f

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_9
    if-ne p1, v0, :cond_10

    .line 310
    .line 311
    move-object v6, v0

    .line 312
    goto :goto_b

    .line 313
    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    :goto_b
    return-object v6

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
