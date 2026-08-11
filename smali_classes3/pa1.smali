.class public final synthetic Lpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpa1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo28;->b:Lo28;

    .line 7
    .line 8
    const-class v1, Lgx5;

    .line 9
    .line 10
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgx5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgx5;->b()Lfv5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v0, Lo28;->b:Lo28;

    .line 26
    .line 27
    const-class v1, Li7e;

    .line 28
    .line 29
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Li7e;

    .line 43
    .line 44
    invoke-static {v0}, Li7e;->a(Li7e;)Lt2j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    new-instance v0, Lilg;

    .line 62
    .line 63
    new-instance v1, Lb5g;

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, v2, v1}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_4
    sget-object v0, Lo28;->b:Lo28;

    .line 75
    .line 76
    const-class v1, Lu4q;

    .line 77
    .line 78
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lu4q;

    .line 87
    .line 88
    iget-object v0, v0, Lu4q;->c:Lmc1;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    new-instance v0, Lqm1;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_6
    new-instance v0, Lom1;

    .line 98
    .line 99
    invoke-direct {v0}, Lom1;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_7
    new-instance v0, Lhm1;

    .line 104
    .line 105
    invoke-direct {v0}, Lhm1;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_8
    new-instance v0, Lku7;

    .line 110
    .line 111
    new-instance v1, Lbi1;

    .line 112
    .line 113
    const/16 v2, 0x11

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lbi1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lpa1;

    .line 119
    .line 120
    const/16 v3, 0x15

    .line 121
    .line 122
    invoke-direct {v2, v3}, Lpa1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1, v2}, Lku7;-><init>(Lbi1;Lpa1;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_9
    sget-object v0, Lo28;->b:Lo28;

    .line 130
    .line 131
    const-class v1, Lt2j;

    .line 132
    .line 133
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lt2j;

    .line 147
    .line 148
    iget-object v0, v0, Lt2j;->c:Lc1s;

    .line 149
    .line 150
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lgfi;

    .line 155
    .line 156
    const-class v1, Lol1;

    .line 157
    .line 158
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lol1;->b:Lol1$a;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lol1;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_a
    new-instance v0, Lq11;

    .line 172
    .line 173
    invoke-direct {v0}, Lq11;-><init>()V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_b
    sget-object v0, Lo28;->b:Lo28;

    .line 178
    .line 179
    const-class v1, Lfzb;

    .line 180
    .line 181
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lfzb;

    .line 190
    .line 191
    const-class v1, Lu6j;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lu6j;

    .line 198
    .line 199
    invoke-virtual {v0}, Lin7;->d()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_c
    new-instance v0, Lg86;

    .line 209
    .line 210
    invoke-direct {v0}, Lg86;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_d
    new-instance v0, Lnf1;

    .line 215
    .line 216
    invoke-direct {v0}, Lnf1;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_e
    new-instance v0, Lqg1;

    .line 221
    .line 222
    invoke-direct {v0}, Lqg1;-><init>()V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_f
    new-instance v0, Lg01;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lo28;->b:Lo28;

    .line 232
    .line 233
    const-class v2, Lcbq;

    .line 234
    .line 235
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v3, 0x1

    .line 240
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_10
    new-instance v0, Li61;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_11
    new-instance v0, Lrc1;

    .line 251
    .line 252
    invoke-direct {v0}, Lrc1;-><init>()V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_12
    new-instance v0, Lwpq;

    .line 257
    .line 258
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_13
    new-instance v0, Lnj1;

    .line 263
    .line 264
    invoke-direct {v0}, Lnj1;-><init>()V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_14
    new-instance v0, Lka1;

    .line 269
    .line 270
    invoke-direct {v0}, Lka1;-><init>()V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_15
    new-instance v0, Lwpq;

    .line 275
    .line 276
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_16
    new-instance v0, Lfg1;

    .line 281
    .line 282
    invoke-direct {v0}, Lfg1;-><init>()V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_17
    sget-object v0, Lop6;->a:Lop6;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_18
    sget-object v0, Lo28;->b:Lo28;

    .line 290
    .line 291
    const-class v1, Lcw7;

    .line 292
    .line 293
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lcw7;

    .line 307
    .line 308
    new-instance v1, Lee1;

    .line 309
    .line 310
    invoke-direct {v1, v0}, Lee1;-><init>(Lcw7;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_19
    new-instance v0, Lpa1;

    .line 315
    .line 316
    const/4 v1, 0x4

    .line 317
    invoke-direct {v0, v1}, Lpa1;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_1b
    sget-object v0, Lo28;->b:Lo28;

    .line 329
    .line 330
    const-class v1, Lsj1;

    .line 331
    .line 332
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lsj1;

    .line 346
    .line 347
    invoke-virtual {v0}, Lsj1;->b()Ls11;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Ls11;->e:Lc1s;

    .line 352
    .line 353
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lr01;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_1c
    new-instance v0, Lz0d;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
