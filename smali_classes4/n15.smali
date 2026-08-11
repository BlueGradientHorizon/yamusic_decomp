.class public final Ln15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Li25;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltkc;Li25;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln15;->a:I

    iput-object p1, p0, Ln15;->b:Ltkc;

    iput-object p2, p0, Ln15;->c:Li25;

    iput-object p3, p0, Ln15;->d:Ljava/lang/String;

    iput-object p4, p0, Ln15;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ln15;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lp15;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lp15;

    .line 12
    .line 13
    iget v1, v0, Lp15;->k:I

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
    iput v1, v0, Lp15;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lp15;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lp15;-><init>(Ln15;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lp15;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lp15;->k:I

    .line 35
    .line 36
    iget-object v5, p0, Ln15;->c:Li25;

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-ne v2, v10, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    iget p1, v0, Lp15;->o:I

    .line 64
    .line 65
    iget-object v2, v0, Lp15;->n:Ltxl;

    .line 66
    .line 67
    iget-object v3, v0, Lp15;->m:Ltkc;

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget p1, v0, Lp15;->p:I

    .line 74
    .line 75
    iget v2, v0, Lp15;->o:I

    .line 76
    .line 77
    iget-object v4, v0, Lp15;->m:Ltkc;

    .line 78
    .line 79
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v12, p2

    .line 83
    move p2, p1

    .line 84
    move p1, v2

    .line 85
    move-object v2, v12

    .line 86
    move-object v12, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Lkotlin/Unit;

    .line 92
    .line 93
    iget-object p1, p0, Ln15;->b:Ltkc;

    .line 94
    .line 95
    iput-object p1, v0, Lp15;->m:Ltkc;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    iput p2, v0, Lp15;->o:I

    .line 99
    .line 100
    iput p2, v0, Lp15;->p:I

    .line 101
    .line 102
    iput v4, v0, Lp15;->k:I

    .line 103
    .line 104
    iget-object v2, p0, Ln15;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p0, Ln15;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v2, v4, v0}, Li25;->d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_5

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    move-object v12, p1

    .line 117
    move p1, p2

    .line 118
    :goto_1
    check-cast v2, Ltxl;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    move-object v4, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    new-instance v6, Ljava/lang/Integer;

    .line 125
    .line 126
    const/16 v4, 0x14

    .line 127
    .line 128
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v12, v0, Lp15;->m:Ltkc;

    .line 132
    .line 133
    iput-object v2, v0, Lp15;->n:Ltxl;

    .line 134
    .line 135
    iput p1, v0, Lp15;->o:I

    .line 136
    .line 137
    iput p2, v0, Lp15;->p:I

    .line 138
    .line 139
    iput v3, v0, Lp15;->k:I

    .line 140
    .line 141
    new-instance v3, Lwg;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x4

    .line 145
    iget-object v4, p0, Ln15;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, p0, Ln15;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct/range {v3 .. v9}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    sget-object p2, Len6;->b:Lqo7;

    .line 153
    .line 154
    invoke-static {p2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v1, :cond_7

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move-object v3, v12

    .line 162
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 163
    .line 164
    move-object v4, p2

    .line 165
    check-cast v4, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v6, 0xa

    .line 170
    .line 171
    invoke-static {v4, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lits;

    .line 193
    .line 194
    new-instance v7, Lh5m;

    .line 195
    .line 196
    invoke-virtual {v6}, Lits;->d()Lvs5;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-object v6, v6, Lits;->v0:Ljava/util/Date;

    .line 201
    .line 202
    invoke-direct {v7, v8, v6}, Lh5m;-><init>(Lvs5;Ljava/util/Date;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    new-instance v4, Ljul;

    .line 210
    .line 211
    invoke-direct {v4, v2, v5, p2}, Ljul;-><init>(Ltxl;Ljava/util/List;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    move-object v12, v3

    .line 215
    :goto_4
    iput-object v11, v0, Lp15;->m:Ltkc;

    .line 216
    .line 217
    iput-object v11, v0, Lp15;->n:Ltxl;

    .line 218
    .line 219
    iput p1, v0, Lp15;->o:I

    .line 220
    .line 221
    iput v10, v0, Lp15;->k:I

    .line 222
    .line 223
    invoke-interface {v12, v4, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_6
    return-object v1

    .line 233
    :pswitch_0
    instance-of v0, p2, Lm15;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    move-object v0, p2

    .line 238
    check-cast v0, Lm15;

    .line 239
    .line 240
    iget v1, v0, Lm15;->k:I

    .line 241
    .line 242
    const/high16 v2, -0x80000000

    .line 243
    .line 244
    and-int v3, v1, v2

    .line 245
    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    sub-int/2addr v1, v2

    .line 249
    iput v1, v0, Lm15;->k:I

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    new-instance v0, Lm15;

    .line 253
    .line 254
    invoke-direct {v0, p0, p2}, Lm15;-><init>(Ln15;Lkotlin/coroutines/Continuation;)V

    .line 255
    .line 256
    .line 257
    :goto_7
    iget-object p2, v0, Lm15;->j:Ljava/lang/Object;

    .line 258
    .line 259
    sget-object v1, Lon6;->a:Lon6;

    .line 260
    .line 261
    iget v2, v0, Lm15;->k:I

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    const/4 v4, 0x1

    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    if-eq v2, v4, :cond_c

    .line 268
    .line 269
    if-ne v2, v3, :cond_b

    .line 270
    .line 271
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 276
    .line 277
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    goto :goto_a

    .line 282
    :cond_c
    iget p1, v0, Lm15;->n:I

    .line 283
    .line 284
    iget-object v2, v0, Lm15;->m:Ltkc;

    .line 285
    .line 286
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    check-cast p1, Lkotlin/Unit;

    .line 294
    .line 295
    iget-object v2, p0, Ln15;->b:Ltkc;

    .line 296
    .line 297
    iput-object v2, v0, Lm15;->m:Ltkc;

    .line 298
    .line 299
    const/4 p1, 0x0

    .line 300
    iput p1, v0, Lm15;->n:I

    .line 301
    .line 302
    iput v4, v0, Lm15;->k:I

    .line 303
    .line 304
    iget-object p2, p0, Ln15;->c:Li25;

    .line 305
    .line 306
    iget-object v4, p0, Ln15;->d:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v5, p0, Ln15;->e:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p2, v4, v5, v0}, Li25;->d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    if-ne p2, v1, :cond_e

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_e
    :goto_8
    const/4 v4, 0x0

    .line 318
    iput-object v4, v0, Lm15;->m:Ltkc;

    .line 319
    .line 320
    iput p1, v0, Lm15;->n:I

    .line 321
    .line 322
    iput v3, v0, Lm15;->k:I

    .line 323
    .line 324
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v1, :cond_f

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_f
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    :goto_a
    return-object v1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
