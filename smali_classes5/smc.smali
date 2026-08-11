.class public final Lsmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lrwr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ltkc;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsmc;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    check-cast p1, Lrwr;

    iput-object p1, p0, Lsmc;->c:Lrwr;

    iput-object p2, p0, Lsmc;->b:Ltkc;

    return-void
.end method

.method public constructor <init>(Ltkc;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsmc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsmc;->b:Ltkc;

    .line 8
    .line 9
    check-cast p2, Lrwr;

    .line 10
    .line 11
    iput-object p2, p0, Lsmc;->c:Lrwr;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ltkc;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsmc;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmc;->b:Ltkc;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lsmc;->c:Lrwr;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsmc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lw6k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lw6k;

    .line 12
    .line 13
    iget v1, v0, Lw6k;->k:I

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
    iput v1, v0, Lw6k;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lw6k;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lw6k;-><init>(Lsmc;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lw6k;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lw6k;->k:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object p1, v0, Lw6k;->l:Ltkc;

    .line 56
    .line 57
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lb4k;

    .line 65
    .line 66
    iget-object p2, p0, Lsmc;->b:Ltkc;

    .line 67
    .line 68
    iput-object p2, v0, Lw6k;->l:Ltkc;

    .line 69
    .line 70
    iput v4, v0, Lw6k;->k:I

    .line 71
    .line 72
    iget-object v2, p0, Lsmc;->c:Lrwr;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v0}, Lb4k;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v6, p2

    .line 82
    move-object p2, p1

    .line 83
    move-object p1, v6

    .line 84
    :goto_1
    const/4 v2, 0x0

    .line 85
    iput-object v2, v0, Lw6k;->l:Ltkc;

    .line 86
    .line 87
    iput v3, v0, Lw6k;->k:I

    .line 88
    .line 89
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_3
    return-object v1

    .line 99
    :pswitch_0
    instance-of v0, p2, Ln7h;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    move-object v0, p2

    .line 104
    check-cast v0, Ln7h;

    .line 105
    .line 106
    iget v1, v0, Ln7h;->k:I

    .line 107
    .line 108
    const/high16 v2, -0x80000000

    .line 109
    .line 110
    and-int v3, v1, v2

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    sub-int/2addr v1, v2

    .line 115
    iput v1, v0, Ln7h;->k:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    new-instance v0, Ln7h;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Ln7h;-><init>(Lsmc;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    iget-object p2, v0, Ln7h;->j:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Lon6;->a:Lon6;

    .line 126
    .line 127
    iget v2, v0, Ln7h;->k:I

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    const/4 v4, 0x1

    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    if-eq v2, v4, :cond_8

    .line 134
    .line 135
    if-ne v2, v3, :cond_7

    .line 136
    .line 137
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    iget p1, v0, Ln7h;->n:I

    .line 149
    .line 150
    iget-object v2, v0, Ln7h;->m:Ltkc;

    .line 151
    .line 152
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Ljava/util/Set;

    .line 160
    .line 161
    iget-object v2, p0, Lsmc;->b:Ltkc;

    .line 162
    .line 163
    iput-object v2, v0, Ln7h;->m:Ltkc;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput p1, v0, Ln7h;->n:I

    .line 167
    .line 168
    iput v4, v0, Ln7h;->k:I

    .line 169
    .line 170
    iget-object p2, p0, Lsmc;->c:Lrwr;

    .line 171
    .line 172
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p2, v1, :cond_a

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    :goto_5
    const/4 v4, 0x0

    .line 180
    iput-object v4, v0, Ln7h;->m:Ltkc;

    .line 181
    .line 182
    iput p1, v0, Ln7h;->n:I

    .line 183
    .line 184
    iput v3, v0, Ln7h;->k:I

    .line 185
    .line 186
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_b

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_7
    return-object v1

    .line 196
    :pswitch_1
    instance-of v0, p2, Lrmc;

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    move-object v0, p2

    .line 201
    check-cast v0, Lrmc;

    .line 202
    .line 203
    iget v1, v0, Lrmc;->l:I

    .line 204
    .line 205
    const/high16 v2, -0x80000000

    .line 206
    .line 207
    and-int v3, v1, v2

    .line 208
    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    sub-int/2addr v1, v2

    .line 212
    iput v1, v0, Lrmc;->l:I

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_c
    new-instance v0, Lrmc;

    .line 216
    .line 217
    invoke-direct {v0, p0, p2}, Lrmc;-><init>(Lsmc;Lkotlin/coroutines/Continuation;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    iget-object p2, v0, Lrmc;->k:Ljava/lang/Object;

    .line 221
    .line 222
    sget-object v1, Lon6;->a:Lon6;

    .line 223
    .line 224
    iget v2, v0, Lrmc;->l:I

    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    const/4 v4, 0x1

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    if-eq v2, v4, :cond_e

    .line 231
    .line 232
    if-ne v2, v3, :cond_d

    .line 233
    .line 234
    iget-object p1, v0, Lrmc;->j:Lsmc;

    .line 235
    .line 236
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 241
    .line 242
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    goto :goto_b

    .line 247
    :cond_e
    iget-object p1, v0, Lrmc;->n:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v2, v0, Lrmc;->j:Lsmc;

    .line 250
    .line 251
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v6, p2

    .line 255
    move-object p2, p1

    .line 256
    move-object p1, v2

    .line 257
    move-object v2, v6

    .line 258
    goto :goto_9

    .line 259
    :cond_f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object p0, v0, Lrmc;->j:Lsmc;

    .line 263
    .line 264
    iput-object p1, v0, Lrmc;->n:Ljava/lang/Object;

    .line 265
    .line 266
    iput v4, v0, Lrmc;->l:I

    .line 267
    .line 268
    iget-object p2, p0, Lsmc;->c:Lrwr;

    .line 269
    .line 270
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    if-ne p2, v1, :cond_10

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_10
    move-object v2, p2

    .line 278
    move-object p2, p1

    .line 279
    move-object p1, p0

    .line 280
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_11

    .line 287
    .line 288
    iget-object v2, p1, Lsmc;->b:Ltkc;

    .line 289
    .line 290
    iput-object p1, v0, Lrmc;->j:Lsmc;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    iput-object v5, v0, Lrmc;->n:Ljava/lang/Object;

    .line 294
    .line 295
    iput v3, v0, Lrmc;->l:I

    .line 296
    .line 297
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    if-ne p2, v1, :cond_12

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_11
    const/4 v4, 0x0

    .line 305
    :cond_12
    :goto_a
    if-eqz v4, :cond_13

    .line 306
    .line 307
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_b
    return-object v1

    .line 310
    :cond_13
    new-instance p2, Lp2;

    .line 311
    .line 312
    invoke-direct {p2, p1}, Lp2;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    throw p2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
