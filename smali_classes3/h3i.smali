.class public final Lh3i;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lc1s;

.field public final f:I

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Loid;Ll3i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh3i;->b:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh3i;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lh3i;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lh3i;->g:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p4, p0, Lh3i;->h:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    const-class p1, Lw4i;

    .line 19
    .line 20
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lo28;->b:Lo28;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lh3i;->e:Lc1s;

    .line 32
    .line 33
    const/16 p1, 0x19

    .line 34
    .line 35
    iput p1, p0, Lh3i;->f:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Loid;Lq4i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh3i;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 39
    iput-object p1, p0, Lh3i;->c:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lh3i;->d:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lh3i;->g:Lkotlin/jvm/functions/Function1;

    .line 42
    iput-object p4, p0, Lh3i;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    const-class p1, Lw4i;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 44
    sget-object p2, Lo28;->b:Lo28;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 45
    iput-object p1, p0, Lh3i;->e:Lc1s;

    const/16 p1, 0x19

    .line 46
    iput p1, p0, Lh3i;->f:I

    return-void
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lh3i;->b:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh3i;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lm4i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lm4i;

    .line 12
    .line 13
    iget v1, v0, Lm4i;->m:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lm4i;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lm4i;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lm4i;-><init>(Lh3i;Ldh6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lm4i;->k:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lm4i;->m:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lm4i;->j:Lap0;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 v1, 0x0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lap0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lk7k;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    :goto_2
    iget v2, p0, Lh3i;->f:I

    .line 75
    .line 76
    invoke-direct {p2, p1, v2}, Lap0;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lh3i;->e:Lc1s;

    .line 80
    .line 81
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lw4i;

    .line 86
    .line 87
    iput-object p2, v0, Lm4i;->j:Lap0;

    .line 88
    .line 89
    iput v3, v0, Lm4i;->m:I

    .line 90
    .line 91
    iget-object v2, p0, Lh3i;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lh3i;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v2, v3, p2, v0}, Lw4i;->c(Ljava/lang/String;Ljava/lang/String;Lap0;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move-object v7, p2

    .line 103
    move-object p2, p1

    .line 104
    move-object p1, v7

    .line 105
    :goto_3
    check-cast p2, Lsk6;

    .line 106
    .line 107
    instance-of v0, p2, Lrk6;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    check-cast p2, Lrk6;

    .line 112
    .line 113
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lb3i;

    .line 116
    .line 117
    iget-object v0, p2, Lb3i;->b:Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, p0, Lh3i;->g:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    check-cast v1, Loid;

    .line 122
    .line 123
    iget-object p2, p2, Lb3i;->e:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {v1, p2}, Loid;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lap0;->a()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object p2, v0

    .line 133
    check-cast p2, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const/4 p1, 0x0

    .line 143
    :goto_4
    new-instance v1, Lm7k;

    .line 144
    .line 145
    invoke-direct {v1, v0, p1}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    instance-of p1, p2, Lqk6;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lh3i;->h:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    check-cast p1, Lq4i;

    .line 156
    .line 157
    invoke-virtual {p1}, Lq4i;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance v1, Ll7k;

    .line 161
    .line 162
    check-cast p2, Lqk6;

    .line 163
    .line 164
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v1, p1}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_5
    return-object v1

    .line 177
    :pswitch_0
    instance-of v0, p2, Lg3i;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    move-object v0, p2

    .line 182
    check-cast v0, Lg3i;

    .line 183
    .line 184
    iget v1, v0, Lg3i;->m:I

    .line 185
    .line 186
    const/high16 v2, -0x80000000

    .line 187
    .line 188
    and-int v3, v1, v2

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    sub-int/2addr v1, v2

    .line 193
    iput v1, v0, Lg3i;->m:I

    .line 194
    .line 195
    :goto_6
    move-object v6, v0

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    new-instance v0, Lg3i;

    .line 198
    .line 199
    invoke-direct {v0, p0, p2}, Lg3i;-><init>(Lh3i;Ldh6;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_7
    iget-object p2, v6, Lg3i;->k:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v0, Lon6;->a:Lon6;

    .line 206
    .line 207
    iget v1, v6, Lg3i;->m:I

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    if-ne v1, v2, :cond_9

    .line 213
    .line 214
    iget-object p1, v6, Lg3i;->j:Lap0;

    .line 215
    .line 216
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 221
    .line 222
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_8
    const/4 v0, 0x0

    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lap0;

    .line 232
    .line 233
    invoke-virtual {p1}, Lk7k;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Integer;

    .line 238
    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    goto :goto_9

    .line 246
    :cond_b
    const/4 p1, 0x0

    .line 247
    :goto_9
    iget p2, p0, Lh3i;->f:I

    .line 248
    .line 249
    invoke-direct {v4, p1, p2}, Lap0;-><init>(II)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lh3i;->e:Lc1s;

    .line 253
    .line 254
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    move-object v1, p1

    .line 259
    check-cast v1, Lw4i;

    .line 260
    .line 261
    iput-object v4, v6, Lg3i;->j:Lap0;

    .line 262
    .line 263
    iput v2, v6, Lg3i;->m:I

    .line 264
    .line 265
    const-string v5, "week"

    .line 266
    .line 267
    iget-object v2, p0, Lh3i;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, p0, Lh3i;->d:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual/range {v1 .. v6}, Lw4i;->a(Ljava/lang/String;Ljava/lang/String;Lap0;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-ne p2, v0, :cond_c

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_c
    move-object p1, v4

    .line 279
    :goto_a
    check-cast p2, Lsk6;

    .line 280
    .line 281
    instance-of v0, p2, Lrk6;

    .line 282
    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    check-cast p2, Lrk6;

    .line 286
    .line 287
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p2, Lb3i;

    .line 290
    .line 291
    iget-object v0, p2, Lb3i;->c:Ljava/util/List;

    .line 292
    .line 293
    iget-object v1, p0, Lh3i;->g:Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    check-cast v1, Loid;

    .line 296
    .line 297
    iget-object p2, p2, Lb3i;->e:Ljava/util/List;

    .line 298
    .line 299
    invoke-virtual {v1, p2}, Loid;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lap0;->a()Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    move-object p2, v0

    .line 307
    check-cast p2, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-nez p2, :cond_d

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    const/4 p1, 0x0

    .line 317
    :goto_b
    new-instance p2, Lm7k;

    .line 318
    .line 319
    invoke-direct {p2, v0, p1}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 320
    .line 321
    .line 322
    move-object v0, p2

    .line 323
    goto :goto_c

    .line 324
    :cond_e
    instance-of p1, p2, Lqk6;

    .line 325
    .line 326
    if-eqz p1, :cond_f

    .line 327
    .line 328
    iget-object p1, p0, Lh3i;->h:Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    check-cast p1, Ll3i;

    .line 331
    .line 332
    invoke-virtual {p1}, Ll3i;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v0, Ll7k;

    .line 336
    .line 337
    check-cast p2, Lqk6;

    .line 338
    .line 339
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :goto_c
    return-object v0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
