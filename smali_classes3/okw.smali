.class public final Lokw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lrkw;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lrkw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lokw;->a:I

    iput-object p1, p0, Lokw;->b:Ltkc;

    iput-object p2, p0, Lokw;->c:Lrkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lokw;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lokw;->c:Lrkw;

    .line 4
    .line 5
    iget-object v2, p0, Lokw;->b:Ltkc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lqkw;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lqkw;

    .line 22
    .line 23
    iget v7, v0, Lqkw;->k:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lqkw;->k:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lqkw;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lqkw;-><init>(Lokw;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Lqkw;->j:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v5, Lon6;->a:Lon6;

    .line 41
    .line 42
    iget v7, v0, Lqkw;->k:I

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    if-ne v7, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Liuw;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p2, Liuw;

    .line 65
    .line 66
    iget-object v3, p1, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v4, Lrkw;->w:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/yandex/media/ynison/service/e0;->s(Lcom/yandex/media/ynison/service/e0;)Ll7n;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ll7n;->h()Lcom/yandex/media/ynison/service/a0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Lrkw;->b:Lxip;

    .line 85
    .line 86
    invoke-static {v4, v1}, Lueg;->Z(Lcom/yandex/media/ynison/service/a0;Lxip;)Lcom/yandex/media/ynison/service/a0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Ll7n;->h()Lcom/yandex/media/ynison/service/a0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    invoke-virtual {v3, v1}, Ll7n;->i(Lcom/yandex/media/ynison/service/a0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Li4d;->b()Lq4d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/yandex/media/ynison/service/e0;

    .line 104
    .line 105
    iget-object p1, p1, Liuw;->b:Lhuw;

    .line 106
    .line 107
    invoke-direct {p2, v1, p1}, Liuw;-><init>(Lcom/yandex/media/ynison/service/e0;Lhuw;)V

    .line 108
    .line 109
    .line 110
    iput v6, v0, Lqkw;->k:I

    .line 111
    .line 112
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_4

    .line 117
    .line 118
    move-object v3, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_2
    return-object v3

    .line 123
    :pswitch_0
    instance-of v0, p2, Lpkw;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Lpkw;

    .line 129
    .line 130
    iget v7, v0, Lpkw;->k:I

    .line 131
    .line 132
    and-int v8, v7, v5

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    sub-int/2addr v7, v5

    .line 137
    iput v7, v0, Lpkw;->k:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    new-instance v0, Lpkw;

    .line 141
    .line 142
    invoke-direct {v0, p0, p2}, Lpkw;-><init>(Lokw;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    iget-object p2, v0, Lpkw;->j:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v5, Lon6;->a:Lon6;

    .line 148
    .line 149
    iget v7, v0, Lpkw;->k:I

    .line 150
    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    if-ne v7, v6, :cond_6

    .line 154
    .line 155
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 169
    .line 170
    .line 171
    move-result-wide p1

    .line 172
    sget-object v3, Lrkw;->w:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Lrkw;->f()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v4, Lirt;

    .line 179
    .line 180
    invoke-virtual {v1}, Lrkw;->f()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    const/4 v9, 0x6

    .line 187
    invoke-static {v1, v9, v7, v8}, Lzxd;->n(Ljava/lang/String;IJ)Lcom/yandex/media/ynison/service/s0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {}, Lcom/yandex/media/ynison/service/d;->k()Ln28;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, p1, p2}, Ln28;->h(D)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Li4d;->d()V

    .line 199
    .line 200
    .line 201
    iget-object p1, v7, Li4d;->b:Lq4d;

    .line 202
    .line 203
    check-cast p1, Lcom/yandex/media/ynison/service/d;

    .line 204
    .line 205
    invoke-static {p1, v1}, Lcom/yandex/media/ynison/service/d;->f(Lcom/yandex/media/ynison/service/d;Lcom/yandex/media/ynison/service/s0;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Li4d;->b()Lq4d;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/yandex/media/ynison/service/d;

    .line 213
    .line 214
    invoke-direct {v4, v3, p1}, Lirt;-><init>(Ljava/lang/String;Lcom/yandex/media/ynison/service/d;)V

    .line 215
    .line 216
    .line 217
    iput v6, v0, Lpkw;->k:I

    .line 218
    .line 219
    invoke-interface {v2, v4, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v5, :cond_8

    .line 224
    .line 225
    move-object v3, v5

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_5
    return-object v3

    .line 230
    :pswitch_1
    instance-of v0, p2, Lnkw;

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    move-object v0, p2

    .line 235
    check-cast v0, Lnkw;

    .line 236
    .line 237
    iget v7, v0, Lnkw;->k:I

    .line 238
    .line 239
    and-int v8, v7, v5

    .line 240
    .line 241
    if-eqz v8, :cond_9

    .line 242
    .line 243
    sub-int/2addr v7, v5

    .line 244
    iput v7, v0, Lnkw;->k:I

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    new-instance v0, Lnkw;

    .line 248
    .line 249
    invoke-direct {v0, p0, p2}, Lnkw;-><init>(Lokw;Lkotlin/coroutines/Continuation;)V

    .line 250
    .line 251
    .line 252
    :goto_6
    iget-object p2, v0, Lnkw;->j:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v5, Lon6;->a:Lon6;

    .line 255
    .line 256
    iget v7, v0, Lnkw;->k:I

    .line 257
    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    if-ne v7, v6, :cond_a

    .line 261
    .line 262
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 274
    .line 275
    iget-object p2, v1, Lrkw;->b:Lxip;

    .line 276
    .line 277
    invoke-static {p1, p2}, Lueg;->Z(Lcom/yandex/media/ynison/service/a0;Lxip;)Lcom/yandex/media/ynison/service/a0;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput v6, v0, Lnkw;->k:I

    .line 282
    .line 283
    invoke-interface {v2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v5, :cond_c

    .line 288
    .line 289
    move-object v3, v5

    .line 290
    goto :goto_8

    .line 291
    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    :goto_8
    return-object v3

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
