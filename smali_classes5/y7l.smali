.class public final Ly7l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 20
    iput p5, p0, Ly7l;->j:I

    iput-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    iput-object p2, p0, Ly7l;->m:Ljava/lang/Object;

    iput-object p3, p0, Ly7l;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 21
    iput p4, p0, Ly7l;->j:I

    iput-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    iput-object p2, p0, Ly7l;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 22
    iput p3, p0, Ly7l;->j:I

    iput-object p1, p0, Ly7l;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljtn;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ly7l;->j:I

    .line 23
    iput-object p1, p0, Ly7l;->n:Ljava/lang/Object;

    iput-object p2, p0, Ly7l;->l:Ljava/lang/Object;

    iput-object p3, p0, Ly7l;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lly7;Lowf;Llpe;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Ly7l;->j:I

    .line 4
    .line 5
    sget v0, Lyfo;->a:F

    .line 6
    .line 7
    iput-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly7l;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly7l;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Ly7l;->j:I

    iput-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    iput-object p2, p0, Ly7l;->m:Ljava/lang/Object;

    iput-object p4, p0, Ly7l;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsvl;Ljava/lang/String;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 19
    iput p5, p0, Ly7l;->j:I

    iput-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    iput-object p2, p0, Ly7l;->n:Ljava/lang/Object;

    iput-object p3, p0, Ly7l;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Ly7l;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lnn6;

    .line 29
    .line 30
    iget-object v1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lnpn;

    .line 33
    .line 34
    iget-object v3, p0, Ly7l;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lfgi;

    .line 37
    .line 38
    iput v2, p0, Ly7l;->k:I

    .line 39
    .line 40
    invoke-virtual {v1, p1, v3, p0}, Lnpn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Ly7l;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Ly7l;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly7l;

    .line 9
    .line 10
    iget-object v2, p0, Ly7l;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lsr7;

    .line 13
    .line 14
    check-cast v1, Llnr;

    .line 15
    .line 16
    const/16 v3, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p2, v3}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ly7l;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Ly7l;

    .line 25
    .line 26
    iget-object v2, p0, Ly7l;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lnpn;

    .line 29
    .line 30
    check-cast v1, Lfgi;

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, v2, v1, p2, v3}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ly7l;->l:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v4, Ly7l;

    .line 41
    .line 42
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lqxe;

    .line 46
    .line 47
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Lftn;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Lvvm;

    .line 54
    .line 55
    const/16 v9, 0x1b

    .line 56
    .line 57
    move-object v8, p2

    .line 58
    invoke-direct/range {v4 .. v9}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_2
    move-object v9, p2

    .line 63
    new-instance p2, Ly7l;

    .line 64
    .line 65
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lyde;

    .line 68
    .line 69
    check-cast v1, Lcnn;

    .line 70
    .line 71
    const/16 v2, 0x1a

    .line 72
    .line 73
    invoke-direct {p2, v0, v1, v9, v2}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    move-object v9, p2

    .line 80
    new-instance v5, Ly7l;

    .line 81
    .line 82
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, Lyen;

    .line 86
    .line 87
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v7, p1

    .line 90
    check-cast v7, Lntw;

    .line 91
    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    const/16 v10, 0x19

    .line 96
    .line 97
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_4
    move-object v9, p2

    .line 102
    new-instance v5, Ly7l;

    .line 103
    .line 104
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v6, p1

    .line 107
    check-cast v6, Lyen;

    .line 108
    .line 109
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v7, p1

    .line 112
    check-cast v7, Lcom/yandex/media/ynison/service/e0;

    .line 113
    .line 114
    move-object v8, v1

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    const/16 v10, 0x18

    .line 118
    .line 119
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 120
    .line 121
    .line 122
    return-object v5

    .line 123
    :pswitch_5
    move-object v9, p2

    .line 124
    new-instance p2, Ly7l;

    .line 125
    .line 126
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ludn;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    const/16 v2, 0x17

    .line 133
    .line 134
    invoke-direct {p2, v0, v1, v9, v2}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 138
    .line 139
    return-object p2

    .line 140
    :pswitch_6
    move-object v9, p2

    .line 141
    new-instance p2, Ly7l;

    .line 142
    .line 143
    check-cast v1, Luf5;

    .line 144
    .line 145
    const/16 v0, 0x16

    .line 146
    .line 147
    invoke-direct {p2, v1, v9, v0}, Ly7l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p2

    .line 153
    :pswitch_7
    move-object v9, p2

    .line 154
    new-instance p1, Ly7l;

    .line 155
    .line 156
    iget-object p2, p0, Ly7l;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lkbn;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    const/16 v0, 0x15

    .line 163
    .line 164
    invoke-direct {p1, p2, v1, v9, v0}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_8
    move-object v9, p2

    .line 169
    new-instance p1, Ly7l;

    .line 170
    .line 171
    iget-object p2, p0, Ly7l;->m:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Ljava/util/List;

    .line 174
    .line 175
    check-cast v1, Lkbn;

    .line 176
    .line 177
    const/16 v0, 0x14

    .line 178
    .line 179
    invoke-direct {p1, p2, v1, v9, v0}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_9
    move-object v9, p2

    .line 184
    new-instance p2, Ly7l;

    .line 185
    .line 186
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lkim;

    .line 189
    .line 190
    check-cast v1, Lpan;

    .line 191
    .line 192
    const/16 v2, 0x13

    .line 193
    .line 194
    invoke-direct {p2, v0, v1, v9, v2}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p2

    .line 200
    :pswitch_a
    move-object v9, p2

    .line 201
    new-instance v5, Ly7l;

    .line 202
    .line 203
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v6, p1

    .line 206
    check-cast v6, Le6n;

    .line 207
    .line 208
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v7, p1

    .line 211
    check-cast v7, La6n;

    .line 212
    .line 213
    move-object v8, v1

    .line 214
    check-cast v8, Ljava/lang/String;

    .line 215
    .line 216
    const/16 v10, 0x12

    .line 217
    .line 218
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 219
    .line 220
    .line 221
    return-object v5

    .line 222
    :pswitch_b
    move-object v9, p2

    .line 223
    new-instance v5, Ly7l;

    .line 224
    .line 225
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v6, p1

    .line 228
    check-cast v6, Le6n;

    .line 229
    .line 230
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v7, p1

    .line 233
    check-cast v7, Lf6n;

    .line 234
    .line 235
    move-object v8, v1

    .line 236
    check-cast v8, Ljava/lang/String;

    .line 237
    .line 238
    const/16 v10, 0x11

    .line 239
    .line 240
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_c
    move-object v9, p2

    .line 245
    new-instance v5, Ly7l;

    .line 246
    .line 247
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v6, p1

    .line 250
    check-cast v6, Lnsi;

    .line 251
    .line 252
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v7, p1

    .line 255
    check-cast v7, Lycp;

    .line 256
    .line 257
    move-object v8, v1

    .line 258
    check-cast v8, Lnsi;

    .line 259
    .line 260
    const/16 v10, 0x10

    .line 261
    .line 262
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_d
    move-object v9, p2

    .line 267
    new-instance p1, Ly7l;

    .line 268
    .line 269
    iget-object p2, p0, Ly7l;->m:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Ljtn;

    .line 272
    .line 273
    check-cast v1, Lkjm;

    .line 274
    .line 275
    const/16 v0, 0xf

    .line 276
    .line 277
    invoke-direct {p1, p2, v1, v9, v0}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 278
    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_e
    move-object v9, p2

    .line 282
    new-instance p2, Ly7l;

    .line 283
    .line 284
    check-cast v1, Lwhm;

    .line 285
    .line 286
    const/16 v0, 0xe

    .line 287
    .line 288
    invoke-direct {p2, v1, v9, v0}, Ly7l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p2, Ly7l;->m:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p2

    .line 294
    :pswitch_f
    move-object v9, p2

    .line 295
    new-instance p1, Ly7l;

    .line 296
    .line 297
    iget-object p2, p0, Ly7l;->l:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, Lly7;

    .line 300
    .line 301
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lowf;

    .line 304
    .line 305
    sget v2, Lyfo;->a:F

    .line 306
    .line 307
    check-cast v1, Llpe;

    .line 308
    .line 309
    invoke-direct {p1, p2, v0, v1, v9}, Ly7l;-><init>(Lly7;Lowf;Llpe;Lkotlin/coroutines/Continuation;)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_10
    move-object v9, p2

    .line 314
    new-instance p2, Ly7l;

    .line 315
    .line 316
    check-cast v1, Lfpo;

    .line 317
    .line 318
    const/16 v0, 0xc

    .line 319
    .line 320
    invoke-direct {p2, v1, v9, v0}, Ly7l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 321
    .line 322
    .line 323
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 324
    .line 325
    return-object p2

    .line 326
    :pswitch_11
    move-object v9, p2

    .line 327
    new-instance p2, Ly7l;

    .line 328
    .line 329
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lfpo;

    .line 332
    .line 333
    check-cast v1, Lb0m;

    .line 334
    .line 335
    const/16 v2, 0xb

    .line 336
    .line 337
    invoke-direct {p2, v0, v1, v9, v2}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 338
    .line 339
    .line 340
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 341
    .line 342
    return-object p2

    .line 343
    :pswitch_12
    move-object v9, p2

    .line 344
    new-instance p2, Ly7l;

    .line 345
    .line 346
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lc3m;

    .line 349
    .line 350
    check-cast v1, Landroid/content/Intent;

    .line 351
    .line 352
    const/16 v2, 0xa

    .line 353
    .line 354
    invoke-direct {p2, v0, v1, v9, v2}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 355
    .line 356
    .line 357
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 358
    .line 359
    return-object p2

    .line 360
    :pswitch_13
    move-object v9, p2

    .line 361
    new-instance v5, Ly7l;

    .line 362
    .line 363
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v6, p1

    .line 366
    check-cast v6, Lfxl;

    .line 367
    .line 368
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v7, p1

    .line 371
    check-cast v7, Ltxl;

    .line 372
    .line 373
    move-object v8, v1

    .line 374
    check-cast v8, Ljava/util/List;

    .line 375
    .line 376
    const/16 v10, 0x9

    .line 377
    .line 378
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 379
    .line 380
    .line 381
    return-object v5

    .line 382
    :pswitch_14
    move-object v9, p2

    .line 383
    new-instance v5, Ly7l;

    .line 384
    .line 385
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v6, p1

    .line 388
    check-cast v6, Laxl;

    .line 389
    .line 390
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v7, p1

    .line 393
    check-cast v7, Ltxl;

    .line 394
    .line 395
    move-object v8, v1

    .line 396
    check-cast v8, Ljava/lang/String;

    .line 397
    .line 398
    const/16 v10, 0x8

    .line 399
    .line 400
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 401
    .line 402
    .line 403
    return-object v5

    .line 404
    :pswitch_15
    move-object v9, p2

    .line 405
    new-instance p1, Ly7l;

    .line 406
    .line 407
    check-cast v1, Ljava/lang/String;

    .line 408
    .line 409
    iget-object p2, p0, Ly7l;->l:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p2, Ljtn;

    .line 412
    .line 413
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {p1, v1, p2, v0, v9}, Ly7l;-><init>(Ljava/lang/String;Ljtn;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_16
    move-object v9, p2

    .line 422
    new-instance v5, Ly7l;

    .line 423
    .line 424
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v6, p1

    .line 427
    check-cast v6, Lsvl;

    .line 428
    .line 429
    move-object v7, v1

    .line 430
    check-cast v7, Ljava/lang/String;

    .line 431
    .line 432
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v8, p1

    .line 435
    check-cast v8, Lx3m;

    .line 436
    .line 437
    const/4 v10, 0x6

    .line 438
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Lsvl;Ljava/lang/String;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    .line 439
    .line 440
    .line 441
    return-object v5

    .line 442
    :pswitch_17
    move-object v9, p2

    .line 443
    new-instance v5, Ly7l;

    .line 444
    .line 445
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v6, p1

    .line 448
    check-cast v6, Lsvl;

    .line 449
    .line 450
    move-object v7, v1

    .line 451
    check-cast v7, Ljava/lang/String;

    .line 452
    .line 453
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v8, p1

    .line 456
    check-cast v8, Ljava/lang/String;

    .line 457
    .line 458
    const/4 v10, 0x5

    .line 459
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Lsvl;Ljava/lang/String;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    .line 460
    .line 461
    .line 462
    return-object v5

    .line 463
    :pswitch_18
    move-object v9, p2

    .line 464
    new-instance v5, Ly7l;

    .line 465
    .line 466
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v6, p1

    .line 469
    check-cast v6, Ltxl;

    .line 470
    .line 471
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v7, p1

    .line 474
    check-cast v7, Loul;

    .line 475
    .line 476
    move-object v8, v1

    .line 477
    check-cast v8, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 478
    .line 479
    const/4 v10, 0x4

    .line 480
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 481
    .line 482
    .line 483
    return-object v5

    .line 484
    :pswitch_19
    move-object v9, p2

    .line 485
    new-instance v5, Ly7l;

    .line 486
    .line 487
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v6, p1

    .line 490
    check-cast v6, Lorl;

    .line 491
    .line 492
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v7, p1

    .line 495
    check-cast v7, Lqjl;

    .line 496
    .line 497
    move-object v8, v1

    .line 498
    check-cast v8, Ljava/lang/Integer;

    .line 499
    .line 500
    const/4 v10, 0x3

    .line 501
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 502
    .line 503
    .line 504
    return-object v5

    .line 505
    :pswitch_1a
    move-object v9, p2

    .line 506
    new-instance v5, Ly7l;

    .line 507
    .line 508
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v6, p1

    .line 511
    check-cast v6, Lnzf;

    .line 512
    .line 513
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v7, p1

    .line 516
    check-cast v7, Lrkc;

    .line 517
    .line 518
    check-cast v1, Legl;

    .line 519
    .line 520
    const/4 v10, 0x2

    .line 521
    move-object v8, v9

    .line 522
    move-object v9, v1

    .line 523
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    return-object v5

    .line 527
    :pswitch_1b
    move-object v9, p2

    .line 528
    new-instance v5, Ly7l;

    .line 529
    .line 530
    iget-object p1, p0, Ly7l;->l:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v6, p1

    .line 533
    check-cast v6, Lnzf;

    .line 534
    .line 535
    iget-object p1, p0, Ly7l;->m:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v7, p1

    .line 538
    check-cast v7, Lxpo;

    .line 539
    .line 540
    check-cast v1, Lru/yandex/music/player/a;

    .line 541
    .line 542
    const/4 v10, 0x1

    .line 543
    move-object v8, v9

    .line 544
    move-object v9, v1

    .line 545
    invoke-direct/range {v5 .. v10}, Ly7l;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    return-object v5

    .line 549
    :pswitch_1c
    move-object v9, p2

    .line 550
    new-instance p2, Ly7l;

    .line 551
    .line 552
    iget-object v0, p0, Ly7l;->m:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lz7l;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/String;

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-direct {p2, v0, v1, v9, v2}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 560
    .line 561
    .line 562
    iput-object p1, p2, Ly7l;->l:Ljava/lang/Object;

    .line 563
    .line 564
    return-object p2

    .line 565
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly7l;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvvm;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly7l;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ly7l;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ly7l;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ly7l;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ly7l;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ly7l;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ly7l;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ly7l;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lnn6;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ly7l;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lnn6;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ly7l;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lnn6;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ly7l;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lnn6;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ly7l;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lnn6;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ly7l;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lnn6;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ly7l;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lnn6;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ly7l;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lnzl;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ly7l;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lnn6;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ly7l;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Ltkc;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ly7l;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Ltkc;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Ly7l;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lnn6;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ly7l;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lnn6;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Ly7l;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lnn6;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Ly7l;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lnn6;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Ly7l;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lnn6;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ly7l;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lnn6;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Ly7l;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lnn6;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Ly7l;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lnn6;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Ly7l;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Ly7l;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Ly7l;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lnn6;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Ly7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Ly7l;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Ly7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ly7l;->j:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v15, v0

    .line 23
    check-cast v15, Lsr7;

    .line 24
    .line 25
    iget-object v0, v1, Ly7l;->l:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, Lvvm;

    .line 29
    .line 30
    sget-object v0, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v1, Ly7l;->k:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-ne v2, v9, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    iget-object v2, v15, Lsr7;->a:Lbal;

    .line 51
    .line 52
    iget-object v2, v2, Lbal;->c:Lqgr;

    .line 53
    .line 54
    new-instance v3, Lawn;

    .line 55
    .line 56
    invoke-direct {v3, v2, v6}, Lawn;-><init>(Lrkc;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v11, Lolg;

    .line 64
    .line 65
    iget-object v3, v1, Ly7l;->n:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v14, v3

    .line 68
    check-cast v14, Llnr;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x1a

    .line 73
    .line 74
    invoke-direct/range {v11 .. v17}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 78
    .line 79
    iput v9, v1, Ly7l;->k:I

    .line 80
    .line 81
    invoke-static {v2, v11, v1}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v0, :cond_2

    .line 86
    .line 87
    move-object v10, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    return-object v10

    .line 92
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ly7l;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 98
    .line 99
    iget v2, v1, Ly7l;->k:I

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    if-ne v2, v9, :cond_3

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lqxe;

    .line 119
    .line 120
    iget-object v2, v2, Lqxe;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lc1s;

    .line 123
    .line 124
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lzpi;

    .line 129
    .line 130
    iget-object v2, v2, Lzpi;->i:Lnmn;

    .line 131
    .line 132
    new-instance v4, Lv6k;

    .line 133
    .line 134
    iget-object v5, v1, Ly7l;->m:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Lftn;

    .line 137
    .line 138
    iget-object v6, v1, Ly7l;->n:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lvvm;

    .line 141
    .line 142
    invoke-direct {v4, v3, v5, v6}, Lv6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput v9, v1, Ly7l;->k:I

    .line 146
    .line 147
    iget-object v2, v2, Lnmn;->a:Li3q;

    .line 148
    .line 149
    invoke-interface {v2, v4, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v0, :cond_5

    .line 154
    .line 155
    move-object v10, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_3
    return-object v10

    .line 160
    :pswitch_2
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lyde;

    .line 163
    .line 164
    sget-object v2, Lon6;->a:Lon6;

    .line 165
    .line 166
    iget v3, v1, Ly7l;->k:I

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    if-ne v3, v9, :cond_6

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v10

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lnn6;

    .line 189
    .line 190
    sget-object v4, Lib8;->a:Lhr7;

    .line 191
    .line 192
    sget-object v4, Lu7h;->a:Litd;

    .line 193
    .line 194
    iget-object v4, v4, Litd;->g:Litd;

    .line 195
    .line 196
    new-instance v5, Lann;

    .line 197
    .line 198
    iget-object v6, v1, Ly7l;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Lcnn;

    .line 201
    .line 202
    invoke-direct {v5, v6, v0, v10, v9}, Lann;-><init>(Lcnn;Lyde;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4, v10, v5, v7}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v0, v0, Lyde;->c:La9s;

    .line 210
    .line 211
    instance-of v4, v0, Lkku;

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    check-cast v0, Lkku;

    .line 216
    .line 217
    invoke-interface {v0}, Lkku;->getView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lk;->c(Landroid/view/View;)Lnku;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v3}, Lnku;->d(Lsv7;)Llku;

    .line 226
    .line 227
    .line 228
    :cond_8
    iput v9, v1, Ly7l;->k:I

    .line 229
    .line 230
    invoke-virtual {v3, v1}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v2, :cond_9

    .line 235
    .line 236
    move-object v0, v2

    .line 237
    :cond_9
    :goto_4
    return-object v0

    .line 238
    :pswitch_3
    iget-object v0, v1, Ly7l;->n:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v14, v0

    .line 241
    check-cast v14, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, v1, Ly7l;->l:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v12, v0

    .line 246
    check-cast v12, Lyen;

    .line 247
    .line 248
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lntw;

    .line 251
    .line 252
    sget-object v2, Lon6;->a:Lon6;

    .line 253
    .line 254
    iget v3, v1, Ly7l;->k:I

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    if-eqz v3, :cond_d

    .line 258
    .line 259
    if-eq v3, v9, :cond_c

    .line 260
    .line 261
    if-eq v3, v7, :cond_b

    .line 262
    .line 263
    if-ne v3, v5, :cond_a

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :cond_a
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v4, v12

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v4, v12

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lntw;->b()Lcom/yandex/media/ynison/service/e0;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    iput v9, v1, Ly7l;->k:I

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v3, Len6;->b:Lqo7;

    .line 298
    .line 299
    new-instance v11, Ly7l;

    .line 300
    .line 301
    const/16 v16, 0x18

    .line 302
    .line 303
    invoke-direct/range {v11 .. v16}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 304
    .line 305
    .line 306
    move-object v4, v12

    .line 307
    invoke-static {v3, v11, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-ne v3, v2, :cond_e

    .line 312
    .line 313
    goto/16 :goto_b

    .line 314
    .line 315
    :cond_e
    :goto_5
    instance-of v3, v0, Lktw;

    .line 316
    .line 317
    if-eqz v3, :cond_16

    .line 318
    .line 319
    iget-object v12, v4, Lyen;->c:Lrlg;

    .line 320
    .line 321
    move-object v3, v0

    .line 322
    check-cast v3, Lktw;

    .line 323
    .line 324
    iget-object v3, v3, Lktw;->b:Lycq;

    .line 325
    .line 326
    invoke-virtual {v3}, Lycq;->k()Ls7q;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput v7, v1, Ly7l;->k:I

    .line 331
    .line 332
    sget-object v6, Len6;->b:Lqo7;

    .line 333
    .line 334
    new-instance v11, Lclc;

    .line 335
    .line 336
    const/16 v16, 0x1c

    .line 337
    .line 338
    move-object v13, v14

    .line 339
    move-object v14, v3

    .line 340
    invoke-direct/range {v11 .. v16}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v11, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-ne v3, v2, :cond_f

    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_f
    :goto_6
    new-instance v3, Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 354
    .line 355
    .line 356
    move-object v6, v0

    .line 357
    check-cast v6, Lktw;

    .line 358
    .line 359
    iget-object v6, v6, Lktw;->b:Lycq;

    .line 360
    .line 361
    instance-of v7, v6, Lvdq;

    .line 362
    .line 363
    if-eqz v7, :cond_10

    .line 364
    .line 365
    check-cast v6, Lvdq;

    .line 366
    .line 367
    iget-object v6, v6, Lvdq;->h:Liv7;

    .line 368
    .line 369
    iget-object v6, v6, Liv7;->a:Lgv7;

    .line 370
    .line 371
    iget-object v6, v6, Lgv7;->d:Lc1s;

    .line 372
    .line 373
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/util/List;

    .line 378
    .line 379
    check-cast v6, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_15

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lzcq;

    .line 396
    .line 397
    iget-object v7, v7, Lzcq;->e:Lits;

    .line 398
    .line 399
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_10
    instance-of v7, v6, Lhdq;

    .line 404
    .line 405
    if-nez v7, :cond_13

    .line 406
    .line 407
    instance-of v7, v6, Lrcq;

    .line 408
    .line 409
    if-eqz v7, :cond_11

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_11
    instance-of v6, v6, Lddq;

    .line 413
    .line 414
    if-eqz v6, :cond_12

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_13
    :goto_8
    invoke-virtual {v6}, Lycq;->j()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Ljava/lang/Iterable;

    .line 426
    .line 427
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    :cond_14
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_15

    .line 436
    .line 437
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lscq;

    .line 442
    .line 443
    invoke-interface {v7}, Lfzk;->a()Lits;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-eqz v7, :cond_14

    .line 448
    .line 449
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_15
    :goto_a
    sget-object v6, Len6;->a:Lqo7;

    .line 454
    .line 455
    new-instance v7, Lizm;

    .line 456
    .line 457
    const/16 v8, 0xc

    .line 458
    .line 459
    invoke-direct {v7, v4, v3, v15, v8}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 460
    .line 461
    .line 462
    iput v5, v1, Ly7l;->k:I

    .line 463
    .line 464
    invoke-static {v6, v7, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-ne v3, v2, :cond_17

    .line 469
    .line 470
    :goto_b
    move-object v10, v2

    .line 471
    goto :goto_d

    .line 472
    :cond_16
    instance-of v2, v0, Lmtw;

    .line 473
    .line 474
    if-eqz v2, :cond_18

    .line 475
    .line 476
    sget-object v2, Luao;->b:Lmao;

    .line 477
    .line 478
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    const-string v3, "no tracks stored for Raw state"

    .line 481
    .line 482
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_17
    :goto_c
    new-instance v10, Luao;

    .line 486
    .line 487
    invoke-direct {v10, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 492
    .line 493
    .line 494
    :goto_d
    return-object v10

    .line 495
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 496
    .line 497
    iget v2, v1, Ly7l;->k:I

    .line 498
    .line 499
    if-eqz v2, :cond_1a

    .line 500
    .line 501
    if-ne v2, v9, :cond_19

    .line 502
    .line 503
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_19
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object v0, v10

    .line 513
    goto :goto_e

    .line 514
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lyen;

    .line 520
    .line 521
    iget-object v12, v2, Lyen;->c:Lrlg;

    .line 522
    .line 523
    iget-object v2, v1, Ly7l;->m:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v11, v2

    .line 526
    check-cast v11, Lcom/yandex/media/ynison/service/e0;

    .line 527
    .line 528
    iget-object v2, v1, Ly7l;->n:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v13, v2

    .line 531
    check-cast v13, Ljava/lang/String;

    .line 532
    .line 533
    iput v9, v1, Ly7l;->k:I

    .line 534
    .line 535
    sget-object v2, Len6;->b:Lqo7;

    .line 536
    .line 537
    new-instance v10, Lahg;

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v16, 0x2

    .line 541
    .line 542
    const-string v14, "protobuf"

    .line 543
    .line 544
    invoke-direct/range {v10 .. v16}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v10, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-ne v2, v0, :cond_1b

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_1b
    move-object v0, v2

    .line 555
    :goto_e
    return-object v0

    .line 556
    :pswitch_5
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ludn;

    .line 559
    .line 560
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lnn6;

    .line 563
    .line 564
    sget-object v3, Lon6;->a:Lon6;

    .line 565
    .line 566
    iget v6, v1, Ly7l;->k:I

    .line 567
    .line 568
    if-eqz v6, :cond_1e

    .line 569
    .line 570
    if-eq v6, v9, :cond_1d

    .line 571
    .line 572
    if-ne v6, v7, :cond_1c

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1c
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_1e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v2}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    sget-object v8, Lv7c;->l:Lv7c;

    .line 594
    .line 595
    invoke-interface {v6, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Lz3f;

    .line 600
    .line 601
    new-instance v8, Lizm;

    .line 602
    .line 603
    invoke-direct {v8, v0, v6, v10, v4}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v10, v10, v8, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 607
    .line 608
    .line 609
    iget-object v2, v0, Ludn;->d:Lmdn;

    .line 610
    .line 611
    invoke-virtual {v2}, Lmdn;->b()J

    .line 612
    .line 613
    .line 614
    move-result-wide v4

    .line 615
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 616
    .line 617
    iput v9, v1, Ly7l;->k:I

    .line 618
    .line 619
    invoke-static {v4, v5, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-ne v2, v3, :cond_1f

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_1f
    :goto_f
    iget-object v2, v1, Ly7l;->n:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Ljava/lang/String;

    .line 629
    .line 630
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 631
    .line 632
    iput v7, v1, Ly7l;->k:I

    .line 633
    .line 634
    invoke-virtual {v0, v2, v1}, Ludn;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-ne v0, v3, :cond_20

    .line 639
    .line 640
    :goto_10
    move-object v10, v3

    .line 641
    goto :goto_12

    .line 642
    :cond_20
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    :goto_12
    return-object v10

    .line 645
    :pswitch_6
    iget-object v0, v1, Ly7l;->n:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Luf5;

    .line 648
    .line 649
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v2, Lnn6;

    .line 652
    .line 653
    sget-object v3, Lon6;->a:Lon6;

    .line 654
    .line 655
    iget v11, v1, Ly7l;->k:I

    .line 656
    .line 657
    if-eqz v11, :cond_23

    .line 658
    .line 659
    if-eq v11, v9, :cond_22

    .line 660
    .line 661
    if-ne v11, v7, :cond_21

    .line 662
    .line 663
    iget-object v2, v1, Ly7l;->m:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Ljava/util/List;

    .line 666
    .line 667
    check-cast v2, Ljava/util/List;

    .line 668
    .line 669
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object v8, v2

    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_21
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_1c

    .line 680
    .line 681
    :cond_22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v8, p1

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object v8, v0, Luf5;->d:Lkim;

    .line 691
    .line 692
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 693
    .line 694
    iput v9, v1, Ly7l;->k:I

    .line 695
    .line 696
    invoke-virtual {v8, v1}, Lkim;->m(Ldh6;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    if-ne v8, v3, :cond_24

    .line 701
    .line 702
    goto :goto_14

    .line 703
    :cond_24
    :goto_13
    check-cast v8, Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    if-nez v9, :cond_2d

    .line 710
    .line 711
    sget-object v9, Lspf;->g:Ln5i;

    .line 712
    .line 713
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v2, v8

    .line 716
    check-cast v2, Ljava/util/List;

    .line 717
    .line 718
    iput-object v2, v1, Ly7l;->m:Ljava/lang/Object;

    .line 719
    .line 720
    iput v7, v1, Ly7l;->k:I

    .line 721
    .line 722
    invoke-virtual {v9, v0, v8, v1}, Ln5i;->E(Luf5;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-ne v2, v3, :cond_25

    .line 727
    .line 728
    :goto_14
    move-object v10, v3

    .line 729
    goto/16 :goto_1c

    .line 730
    .line 731
    :cond_25
    :goto_15
    check-cast v2, Lspf;

    .line 732
    .line 733
    if-eqz v2, :cond_2c

    .line 734
    .line 735
    iget-object v3, v0, Lebn;->a:Lru/yandex/music/common/media/context/c;

    .line 736
    .line 737
    iget-object v7, v0, Luf5;->j:Lrf5;

    .line 738
    .line 739
    iget-object v9, v0, Luf5;->m:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v11, v0, Luf5;->k:Luob;

    .line 742
    .line 743
    iget-object v11, v11, Luob;->a:Ljava/lang/Object;

    .line 744
    .line 745
    instance-of v12, v11, Lo4p;

    .line 746
    .line 747
    if-eqz v12, :cond_26

    .line 748
    .line 749
    check-cast v11, Lo4p;

    .line 750
    .line 751
    goto :goto_16

    .line 752
    :cond_26
    move-object v11, v10

    .line 753
    :goto_16
    if-eqz v11, :cond_27

    .line 754
    .line 755
    invoke-static {v11}, Ldsg;->P(Lo4p;)Lm1u;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    goto :goto_17

    .line 760
    :cond_27
    move-object v11, v10

    .line 761
    :goto_17
    new-instance v12, Leia;

    .line 762
    .line 763
    invoke-direct {v12, v8, v5}, Leia;-><init>(Ljava/util/List;I)V

    .line 764
    .line 765
    .line 766
    invoke-static {v3, v9, v11, v12}, Lh6q;->a(Lru/yandex/music/common/media/context/c;Ljava/lang/String;Lm1u;Lkotlin/jvm/functions/Function0;)Lf6q;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    new-instance v5, Lx8v;

    .line 771
    .line 772
    invoke-direct {v5, v3}, Lx8v;-><init>(Lf6q;)V

    .line 773
    .line 774
    .line 775
    check-cast v8, Ljava/lang/Iterable;

    .line 776
    .line 777
    new-instance v3, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-static {v8, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-eqz v8, :cond_2b

    .line 795
    .line 796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    add-int/lit8 v9, v6, 0x1

    .line 801
    .line 802
    if-ltz v6, :cond_2a

    .line 803
    .line 804
    move-object v12, v8

    .line 805
    check-cast v12, Lits;

    .line 806
    .line 807
    new-instance v11, Lh2t;

    .line 808
    .line 809
    iget-object v8, v7, Lrf5;->b:Ljava/util/List;

    .line 810
    .line 811
    if-eqz v8, :cond_29

    .line 812
    .line 813
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    check-cast v6, Lv80;

    .line 818
    .line 819
    if-nez v6, :cond_28

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_28
    :goto_19
    move-object v13, v6

    .line 823
    goto :goto_1b

    .line 824
    :cond_29
    :goto_1a
    iget-object v6, v7, Lrf5;->a:Lv80;

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :goto_1b
    const/16 v17, 0x0

    .line 828
    .line 829
    iget-boolean v6, v0, Luf5;->l:Z

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    const/4 v15, 0x0

    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    move-object/from16 v18, v5

    .line 836
    .line 837
    move/from16 v19, v6

    .line 838
    .line 839
    invoke-direct/range {v11 .. v19}, Lh2t;-><init>(Lits;Lv80;Lz1t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lg2t;Z)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move v6, v9

    .line 846
    goto :goto_18

    .line 847
    :cond_2a
    invoke-static {}, Lv85;->n()V

    .line 848
    .line 849
    .line 850
    throw v10

    .line 851
    :cond_2b
    new-instance v10, Lkotlin/Pair;

    .line 852
    .line 853
    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :goto_1c
    return-object v10

    .line 857
    :cond_2c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    const-string v3, "Unable to create launched entity info for simple queue for "

    .line 860
    .line 861
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 872
    .line 873
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    const-string v3, "QueueLaunchBasicCommandsFactory"

    .line 877
    .line 878
    invoke-static {v3, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    new-instance v2, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    .line 882
    .line 883
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 884
    .line 885
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-direct {v2, v3, v10}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v2

    .line 892
    :cond_2d
    new-instance v0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    .line 893
    .line 894
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 895
    .line 896
    const-string v3, "Simple Queue must have at least one track "

    .line 897
    .line 898
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-direct {v0, v2, v10}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 906
    .line 907
    iget v3, v1, Ly7l;->k:I

    .line 908
    .line 909
    if-eqz v3, :cond_30

    .line 910
    .line 911
    if-eq v3, v9, :cond_2f

    .line 912
    .line 913
    if-ne v3, v7, :cond_2e

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v2, p1

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_2e
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_20

    .line 925
    :cond_2f
    iget-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Lrlg;

    .line 928
    .line 929
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    move-object v4, v3

    .line 933
    move-object/from16 v3, p1

    .line 934
    .line 935
    goto :goto_1d

    .line 936
    :cond_30
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iget-object v3, v1, Ly7l;->m:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v3, Lkbn;

    .line 942
    .line 943
    iget-object v4, v3, Lkbn;->d:Lrlg;

    .line 944
    .line 945
    iget-object v3, v3, Lkbn;->c:Lbut;

    .line 946
    .line 947
    invoke-interface {v3}, Lbut;->g()Lrkc;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    iput-object v4, v1, Ly7l;->l:Ljava/lang/Object;

    .line 952
    .line 953
    iput v9, v1, Ly7l;->k:I

    .line 954
    .line 955
    invoke-static {v3, v1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    if-ne v3, v0, :cond_31

    .line 960
    .line 961
    goto :goto_1e

    .line 962
    :cond_31
    :goto_1d
    check-cast v3, Ls0r;

    .line 963
    .line 964
    iget-object v3, v3, Ls0r;->a:Ljava/lang/String;

    .line 965
    .line 966
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 967
    .line 968
    iput v7, v1, Ly7l;->k:I

    .line 969
    .line 970
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v5, Len6;->b:Lqo7;

    .line 974
    .line 975
    new-instance v6, Lklg;

    .line 976
    .line 977
    invoke-direct {v6, v4, v3, v10, v2}, Lklg;-><init>(Lrlg;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 978
    .line 979
    .line 980
    invoke-static {v5, v6, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    if-ne v2, v0, :cond_32

    .line 985
    .line 986
    :goto_1e
    move-object v10, v0

    .line 987
    goto :goto_20

    .line 988
    :cond_32
    :goto_1f
    check-cast v2, Ljava/lang/String;

    .line 989
    .line 990
    if-nez v2, :cond_33

    .line 991
    .line 992
    goto :goto_20

    .line 993
    :cond_33
    new-instance v10, Lfdq;

    .line 994
    .line 995
    invoke-direct {v10, v2}, Lfdq;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :goto_20
    return-object v10

    .line 999
    :pswitch_8
    iget-object v0, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1000
    .line 1001
    move-object v12, v0

    .line 1002
    check-cast v12, Lkbn;

    .line 1003
    .line 1004
    sget-object v0, Lon6;->a:Lon6;

    .line 1005
    .line 1006
    iget v2, v1, Ly7l;->k:I

    .line 1007
    .line 1008
    if-eqz v2, :cond_36

    .line 1009
    .line 1010
    if-eq v2, v9, :cond_35

    .line 1011
    .line 1012
    if-ne v2, v7, :cond_34

    .line 1013
    .line 1014
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v2, p1

    .line 1018
    .line 1019
    goto :goto_24

    .line 1020
    :cond_34
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_25

    .line 1024
    :cond_35
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    move-object v14, v2

    .line 1032
    move-object/from16 v2, p1

    .line 1033
    .line 1034
    goto :goto_22

    .line 1035
    :cond_36
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Ljava/util/List;

    .line 1041
    .line 1042
    check-cast v2, Ljava/lang/Iterable;

    .line 1043
    .line 1044
    new-instance v3, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    if-eqz v4, :cond_37

    .line 1062
    .line 1063
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    check-cast v4, Lclw;

    .line 1068
    .line 1069
    iget-object v4, v4, Lclw;->a:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :cond_37
    iget-object v2, v12, Lkbn;->c:Lbut;

    .line 1076
    .line 1077
    invoke-interface {v2}, Lbut;->g()Lrkc;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    iput-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1082
    .line 1083
    iput v9, v1, Ly7l;->k:I

    .line 1084
    .line 1085
    invoke-static {v2, v1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    if-ne v2, v0, :cond_38

    .line 1090
    .line 1091
    goto :goto_23

    .line 1092
    :cond_38
    move-object v14, v3

    .line 1093
    :goto_22
    check-cast v2, Ls0r;

    .line 1094
    .line 1095
    iget-object v13, v2, Ls0r;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    sget-object v2, Len6;->a:Lqo7;

    .line 1101
    .line 1102
    new-instance v11, Libn;

    .line 1103
    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    invoke-direct/range {v11 .. v16}, Libn;-><init>(Lkbn;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v15, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput v7, v1, Ly7l;->k:I

    .line 1113
    .line 1114
    invoke-static {v2, v11, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-ne v2, v0, :cond_39

    .line 1119
    .line 1120
    :goto_23
    move-object v10, v0

    .line 1121
    goto :goto_25

    .line 1122
    :cond_39
    :goto_24
    move-object v10, v2

    .line 1123
    check-cast v10, Ljava/util/List;

    .line 1124
    .line 1125
    :goto_25
    return-object v10

    .line 1126
    :pswitch_9
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lkim;

    .line 1129
    .line 1130
    iget-object v2, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v2, Lpan;

    .line 1133
    .line 1134
    iget-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v3, Lnn6;

    .line 1137
    .line 1138
    sget-object v4, Lon6;->a:Lon6;

    .line 1139
    .line 1140
    iget v6, v1, Ly7l;->k:I

    .line 1141
    .line 1142
    if-eqz v6, :cond_3b

    .line 1143
    .line 1144
    if-ne v6, v9, :cond_3a

    .line 1145
    .line 1146
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_26

    .line 1150
    :cond_3a
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_27

    .line 1154
    :cond_3b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v6, Llan;

    .line 1158
    .line 1159
    invoke-direct {v6, v2, v0, v10}, Llan;-><init>(Lpan;Lkim;Lkotlin/coroutines/Continuation;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v3, v10, v10, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1163
    .line 1164
    .line 1165
    new-instance v6, Llan;

    .line 1166
    .line 1167
    invoke-direct {v6, v0, v2, v10}, Llan;-><init>(Lkim;Lpan;Lkotlin/coroutines/Continuation;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v3, v10, v10, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v0, Lkim;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lltl;

    .line 1176
    .line 1177
    new-instance v3, Lman;

    .line 1178
    .line 1179
    invoke-direct {v3, v2, v9}, Lman;-><init>(Lpan;I)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1183
    .line 1184
    iput v9, v1, Ly7l;->k:I

    .line 1185
    .line 1186
    invoke-virtual {v0, v3, v1}, Lltl;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    if-ne v0, v4, :cond_3c

    .line 1191
    .line 1192
    move-object v10, v4

    .line 1193
    goto :goto_27

    .line 1194
    :cond_3c
    :goto_26
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1195
    .line 1196
    :goto_27
    return-object v10

    .line 1197
    :pswitch_a
    iget-object v0, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1198
    .line 1199
    move-object v3, v0

    .line 1200
    check-cast v3, Le6n;

    .line 1201
    .line 1202
    sget-object v0, Lon6;->a:Lon6;

    .line 1203
    .line 1204
    iget v2, v1, Ly7l;->k:I

    .line 1205
    .line 1206
    if-eqz v2, :cond_3e

    .line 1207
    .line 1208
    if-ne v2, v9, :cond_3d

    .line 1209
    .line 1210
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v2, p1

    .line 1214
    .line 1215
    goto :goto_28

    .line 1216
    :cond_3d
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_29

    .line 1220
    :cond_3e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v2, v3, Le6n;->c:Lpmn;

    .line 1224
    .line 1225
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 1226
    .line 1227
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    move-object v8, v2

    .line 1232
    check-cast v8, Lbd7;

    .line 1233
    .line 1234
    if-eqz v8, :cond_40

    .line 1235
    .line 1236
    new-instance v2, Lt34;

    .line 1237
    .line 1238
    iget-object v4, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v4, La6n;

    .line 1241
    .line 1242
    iget-object v5, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v5, Ljava/lang/String;

    .line 1245
    .line 1246
    const/4 v6, 0x0

    .line 1247
    const/16 v7, 0xa

    .line 1248
    .line 1249
    invoke-direct/range {v2 .. v7}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1250
    .line 1251
    .line 1252
    iput v9, v1, Ly7l;->k:I

    .line 1253
    .line 1254
    invoke-static {v8, v2, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    if-ne v2, v0, :cond_3f

    .line 1259
    .line 1260
    move-object v10, v0

    .line 1261
    goto :goto_29

    .line 1262
    :cond_3f
    :goto_28
    check-cast v2, Lwom;

    .line 1263
    .line 1264
    :cond_40
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1265
    .line 1266
    :goto_29
    return-object v10

    .line 1267
    :pswitch_b
    iget-object v0, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1268
    .line 1269
    move-object v3, v0

    .line 1270
    check-cast v3, Le6n;

    .line 1271
    .line 1272
    sget-object v0, Lon6;->a:Lon6;

    .line 1273
    .line 1274
    iget v2, v1, Ly7l;->k:I

    .line 1275
    .line 1276
    if-eqz v2, :cond_42

    .line 1277
    .line 1278
    if-ne v2, v9, :cond_41

    .line 1279
    .line 1280
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v2, p1

    .line 1284
    .line 1285
    goto :goto_2a

    .line 1286
    :cond_41
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_2b

    .line 1290
    :cond_42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v2, v3, Le6n;->c:Lpmn;

    .line 1294
    .line 1295
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 1296
    .line 1297
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    move-object v8, v2

    .line 1302
    check-cast v8, Lbd7;

    .line 1303
    .line 1304
    if-eqz v8, :cond_44

    .line 1305
    .line 1306
    new-instance v2, Lt34;

    .line 1307
    .line 1308
    iget-object v4, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v4, Lf6n;

    .line 1311
    .line 1312
    iget-object v5, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v5, Ljava/lang/String;

    .line 1315
    .line 1316
    const/4 v6, 0x0

    .line 1317
    const/16 v7, 0x9

    .line 1318
    .line 1319
    invoke-direct/range {v2 .. v7}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1320
    .line 1321
    .line 1322
    iput v9, v1, Ly7l;->k:I

    .line 1323
    .line 1324
    invoke-static {v8, v2, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    if-ne v2, v0, :cond_43

    .line 1329
    .line 1330
    move-object v10, v0

    .line 1331
    goto :goto_2b

    .line 1332
    :cond_43
    :goto_2a
    check-cast v2, Lwom;

    .line 1333
    .line 1334
    :cond_44
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1335
    .line 1336
    :goto_2b
    return-object v10

    .line 1337
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 1338
    .line 1339
    iget v2, v1, Ly7l;->k:I

    .line 1340
    .line 1341
    if-eqz v2, :cond_46

    .line 1342
    .line 1343
    if-ne v2, v9, :cond_45

    .line 1344
    .line 1345
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_2c

    .line 1349
    :cond_45
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_2d

    .line 1353
    :cond_46
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v2, Lnsi;

    .line 1359
    .line 1360
    new-instance v4, Lkc;

    .line 1361
    .line 1362
    invoke-direct {v4, v2, v3}, Lkc;-><init>(Lnsi;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v4}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    new-instance v3, Lv6k;

    .line 1370
    .line 1371
    iget-object v4, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v4, Lycp;

    .line 1374
    .line 1375
    iget-object v5, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v5, Lnsi;

    .line 1378
    .line 1379
    const/16 v6, 0xe

    .line 1380
    .line 1381
    invoke-direct {v3, v6, v4, v5}, Lv6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    iput v9, v1, Ly7l;->k:I

    .line 1385
    .line 1386
    invoke-virtual {v2, v3, v1}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    if-ne v2, v0, :cond_47

    .line 1391
    .line 1392
    move-object v10, v0

    .line 1393
    goto :goto_2d

    .line 1394
    :cond_47
    :goto_2c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    :goto_2d
    return-object v10

    .line 1397
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 1398
    .line 1399
    iget v2, v1, Ly7l;->k:I

    .line 1400
    .line 1401
    if-eqz v2, :cond_49

    .line 1402
    .line 1403
    if-ne v2, v9, :cond_48

    .line 1404
    .line 1405
    iget-object v0, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Ljtn;

    .line 1408
    .line 1409
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v3, p1

    .line 1413
    .line 1414
    goto :goto_2e

    .line 1415
    :cond_48
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_2f

    .line 1419
    :cond_49
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v2, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v2, Ljtn;

    .line 1425
    .line 1426
    iget-object v3, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v3, Lkjm;

    .line 1429
    .line 1430
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1431
    .line 1432
    iput v9, v1, Ly7l;->k:I

    .line 1433
    .line 1434
    invoke-virtual {v3, v1}, Lkjm;->a(Ldh6;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    if-ne v3, v0, :cond_4a

    .line 1439
    .line 1440
    move-object v10, v0

    .line 1441
    goto :goto_2f

    .line 1442
    :cond_4a
    move-object v0, v2

    .line 1443
    :goto_2e
    iput-object v3, v0, Ljtn;->a:Ljava/lang/Object;

    .line 1444
    .line 1445
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1446
    .line 1447
    :goto_2f
    return-object v10

    .line 1448
    :pswitch_e
    iget-object v0, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Lwhm;

    .line 1451
    .line 1452
    iget-object v2, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v2, Lnzl;

    .line 1455
    .line 1456
    sget-object v3, Lon6;->a:Lon6;

    .line 1457
    .line 1458
    iget v4, v1, Ly7l;->k:I

    .line 1459
    .line 1460
    if-eqz v4, :cond_4d

    .line 1461
    .line 1462
    if-eq v4, v9, :cond_4c

    .line 1463
    .line 1464
    if-ne v4, v7, :cond_4b

    .line 1465
    .line 1466
    iget-object v0, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Ltxl;

    .line 1469
    .line 1470
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    move-object v2, v0

    .line 1474
    move-object/from16 v0, p1

    .line 1475
    .line 1476
    goto/16 :goto_33

    .line 1477
    .line 1478
    :cond_4b
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_34

    .line 1482
    .line 1483
    :cond_4c
    iget-object v0, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lpq;

    .line 1486
    .line 1487
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    move-object v2, v0

    .line 1491
    move-object/from16 v0, p1

    .line 1492
    .line 1493
    goto :goto_30

    .line 1494
    :cond_4d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    instance-of v4, v2, Llzl;

    .line 1498
    .line 1499
    if-eqz v4, :cond_50

    .line 1500
    .line 1501
    check-cast v2, Llzl;

    .line 1502
    .line 1503
    iget-object v2, v2, Llzl;->a:Lpq;

    .line 1504
    .line 1505
    iget-object v0, v0, Lwhm;->l:Lc1s;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    check-cast v0, Lg4g;

    .line 1512
    .line 1513
    iget-object v4, v2, Lpq;->a:Ljava/lang/String;

    .line 1514
    .line 1515
    iput-object v10, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1518
    .line 1519
    iput v9, v1, Ly7l;->k:I

    .line 1520
    .line 1521
    check-cast v0, Lf4g;

    .line 1522
    .line 1523
    invoke-virtual {v0, v4, v1}, Lf4g;->k(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-ne v0, v3, :cond_4e

    .line 1528
    .line 1529
    goto/16 :goto_32

    .line 1530
    .line 1531
    :cond_4e
    :goto_30
    check-cast v0, Ljava/lang/Boolean;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    iget v3, v2, Lpq;->q:I

    .line 1541
    .line 1542
    if-ltz v3, :cond_4f

    .line 1543
    .line 1544
    add-int/2addr v3, v0

    .line 1545
    invoke-static {v3}, Lj4g;->a(I)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-static {v3, v0}, Le9g;->D(IZ)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    goto :goto_31

    .line 1554
    :cond_4f
    invoke-static {v2}, Ldvg;->q(Lpq;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    invoke-static {v2}, Ldvg;->q(Lpq;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    :goto_31
    new-instance v5, Lh4g;

    .line 1563
    .line 1564
    invoke-direct {v5, v4, v3, v0}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v0, Ll2g;

    .line 1568
    .line 1569
    new-instance v3, Lk2g;

    .line 1570
    .line 1571
    iget-object v4, v2, Lpq;->b:Ljava/lang/String;

    .line 1572
    .line 1573
    iget-object v6, v2, Lpq;->D:Lcp6;

    .line 1574
    .line 1575
    iget-object v6, v6, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 1576
    .line 1577
    invoke-static {v6}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    invoke-virtual {v2}, Lpq;->i()Lp0c;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    sget-object v8, Lqp6;->g:Lqp6;

    .line 1586
    .line 1587
    invoke-direct {v3, v4, v6, v7, v8}, Lk2g;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Lqp6;)V

    .line 1588
    .line 1589
    .line 1590
    sget-object v4, Lo28;->b:Lo28;

    .line 1591
    .line 1592
    const-class v6, Ldbw;

    .line 1593
    .line 1594
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 1599
    .line 1600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v4, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    check-cast v4, Ldbw;

    .line 1608
    .line 1609
    check-cast v4, Lfbw;

    .line 1610
    .line 1611
    invoke-virtual {v4, v2}, Lfbw;->a(Lpq;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    invoke-direct {v0, v3, v4}, Ll2g;-><init>(Lk2g;Z)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v10, Logm;

    .line 1619
    .line 1620
    invoke-direct {v10, v0, v5, v2}, Logm;-><init>(Ll2g;Lh4g;Lpq;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_34

    .line 1624
    :cond_50
    instance-of v4, v2, Lmzl;

    .line 1625
    .line 1626
    if-eqz v4, :cond_52

    .line 1627
    .line 1628
    check-cast v2, Lmzl;

    .line 1629
    .line 1630
    iget-object v2, v2, Lmzl;->a:Ltxl;

    .line 1631
    .line 1632
    iget-object v0, v0, Lwhm;->l:Lc1s;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    check-cast v0, Lg4g;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Ltxl;->g()Ldyl;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    iput-object v10, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1645
    .line 1646
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1647
    .line 1648
    iput v7, v1, Ly7l;->k:I

    .line 1649
    .line 1650
    check-cast v0, Lf4g;

    .line 1651
    .line 1652
    invoke-virtual {v0, v4, v1}, Lf4g;->o(Ldyl;Ldh6;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    if-ne v0, v3, :cond_51

    .line 1657
    .line 1658
    :goto_32
    move-object v10, v3

    .line 1659
    goto :goto_34

    .line 1660
    :cond_51
    :goto_33
    check-cast v0, Ljava/lang/Boolean;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    iget v3, v2, Ltxl;->h:I

    .line 1667
    .line 1668
    new-instance v4, Lh4g;

    .line 1669
    .line 1670
    invoke-static {v3}, Lwgn;->s(I)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    invoke-static {v3, v0}, Le9g;->D(IZ)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    invoke-direct {v4, v5, v3, v0}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v0, Lpgm;

    .line 1682
    .line 1683
    invoke-static {v2}, Lsq7;->c(Ltxl;)Lcp6;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    iget-object v3, v3, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 1688
    .line 1689
    invoke-static {v3}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    iget-object v5, v2, Ltxl;->b:Ljava/lang/String;

    .line 1694
    .line 1695
    sget-object v6, Lqp6;->e:Lqp6;

    .line 1696
    .line 1697
    new-instance v7, Lk2g;

    .line 1698
    .line 1699
    invoke-direct {v7, v5, v3, v10, v6}, Lk2g;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Lqp6;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-direct {v0, v7, v4, v2}, Lpgm;-><init>(Lk2g;Lh4g;Ltxl;)V

    .line 1703
    .line 1704
    .line 1705
    move-object v10, v0

    .line 1706
    goto :goto_34

    .line 1707
    :cond_52
    invoke-static {}, Lc6e;->r()V

    .line 1708
    .line 1709
    .line 1710
    :goto_34
    return-object v10

    .line 1711
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 1712
    .line 1713
    iget v2, v1, Ly7l;->k:I

    .line 1714
    .line 1715
    if-eqz v2, :cond_54

    .line 1716
    .line 1717
    if-ne v2, v9, :cond_53

    .line 1718
    .line 1719
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_35

    .line 1723
    :cond_53
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_36

    .line 1727
    :cond_54
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v2, Lly7;

    .line 1733
    .line 1734
    sget v3, Lyfo;->b:F

    .line 1735
    .line 1736
    iget-object v4, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v4, Llpe;

    .line 1739
    .line 1740
    invoke-interface {v2, v3}, Lly7;->L(F)I

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    invoke-virtual {v4}, Llpe;->d()F

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    invoke-interface {v2, v4}, Lly7;->L(F)I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    add-int/2addr v2, v3

    .line 1753
    iget-object v3, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v3, Lowf;

    .line 1756
    .line 1757
    neg-int v2, v2

    .line 1758
    iput v9, v1, Ly7l;->k:I

    .line 1759
    .line 1760
    invoke-virtual {v3, v9, v2, v1}, Lowf;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    if-ne v2, v0, :cond_55

    .line 1765
    .line 1766
    move-object v10, v0

    .line 1767
    goto :goto_36

    .line 1768
    :cond_55
    :goto_35
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1769
    .line 1770
    :goto_36
    return-object v10

    .line 1771
    :pswitch_10
    iget-object v0, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v0, Lfpo;

    .line 1774
    .line 1775
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v2, Ltkc;

    .line 1778
    .line 1779
    sget-object v3, Lon6;->a:Lon6;

    .line 1780
    .line 1781
    iget v4, v1, Ly7l;->k:I

    .line 1782
    .line 1783
    if-eqz v4, :cond_59

    .line 1784
    .line 1785
    if-eq v4, v9, :cond_58

    .line 1786
    .line 1787
    if-eq v4, v7, :cond_57

    .line 1788
    .line 1789
    if-ne v4, v5, :cond_56

    .line 1790
    .line 1791
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_3a

    .line 1795
    :cond_56
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_3b

    .line 1799
    :cond_57
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1800
    .line 1801
    move-object v2, v0

    .line 1802
    check-cast v2, Ltkc;

    .line 1803
    .line 1804
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v0, p1

    .line 1808
    .line 1809
    goto :goto_38

    .line 1810
    :cond_58
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_37

    .line 1814
    :cond_59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1818
    .line 1819
    iput v9, v1, Ly7l;->k:I

    .line 1820
    .line 1821
    invoke-interface {v2, v10, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    if-ne v4, v3, :cond_5a

    .line 1826
    .line 1827
    goto :goto_39

    .line 1828
    :cond_5a
    :goto_37
    iget-object v4, v0, Lfpo;->f:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v4, Lc1s;

    .line 1831
    .line 1832
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    check-cast v4, Lz76;

    .line 1837
    .line 1838
    invoke-virtual {v4}, Lz76;->g()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v4

    .line 1842
    if-eqz v4, :cond_5c

    .line 1843
    .line 1844
    iget-object v0, v0, Lfpo;->g:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Lc1s;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Lfz6;

    .line 1853
    .line 1854
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v2, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput v7, v1, Ly7l;->k:I

    .line 1859
    .line 1860
    invoke-virtual {v0, v1}, Lfz6;->a(Ldh6;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    if-ne v0, v3, :cond_5b

    .line 1865
    .line 1866
    goto :goto_39

    .line 1867
    :cond_5b
    :goto_38
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1868
    .line 1869
    iput-object v10, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1870
    .line 1871
    iput v5, v1, Ly7l;->k:I

    .line 1872
    .line 1873
    invoke-interface {v2, v0, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    if-ne v0, v3, :cond_5c

    .line 1878
    .line 1879
    :goto_39
    move-object v10, v3

    .line 1880
    goto :goto_3b

    .line 1881
    :cond_5c
    :goto_3a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1882
    .line 1883
    :goto_3b
    return-object v10

    .line 1884
    :pswitch_11
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v0, Lfpo;

    .line 1887
    .line 1888
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v2, Ltkc;

    .line 1891
    .line 1892
    sget-object v3, Lon6;->a:Lon6;

    .line 1893
    .line 1894
    iget v4, v1, Ly7l;->k:I

    .line 1895
    .line 1896
    if-eqz v4, :cond_5f

    .line 1897
    .line 1898
    if-eq v4, v9, :cond_5e

    .line 1899
    .line 1900
    if-ne v4, v7, :cond_5d

    .line 1901
    .line 1902
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_3e

    .line 1906
    :cond_5d
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_3f

    .line 1910
    :cond_5e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v4, p1

    .line 1914
    .line 1915
    goto :goto_3c

    .line 1916
    :cond_5f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v4, v0, Lfpo;->c:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v4, Lc1s;

    .line 1922
    .line 1923
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    check-cast v4, Lywt;

    .line 1928
    .line 1929
    iget-object v5, v1, Ly7l;->n:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v5, Lb0m;

    .line 1932
    .line 1933
    check-cast v5, Lyzl;

    .line 1934
    .line 1935
    iget-object v6, v5, Lyzl;->a:Ljava/lang/String;

    .line 1936
    .line 1937
    iget-object v5, v5, Lyzl;->b:Ljava/lang/String;

    .line 1938
    .line 1939
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1940
    .line 1941
    iput v9, v1, Ly7l;->k:I

    .line 1942
    .line 1943
    invoke-virtual {v4, v6, v5, v1}, Lywt;->l(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    if-ne v4, v3, :cond_60

    .line 1948
    .line 1949
    goto :goto_3d

    .line 1950
    :cond_60
    :goto_3c
    check-cast v4, Lsk6;

    .line 1951
    .line 1952
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1953
    .line 1954
    iput v7, v1, Ly7l;->k:I

    .line 1955
    .line 1956
    invoke-static {v0, v2, v4, v1}, Lfpo;->c(Lfpo;Ltkc;Lsk6;Lrwr;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    if-ne v0, v3, :cond_61

    .line 1961
    .line 1962
    :goto_3d
    move-object v10, v3

    .line 1963
    goto :goto_3f

    .line 1964
    :cond_61
    :goto_3e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1965
    .line 1966
    :goto_3f
    return-object v10

    .line 1967
    :pswitch_12
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Lc3m;

    .line 1970
    .line 1971
    iget-object v2, v0, Lc3m;->Y:Lb66;

    .line 1972
    .line 1973
    iget-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v3, Lnn6;

    .line 1976
    .line 1977
    sget-object v4, Lon6;->a:Lon6;

    .line 1978
    .line 1979
    iget v11, v1, Ly7l;->k:I

    .line 1980
    .line 1981
    if-eqz v11, :cond_64

    .line 1982
    .line 1983
    if-eq v11, v9, :cond_63

    .line 1984
    .line 1985
    if-ne v11, v7, :cond_62

    .line 1986
    .line 1987
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1991
    .line 1992
    goto/16 :goto_42

    .line 1993
    .line 1994
    :cond_62
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    goto/16 :goto_42

    .line 1998
    .line 1999
    :cond_63
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v8, p1

    .line 2003
    .line 2004
    goto :goto_41

    .line 2005
    :cond_64
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    iput-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2009
    .line 2010
    iput v9, v1, Ly7l;->k:I

    .line 2011
    .line 2012
    invoke-static {v2, v1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v8

    .line 2016
    if-ne v8, v4, :cond_65

    .line 2017
    .line 2018
    :goto_40
    move-object v10, v4

    .line 2019
    goto/16 :goto_42

    .line 2020
    .line 2021
    :cond_65
    :goto_41
    iget-object v11, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v11, Landroid/content/Intent;

    .line 2024
    .line 2025
    check-cast v8, Lo3m;

    .line 2026
    .line 2027
    iget-object v12, v0, Lc3m;->r:Lk4g;

    .line 2028
    .line 2029
    iget-object v13, v0, Lc3m;->t:Lz76;

    .line 2030
    .line 2031
    iget-object v14, v8, Lo3m;->a:Ltxl;

    .line 2032
    .line 2033
    invoke-virtual {v12, v14}, Lk4g;->b(Lsu1;)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v12, v0, Lc3m;->o:La1m;

    .line 2037
    .line 2038
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v15

    .line 2042
    iget-object v7, v0, Lc3m;->l:Lzzi;

    .line 2043
    .line 2044
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2054
    .line 2055
    .line 2056
    new-instance v12, Lt2l;

    .line 2057
    .line 2058
    sget v17, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 2059
    .line 2060
    invoke-static {v11, v14}, Ltzl;->c(Landroid/content/Intent;Ltxl;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v11

    .line 2064
    invoke-direct {v12, v15, v11, v7}, Lt2l;-><init>(Ldr4;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v12}, Lt2l;->d()Lrkc;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v7

    .line 2071
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v11

    .line 2075
    new-instance v15, Ls2m;

    .line 2076
    .line 2077
    invoke-direct {v15, v0, v6}, Ls2m;-><init>(Lc3m;I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v7, v11, v15}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v12}, Lt2l;->c()Lx2q;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v7

    .line 2087
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v11

    .line 2091
    new-instance v15, Ls2m;

    .line 2092
    .line 2093
    invoke-direct {v15, v0, v9}, Ls2m;-><init>(Lc3m;I)V

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v7, v11, v15}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 2097
    .line 2098
    .line 2099
    iput-object v12, v0, Lc3m;->L:Lt2l;

    .line 2100
    .line 2101
    iget-object v7, v0, Lc3m;->I:Lqgr;

    .line 2102
    .line 2103
    new-instance v11, Ld1m;

    .line 2104
    .line 2105
    invoke-static {v14}, Lueg;->L(Ltxl;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v12

    .line 2109
    invoke-virtual {v14}, Ltxl;->d()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v15

    .line 2113
    iget-object v14, v14, Ltxl;->r:Ljava/lang/String;

    .line 2114
    .line 2115
    const-string v9, "public"

    .line 2116
    .line 2117
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v9

    .line 2121
    invoke-direct {v11, v12, v15, v9}, Ld1m;-><init>(ZZZ)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v7, v10, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    iget-object v7, v8, Lo3m;->d:Ljava/util/List;

    .line 2131
    .line 2132
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v7

    .line 2136
    if-eqz v7, :cond_66

    .line 2137
    .line 2138
    new-instance v7, Lt2m;

    .line 2139
    .line 2140
    invoke-direct {v7, v0, v10, v6}, Lt2m;-><init>(Lc3m;Lkotlin/coroutines/Continuation;I)V

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v3, v10, v10, v7, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2144
    .line 2145
    .line 2146
    :cond_66
    iget-object v3, v0, Lc3m;->J:Lqgr;

    .line 2147
    .line 2148
    invoke-virtual {v13}, Lz76;->h()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v7

    .line 2152
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v7

    .line 2156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v3, v10, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v13}, Lz76;->c()Logr;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v7

    .line 2170
    new-instance v9, Ls2m;

    .line 2171
    .line 2172
    const/4 v11, 0x2

    .line 2173
    invoke-direct {v9, v0, v11}, Ls2m;-><init>(Lc3m;I)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v3, v7, v9}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3

    .line 2183
    new-instance v7, Lu2m;

    .line 2184
    .line 2185
    invoke-direct {v7, v0, v8, v10, v6}, Lu2m;-><init>(Lc3m;Lo3m;Lkotlin/coroutines/Continuation;I)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v3, v10, v10, v7, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2189
    .line 2190
    .line 2191
    iget-boolean v3, v0, Lc3m;->n:Z

    .line 2192
    .line 2193
    if-eqz v3, :cond_68

    .line 2194
    .line 2195
    iget-object v3, v0, Lc3m;->u0:Lkdr;

    .line 2196
    .line 2197
    if-eqz v3, :cond_67

    .line 2198
    .line 2199
    invoke-virtual {v3, v10}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 2200
    .line 2201
    .line 2202
    :cond_67
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    new-instance v6, Lu2m;

    .line 2207
    .line 2208
    const/4 v7, 0x1

    .line 2209
    invoke-direct {v6, v0, v8, v10, v7}, Lu2m;-><init>(Lc3m;Lo3m;Lkotlin/coroutines/Continuation;I)V

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v3, v10, v10, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    iput-object v3, v0, Lc3m;->u0:Lkdr;

    .line 2217
    .line 2218
    :cond_68
    new-instance v3, Ls2m;

    .line 2219
    .line 2220
    invoke-direct {v3, v0, v5}, Ls2m;-><init>(Lc3m;I)V

    .line 2221
    .line 2222
    .line 2223
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2224
    .line 2225
    const/4 v11, 0x2

    .line 2226
    iput v11, v1, Ly7l;->k:I

    .line 2227
    .line 2228
    invoke-virtual {v2, v3, v1}, Lb66;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    goto/16 :goto_40

    .line 2232
    .line 2233
    :goto_42
    return-object v10

    .line 2234
    :pswitch_13
    sget-object v0, Lon6;->a:Lon6;

    .line 2235
    .line 2236
    iget v2, v1, Ly7l;->k:I

    .line 2237
    .line 2238
    if-eqz v2, :cond_6a

    .line 2239
    .line 2240
    const/4 v7, 0x1

    .line 2241
    if-ne v2, v7, :cond_69

    .line 2242
    .line 2243
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v0, p1

    .line 2247
    .line 2248
    goto :goto_43

    .line 2249
    :cond_69
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    move-object v0, v10

    .line 2253
    goto :goto_43

    .line 2254
    :cond_6a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v2, Lfxl;

    .line 2260
    .line 2261
    iget-object v3, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v3, Ltxl;

    .line 2264
    .line 2265
    iget-object v4, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v4, Ljava/util/List;

    .line 2268
    .line 2269
    const/4 v7, 0x1

    .line 2270
    iput v7, v1, Ly7l;->k:I

    .line 2271
    .line 2272
    invoke-virtual {v2, v3, v4, v6, v1}, Lfxl;->a(Ltxl;Ljava/util/List;ZLdh6;)Ljava/io/Serializable;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    if-ne v2, v0, :cond_6b

    .line 2277
    .line 2278
    goto :goto_43

    .line 2279
    :cond_6b
    move-object v0, v2

    .line 2280
    :goto_43
    return-object v0

    .line 2281
    :pswitch_14
    move v7, v9

    .line 2282
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v0, Ltxl;

    .line 2285
    .line 2286
    sget-object v2, Lon6;->a:Lon6;

    .line 2287
    .line 2288
    iget v3, v1, Ly7l;->k:I

    .line 2289
    .line 2290
    if-eqz v3, :cond_6d

    .line 2291
    .line 2292
    if-ne v3, v7, :cond_6c

    .line 2293
    .line 2294
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 v0, p1

    .line 2298
    .line 2299
    goto/16 :goto_46

    .line 2300
    .line 2301
    :cond_6c
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    goto/16 :goto_47

    .line 2305
    .line 2306
    :cond_6d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    iget-object v3, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v3, Ljava/lang/String;

    .line 2312
    .line 2313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2314
    .line 2315
    const-string v5, "editPlaylist(): new name = `"

    .line 2316
    .line 2317
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2321
    .line 2322
    .line 2323
    const-string v3, "`, playlist: "

    .line 2324
    .line 2325
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v3

    .line 2335
    const/4 v11, 0x2

    .line 2336
    invoke-static {v11, v10, v3, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2337
    .line 2338
    .line 2339
    iget-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v3, Laxl;

    .line 2342
    .line 2343
    iget-object v3, v3, Laxl;->b:Lfxl;

    .line 2344
    .line 2345
    iget-object v4, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2346
    .line 2347
    move-object/from16 v18, v4

    .line 2348
    .line 2349
    check-cast v18, Ljava/lang/String;

    .line 2350
    .line 2351
    const/4 v7, 0x1

    .line 2352
    iput v7, v1, Ly7l;->k:I

    .line 2353
    .line 2354
    iget-object v4, v0, Ltxl;->l:Lu0s;

    .line 2355
    .line 2356
    sget-object v5, Lp0s;->b:Lp0s;

    .line 2357
    .line 2358
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v4

    .line 2362
    if-nez v4, :cond_6e

    .line 2363
    .line 2364
    new-instance v4, Ls0s;

    .line 2365
    .line 2366
    const/16 v5, 0x13

    .line 2367
    .line 2368
    invoke-direct {v4, v5}, Ls0s;-><init>(I)V

    .line 2369
    .line 2370
    .line 2371
    :goto_44
    move-object/from16 v24, v4

    .line 2372
    .line 2373
    goto :goto_45

    .line 2374
    :cond_6e
    iget-object v4, v0, Ltxl;->l:Lu0s;

    .line 2375
    .line 2376
    goto :goto_44

    .line 2377
    :goto_45
    const/16 v33, 0x0

    .line 2378
    .line 2379
    const v34, 0x7fff7fd

    .line 2380
    .line 2381
    .line 2382
    const/16 v19, 0x0

    .line 2383
    .line 2384
    const/16 v20, 0x0

    .line 2385
    .line 2386
    const/16 v21, 0x0

    .line 2387
    .line 2388
    const-wide/16 v22, 0x0

    .line 2389
    .line 2390
    const/16 v25, 0x0

    .line 2391
    .line 2392
    const/16 v26, 0x0

    .line 2393
    .line 2394
    const/16 v27, 0x0

    .line 2395
    .line 2396
    const/16 v28, 0x0

    .line 2397
    .line 2398
    const/16 v29, 0x0

    .line 2399
    .line 2400
    const/16 v30, 0x0

    .line 2401
    .line 2402
    const/16 v31, 0x0

    .line 2403
    .line 2404
    const/16 v32, 0x0

    .line 2405
    .line 2406
    move-object/from16 v17, v0

    .line 2407
    .line 2408
    invoke-static/range {v17 .. v34}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    iget-object v3, v3, Lfxl;->b:Lvmg;

    .line 2413
    .line 2414
    invoke-virtual {v3, v0, v1}, Lvmg;->g(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    if-ne v0, v2, :cond_6f

    .line 2419
    .line 2420
    move-object v10, v2

    .line 2421
    goto :goto_47

    .line 2422
    :cond_6f
    :goto_46
    move-object v2, v0

    .line 2423
    check-cast v2, Ltxl;

    .line 2424
    .line 2425
    sget-object v2, Lw0s;->e:Lw0s;

    .line 2426
    .line 2427
    invoke-static {v2, v10}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    invoke-static {}, Lj0s;->a()V

    .line 2431
    .line 2432
    .line 2433
    move-object v10, v0

    .line 2434
    :goto_47
    return-object v10

    .line 2435
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 2436
    .line 2437
    iget v2, v1, Ly7l;->k:I

    .line 2438
    .line 2439
    if-eqz v2, :cond_72

    .line 2440
    .line 2441
    const/4 v7, 0x1

    .line 2442
    if-eq v2, v7, :cond_71

    .line 2443
    .line 2444
    const/4 v11, 0x2

    .line 2445
    if-ne v2, v11, :cond_70

    .line 2446
    .line 2447
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    goto :goto_4a

    .line 2451
    :cond_70
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    goto :goto_4b

    .line 2455
    :cond_71
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    move-object/from16 v2, p1

    .line 2459
    .line 2460
    goto :goto_48

    .line 2461
    :cond_72
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    sget-object v2, Lo28;->b:Lo28;

    .line 2465
    .line 2466
    const-class v3, Lt7h;

    .line 2467
    .line 2468
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 2473
    .line 2474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    check-cast v2, Lt7h;

    .line 2482
    .line 2483
    iget-object v3, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v3, Ljava/lang/String;

    .line 2486
    .line 2487
    const/4 v7, 0x1

    .line 2488
    iput v7, v1, Ly7l;->k:I

    .line 2489
    .line 2490
    invoke-virtual {v2, v3, v1}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    if-ne v2, v0, :cond_73

    .line 2495
    .line 2496
    goto :goto_49

    .line 2497
    :cond_73
    :goto_48
    check-cast v2, Lpho;

    .line 2498
    .line 2499
    iget-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2500
    .line 2501
    check-cast v3, Ljtn;

    .line 2502
    .line 2503
    iget-object v4, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2504
    .line 2505
    check-cast v4, Ljava/util/ArrayList;

    .line 2506
    .line 2507
    new-instance v5, Lpcb;

    .line 2508
    .line 2509
    invoke-direct {v5, v2, v10, v3, v4}, Lpcb;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljtn;Ljava/util/ArrayList;)V

    .line 2510
    .line 2511
    .line 2512
    const/4 v11, 0x2

    .line 2513
    iput v11, v1, Ly7l;->k:I

    .line 2514
    .line 2515
    invoke-static {v2, v5, v1}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v2

    .line 2519
    if-ne v2, v0, :cond_74

    .line 2520
    .line 2521
    :goto_49
    move-object v10, v0

    .line 2522
    goto :goto_4b

    .line 2523
    :cond_74
    :goto_4a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2524
    .line 2525
    :goto_4b
    return-object v10

    .line 2526
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 2527
    .line 2528
    iget v2, v1, Ly7l;->k:I

    .line 2529
    .line 2530
    if-eqz v2, :cond_76

    .line 2531
    .line 2532
    const/4 v7, 0x1

    .line 2533
    if-ne v2, v7, :cond_75

    .line 2534
    .line 2535
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    move-object/from16 v0, p1

    .line 2539
    .line 2540
    goto :goto_4c

    .line 2541
    :cond_75
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    move-object v0, v10

    .line 2545
    goto :goto_4c

    .line 2546
    :cond_76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2547
    .line 2548
    .line 2549
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2550
    .line 2551
    check-cast v2, Lsvl;

    .line 2552
    .line 2553
    iget-object v3, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2554
    .line 2555
    check-cast v3, Ljava/lang/String;

    .line 2556
    .line 2557
    iget-object v4, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v4, Lx3m;

    .line 2560
    .line 2561
    iget-wide v4, v4, Lx3m;->a:J

    .line 2562
    .line 2563
    new-instance v6, Ljava/lang/Long;

    .line 2564
    .line 2565
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 2566
    .line 2567
    .line 2568
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v4

    .line 2572
    const/4 v7, 0x1

    .line 2573
    iput v7, v1, Ly7l;->k:I

    .line 2574
    .line 2575
    invoke-static {v2, v3, v4, v1}, Lsvl;->c(Lsvl;Ljava/lang/String;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    if-ne v2, v0, :cond_77

    .line 2580
    .line 2581
    goto :goto_4c

    .line 2582
    :cond_77
    move-object v0, v2

    .line 2583
    :goto_4c
    return-object v0

    .line 2584
    :pswitch_17
    move v7, v9

    .line 2585
    sget-object v0, Lon6;->a:Lon6;

    .line 2586
    .line 2587
    iget v2, v1, Ly7l;->k:I

    .line 2588
    .line 2589
    if-eqz v2, :cond_79

    .line 2590
    .line 2591
    if-ne v2, v7, :cond_78

    .line 2592
    .line 2593
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2594
    .line 2595
    .line 2596
    move-object/from16 v2, p1

    .line 2597
    .line 2598
    goto :goto_4d

    .line 2599
    :cond_78
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    goto :goto_4e

    .line 2603
    :cond_79
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2604
    .line 2605
    .line 2606
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2607
    .line 2608
    check-cast v2, Lsvl;

    .line 2609
    .line 2610
    iget-object v3, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2611
    .line 2612
    check-cast v3, Ljava/lang/String;

    .line 2613
    .line 2614
    iget-object v4, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2615
    .line 2616
    check-cast v4, Ljava/lang/String;

    .line 2617
    .line 2618
    sget-object v5, Lo28;->b:Lo28;

    .line 2619
    .line 2620
    const-class v7, Lbut;

    .line 2621
    .line 2622
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v7

    .line 2626
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 2627
    .line 2628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v5, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v5

    .line 2635
    check-cast v5, Lbut;

    .line 2636
    .line 2637
    invoke-interface {v5}, Lbut;->c()Ls0r;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v5

    .line 2641
    iget-object v5, v5, Ls0r;->a:Ljava/lang/String;

    .line 2642
    .line 2643
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    iget-object v2, v2, Lsvl;->c:Liwl;

    .line 2647
    .line 2648
    new-instance v7, Ldyl;

    .line 2649
    .line 2650
    invoke-direct {v7, v3, v4}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    const/4 v3, 0x1

    .line 2654
    iput v3, v1, Ly7l;->k:I

    .line 2655
    .line 2656
    invoke-virtual {v2, v5, v7, v6, v1}, Liwl;->d(Ljava/lang/String;Ldyl;ZLdh6;)Ljava/io/Serializable;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    if-ne v2, v0, :cond_7a

    .line 2661
    .line 2662
    move-object v10, v0

    .line 2663
    goto :goto_4e

    .line 2664
    :cond_7a
    :goto_4d
    move-object v10, v2

    .line 2665
    check-cast v10, Ltxl;

    .line 2666
    .line 2667
    :goto_4e
    return-object v10

    .line 2668
    :pswitch_18
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2669
    .line 2670
    check-cast v0, Loul;

    .line 2671
    .line 2672
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2673
    .line 2674
    check-cast v2, Ltxl;

    .line 2675
    .line 2676
    sget-object v3, Lon6;->a:Lon6;

    .line 2677
    .line 2678
    iget v4, v1, Ly7l;->k:I

    .line 2679
    .line 2680
    if-eqz v4, :cond_7d

    .line 2681
    .line 2682
    const/4 v7, 0x1

    .line 2683
    if-eq v4, v7, :cond_7c

    .line 2684
    .line 2685
    const/4 v11, 0x2

    .line 2686
    if-ne v4, v11, :cond_7b

    .line 2687
    .line 2688
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2689
    .line 2690
    .line 2691
    goto/16 :goto_51

    .line 2692
    .line 2693
    :cond_7b
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2694
    .line 2695
    .line 2696
    goto/16 :goto_52

    .line 2697
    .line 2698
    :cond_7c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    goto :goto_4f

    .line 2702
    :cond_7d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v2}, Ltxl;->d()Z

    .line 2706
    .line 2707
    .line 2708
    move-result v4

    .line 2709
    if-nez v4, :cond_7f

    .line 2710
    .line 2711
    iget-object v4, v0, Loul;->l:Lc1s;

    .line 2712
    .line 2713
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v4

    .line 2717
    check-cast v4, Lvmg;

    .line 2718
    .line 2719
    iget-object v5, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2720
    .line 2721
    move-object/from16 v18, v5

    .line 2722
    .line 2723
    check-cast v18, Ltxl;

    .line 2724
    .line 2725
    sget-object v25, Lq0s;->b:Lq0s;

    .line 2726
    .line 2727
    const/16 v34, 0x0

    .line 2728
    .line 2729
    const v35, 0x7fff7ff

    .line 2730
    .line 2731
    .line 2732
    const/16 v19, 0x0

    .line 2733
    .line 2734
    const/16 v20, 0x0

    .line 2735
    .line 2736
    const/16 v21, 0x0

    .line 2737
    .line 2738
    const/16 v22, 0x0

    .line 2739
    .line 2740
    const-wide/16 v23, 0x0

    .line 2741
    .line 2742
    const/16 v26, 0x0

    .line 2743
    .line 2744
    const/16 v27, 0x0

    .line 2745
    .line 2746
    const/16 v28, 0x0

    .line 2747
    .line 2748
    const/16 v29, 0x0

    .line 2749
    .line 2750
    const/16 v30, 0x0

    .line 2751
    .line 2752
    const/16 v31, 0x0

    .line 2753
    .line 2754
    const/16 v32, 0x0

    .line 2755
    .line 2756
    const/16 v33, 0x0

    .line 2757
    .line 2758
    invoke-static/range {v18 .. v35}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v5

    .line 2762
    const/4 v7, 0x1

    .line 2763
    iput v7, v1, Ly7l;->k:I

    .line 2764
    .line 2765
    invoke-virtual {v4, v5, v1}, Lvmg;->g(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v4

    .line 2769
    if-ne v4, v3, :cond_7e

    .line 2770
    .line 2771
    goto :goto_50

    .line 2772
    :cond_7e
    :goto_4f
    sget-object v4, Lw0s;->e:Lw0s;

    .line 2773
    .line 2774
    invoke-virtual {v2}, Ltxl;->g()Ldyl;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    invoke-virtual {v2}, Ldyl;->d()Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    invoke-static {v4, v2}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 2783
    .line 2784
    .line 2785
    iget-object v0, v0, Loul;->m:Lc1s;

    .line 2786
    .line 2787
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v0

    .line 2791
    check-cast v0, Lo0s;

    .line 2792
    .line 2793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2794
    .line 2795
    .line 2796
    invoke-static {}, Lj0s;->a()V

    .line 2797
    .line 2798
    .line 2799
    new-instance v0, Lo9i;

    .line 2800
    .line 2801
    iget-object v2, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2802
    .line 2803
    check-cast v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 2804
    .line 2805
    const/16 v4, 0xd

    .line 2806
    .line 2807
    invoke-direct {v0, v2, v10, v4}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2808
    .line 2809
    .line 2810
    invoke-static {}, Len6;->b()Litd;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v2

    .line 2814
    const/4 v11, 0x2

    .line 2815
    iput v11, v1, Ly7l;->k:I

    .line 2816
    .line 2817
    invoke-static {v2, v0, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    if-ne v0, v3, :cond_7f

    .line 2822
    .line 2823
    :goto_50
    move-object v10, v3

    .line 2824
    goto :goto_52

    .line 2825
    :cond_7f
    :goto_51
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2826
    .line 2827
    :goto_52
    return-object v10

    .line 2828
    :pswitch_19
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2829
    .line 2830
    check-cast v0, Lqjl;

    .line 2831
    .line 2832
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2833
    .line 2834
    check-cast v2, Lorl;

    .line 2835
    .line 2836
    sget-object v3, Lon6;->a:Lon6;

    .line 2837
    .line 2838
    iget v4, v1, Ly7l;->k:I

    .line 2839
    .line 2840
    if-eqz v4, :cond_81

    .line 2841
    .line 2842
    const/4 v7, 0x1

    .line 2843
    if-ne v4, v7, :cond_80

    .line 2844
    .line 2845
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2846
    .line 2847
    .line 2848
    move-object/from16 v4, p1

    .line 2849
    .line 2850
    goto :goto_54

    .line 2851
    :cond_80
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    goto :goto_55

    .line 2855
    :cond_81
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2856
    .line 2857
    .line 2858
    iget-object v4, v2, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2859
    .line 2860
    iget-object v5, v0, Lqjl;->b:Ljava/lang/String;

    .line 2861
    .line 2862
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v6

    .line 2866
    if-nez v6, :cond_83

    .line 2867
    .line 2868
    invoke-static {}, Lor2;->j()Lkn5;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v6

    .line 2872
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v4

    .line 2876
    if-nez v4, :cond_82

    .line 2877
    .line 2878
    goto :goto_53

    .line 2879
    :cond_82
    move-object v6, v4

    .line 2880
    :cond_83
    :goto_53
    check-cast v6, Lkn5;

    .line 2881
    .line 2882
    const/4 v7, 0x1

    .line 2883
    iput v7, v1, Ly7l;->k:I

    .line 2884
    .line 2885
    invoke-virtual {v6, v1}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v4

    .line 2889
    if-ne v4, v3, :cond_84

    .line 2890
    .line 2891
    move-object v10, v3

    .line 2892
    goto :goto_55

    .line 2893
    :cond_84
    :goto_54
    check-cast v4, Lyyk;

    .line 2894
    .line 2895
    iget-object v3, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2896
    .line 2897
    check-cast v3, Ljava/lang/Integer;

    .line 2898
    .line 2899
    invoke-static {v2, v0, v3, v4}, Lorl;->a(Lorl;Lqjl;Ljava/lang/Integer;Lyyk;)V

    .line 2900
    .line 2901
    .line 2902
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2903
    .line 2904
    :goto_55
    return-object v10

    .line 2905
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 2906
    .line 2907
    iget v2, v1, Ly7l;->k:I

    .line 2908
    .line 2909
    if-eqz v2, :cond_86

    .line 2910
    .line 2911
    const/4 v7, 0x1

    .line 2912
    if-ne v2, v7, :cond_85

    .line 2913
    .line 2914
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2915
    .line 2916
    .line 2917
    goto :goto_56

    .line 2918
    :cond_85
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    goto :goto_57

    .line 2922
    :cond_86
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2923
    .line 2924
    .line 2925
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2926
    .line 2927
    check-cast v2, Lnzf;

    .line 2928
    .line 2929
    sget-object v3, Llzf;->d:Llzf;

    .line 2930
    .line 2931
    new-instance v4, Lv7l;

    .line 2932
    .line 2933
    iget-object v5, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2934
    .line 2935
    check-cast v5, Lrkc;

    .line 2936
    .line 2937
    iget-object v6, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2938
    .line 2939
    check-cast v6, Legl;

    .line 2940
    .line 2941
    const/16 v7, 0x8

    .line 2942
    .line 2943
    invoke-direct {v4, v5, v10, v6, v7}, Lv7l;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 2944
    .line 2945
    .line 2946
    const/4 v7, 0x1

    .line 2947
    iput v7, v1, Ly7l;->k:I

    .line 2948
    .line 2949
    invoke-static {v2, v3, v4, v1}, Li6g;->J(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    if-ne v2, v0, :cond_87

    .line 2954
    .line 2955
    move-object v10, v0

    .line 2956
    goto :goto_57

    .line 2957
    :cond_87
    :goto_56
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2958
    .line 2959
    :goto_57
    return-object v10

    .line 2960
    :pswitch_1b
    move v7, v9

    .line 2961
    sget-object v0, Lon6;->a:Lon6;

    .line 2962
    .line 2963
    iget v3, v1, Ly7l;->k:I

    .line 2964
    .line 2965
    if-eqz v3, :cond_89

    .line 2966
    .line 2967
    if-ne v3, v7, :cond_88

    .line 2968
    .line 2969
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2970
    .line 2971
    .line 2972
    goto :goto_58

    .line 2973
    :cond_88
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    goto :goto_59

    .line 2977
    :cond_89
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2978
    .line 2979
    .line 2980
    iget-object v3, v1, Ly7l;->l:Ljava/lang/Object;

    .line 2981
    .line 2982
    check-cast v3, Lnzf;

    .line 2983
    .line 2984
    sget-object v4, Llzf;->d:Llzf;

    .line 2985
    .line 2986
    new-instance v5, Lv7l;

    .line 2987
    .line 2988
    iget-object v6, v1, Ly7l;->m:Ljava/lang/Object;

    .line 2989
    .line 2990
    check-cast v6, Lxpo;

    .line 2991
    .line 2992
    iget-object v7, v1, Ly7l;->n:Ljava/lang/Object;

    .line 2993
    .line 2994
    check-cast v7, Lru/yandex/music/player/a;

    .line 2995
    .line 2996
    invoke-direct {v5, v6, v10, v7, v2}, Lv7l;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 2997
    .line 2998
    .line 2999
    const/4 v7, 0x1

    .line 3000
    iput v7, v1, Ly7l;->k:I

    .line 3001
    .line 3002
    invoke-static {v3, v4, v5, v1}, Li6g;->J(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v2

    .line 3006
    if-ne v2, v0, :cond_8a

    .line 3007
    .line 3008
    move-object v10, v0

    .line 3009
    goto :goto_59

    .line 3010
    :cond_8a
    :goto_58
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3011
    .line 3012
    :goto_59
    return-object v10

    .line 3013
    :pswitch_1c
    iget-object v0, v1, Ly7l;->m:Ljava/lang/Object;

    .line 3014
    .line 3015
    check-cast v0, Lz7l;

    .line 3016
    .line 3017
    iget-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 3018
    .line 3019
    check-cast v2, Lnn6;

    .line 3020
    .line 3021
    sget-object v3, Lon6;->a:Lon6;

    .line 3022
    .line 3023
    iget v4, v1, Ly7l;->k:I

    .line 3024
    .line 3025
    const/4 v7, 0x1

    .line 3026
    if-eqz v4, :cond_8d

    .line 3027
    .line 3028
    if-eq v4, v7, :cond_8c

    .line 3029
    .line 3030
    const/4 v11, 0x2

    .line 3031
    if-ne v4, v11, :cond_8b

    .line 3032
    .line 3033
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 3034
    .line 3035
    .line 3036
    goto :goto_5c

    .line 3037
    :cond_8b
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 3038
    .line 3039
    .line 3040
    goto :goto_5e

    .line 3041
    :cond_8c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 3042
    .line 3043
    .line 3044
    goto :goto_5a

    .line 3045
    :cond_8d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 3046
    .line 3047
    .line 3048
    iput-object v2, v1, Ly7l;->l:Ljava/lang/Object;

    .line 3049
    .line 3050
    iput v7, v1, Ly7l;->k:I

    .line 3051
    .line 3052
    const-wide/16 v4, 0x3a98

    .line 3053
    .line 3054
    invoke-static {v4, v5, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v4

    .line 3058
    if-ne v4, v3, :cond_8e

    .line 3059
    .line 3060
    goto :goto_5b

    .line 3061
    :cond_8e
    :goto_5a
    iget-object v4, v0, Lz7l;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3062
    .line 3063
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3064
    .line 3065
    .line 3066
    :try_start_0
    iget-object v5, v0, Lz7l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3067
    .line 3068
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3069
    .line 3070
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3071
    .line 3072
    .line 3073
    iput-object v6, v0, Lz7l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3074
    .line 3075
    iput-object v10, v0, Lz7l;->j:Lkdr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3076
    .line 3077
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3078
    .line 3079
    .line 3080
    invoke-static {v2}, Ltt0;->R(Lnn6;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v2

    .line 3084
    if-eqz v2, :cond_91

    .line 3085
    .line 3086
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 3087
    .line 3088
    .line 3089
    move-result v2

    .line 3090
    if-nez v2, :cond_8f

    .line 3091
    .line 3092
    goto :goto_5d

    .line 3093
    :cond_8f
    iget-object v2, v1, Ly7l;->n:Ljava/lang/Object;

    .line 3094
    .line 3095
    check-cast v2, Ljava/lang/String;

    .line 3096
    .line 3097
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3098
    .line 3099
    .line 3100
    iget-object v0, v0, Lz7l;->c:Lc1s;

    .line 3101
    .line 3102
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v0

    .line 3106
    check-cast v0, Ly4l;

    .line 3107
    .line 3108
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v4

    .line 3112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3113
    .line 3114
    .line 3115
    new-instance v5, Ly65;

    .line 3116
    .line 3117
    invoke-direct {v5, v4}, Ly65;-><init>(Ljava/util/Collection;)V

    .line 3118
    .line 3119
    .line 3120
    iput-object v10, v1, Ly7l;->l:Ljava/lang/Object;

    .line 3121
    .line 3122
    const/4 v11, 0x2

    .line 3123
    iput v11, v1, Ly7l;->k:I

    .line 3124
    .line 3125
    invoke-virtual {v0, v2, v5, v1}, Ly4l;->c(Ljava/lang/String;Ly65;Ldh6;)Ljava/lang/Object;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v0

    .line 3129
    if-ne v0, v3, :cond_90

    .line 3130
    .line 3131
    :goto_5b
    move-object v10, v3

    .line 3132
    goto :goto_5e

    .line 3133
    :cond_90
    :goto_5c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3134
    .line 3135
    goto :goto_5e

    .line 3136
    :cond_91
    :goto_5d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3137
    .line 3138
    :goto_5e
    return-object v10

    .line 3139
    :catchall_0
    move-exception v0

    .line 3140
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3141
    .line 3142
    .line 3143
    throw v0

    .line 3144
    nop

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
