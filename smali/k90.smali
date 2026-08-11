.class public final Lk90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljtn;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljtn;Lnn6;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk90;->a:I

    iput-object p1, p0, Lk90;->b:Ljtn;

    iput-object p2, p0, Lk90;->c:Lnn6;

    iput-object p3, p0, Lk90;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lk90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lwa0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lwa0;

    .line 12
    .line 13
    iget v1, v0, Lwa0;->m:I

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
    iput v1, v0, Lwa0;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lwa0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lwa0;-><init>(Lk90;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lwa0;->k:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lwa0;->m:I

    .line 35
    .line 36
    iget-object v3, p0, Lk90;->b:Ljtn;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lwa0;->j:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v3, Ljtn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lz3f;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    new-instance v2, Lz80;

    .line 66
    .line 67
    invoke-direct {v2}, Lz80;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lwa0;->j:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v0, Lwa0;->m:I

    .line 76
    .line 77
    invoke-interface {p2, v0}, Lz3f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    move-object v7, p1

    .line 85
    sget-object p1, Lqn6;->d:Lqn6;

    .line 86
    .line 87
    new-instance v5, Lh90;

    .line 88
    .line 89
    iget-object v6, p0, Lk90;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    iget-object v8, p0, Lk90;->c:Lnn6;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v5 .. v10}, Lh90;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lnn6;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v9, p1, v5, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v3, Ljtn;->a:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :pswitch_0
    instance-of v0, p2, Lj90;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lj90;

    .line 113
    .line 114
    iget v1, v0, Lj90;->n:I

    .line 115
    .line 116
    const/high16 v2, -0x80000000

    .line 117
    .line 118
    and-int v3, v1, v2

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    sub-int/2addr v1, v2

    .line 123
    iput v1, v0, Lj90;->n:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    new-instance v0, Lj90;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2}, Lj90;-><init>(Lk90;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object p2, v0, Lj90;->l:Ljava/lang/Object;

    .line 132
    .line 133
    sget-object v1, Lon6;->a:Lon6;

    .line 134
    .line 135
    iget v2, v0, Lj90;->n:I

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    if-ne v2, v3, :cond_5

    .line 141
    .line 142
    iget-object p1, v0, Lj90;->k:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v0, v0, Lj90;->j:Lk90;

    .line 145
    .line 146
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lk90;->b:Ljtn;

    .line 161
    .line 162
    iget-object p2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lz3f;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    new-instance v2, La90;

    .line 169
    .line 170
    invoke-direct {v2}, La90;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 174
    .line 175
    .line 176
    iput-object p0, v0, Lj90;->j:Lk90;

    .line 177
    .line 178
    iput-object p1, v0, Lj90;->k:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, v0, Lj90;->n:I

    .line 181
    .line 182
    invoke-interface {p2, v0}, Lz3f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v1, :cond_7

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :goto_4
    move-object v6, p1

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move-object v0, p0

    .line 192
    goto :goto_4

    .line 193
    :goto_5
    iget-object p1, v0, Lk90;->b:Ljtn;

    .line 194
    .line 195
    iget-object v7, v0, Lk90;->c:Lnn6;

    .line 196
    .line 197
    sget-object p2, Lqn6;->d:Lqn6;

    .line 198
    .line 199
    new-instance v4, Lh90;

    .line 200
    .line 201
    iget-object v5, v0, Lk90;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v4 .. v9}, Lh90;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lnn6;Lkotlin/coroutines/Continuation;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v8, p2, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_6
    return-object v1

    .line 217
    :pswitch_1
    instance-of v0, p2, Li90;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    move-object v0, p2

    .line 222
    check-cast v0, Li90;

    .line 223
    .line 224
    iget v1, v0, Li90;->n:I

    .line 225
    .line 226
    const/high16 v2, -0x80000000

    .line 227
    .line 228
    and-int v3, v1, v2

    .line 229
    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    sub-int/2addr v1, v2

    .line 233
    iput v1, v0, Li90;->n:I

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    new-instance v0, Li90;

    .line 237
    .line 238
    invoke-direct {v0, p0, p2}, Li90;-><init>(Lk90;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    iget-object p2, v0, Li90;->l:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v1, Lon6;->a:Lon6;

    .line 244
    .line 245
    iget v2, v0, Li90;->n:I

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    if-ne v2, v3, :cond_9

    .line 251
    .line 252
    iget-object p1, v0, Li90;->k:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v0, v0, Li90;->j:Lk90;

    .line 255
    .line 256
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 261
    .line 262
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lk90;->b:Ljtn;

    .line 271
    .line 272
    iget-object p2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Lz3f;

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    new-instance v2, Ly80;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {p2, v2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 284
    .line 285
    .line 286
    iput-object p0, v0, Li90;->j:Lk90;

    .line 287
    .line 288
    iput-object p1, v0, Li90;->k:Ljava/lang/Object;

    .line 289
    .line 290
    iput v3, v0, Li90;->n:I

    .line 291
    .line 292
    invoke-interface {p2, v0}, Lz3f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-ne p2, v1, :cond_b

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :goto_8
    move-object v6, p1

    .line 300
    goto :goto_9

    .line 301
    :cond_b
    move-object v0, p0

    .line 302
    goto :goto_8

    .line 303
    :goto_9
    iget-object p1, v0, Lk90;->b:Ljtn;

    .line 304
    .line 305
    iget-object v7, v0, Lk90;->c:Lnn6;

    .line 306
    .line 307
    sget-object p2, Lqn6;->d:Lqn6;

    .line 308
    .line 309
    new-instance v4, Lh90;

    .line 310
    .line 311
    iget-object v5, v0, Lk90;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    invoke-direct/range {v4 .. v9}, Lh90;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lnn6;Lkotlin/coroutines/Continuation;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v8, p2, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 323
    .line 324
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    :goto_a
    return-object v1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
