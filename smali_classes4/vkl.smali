.class public final Lvkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:La9l;


# direct methods
.method public synthetic constructor <init>(Ltkc;La9l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvkl;->a:I

    iput-object p1, p0, Lvkl;->b:Ltkc;

    iput-object p2, p0, Lvkl;->c:La9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvkl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ltrr;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ltrr;

    .line 12
    .line 13
    iget v1, v0, Ltrr;->k:I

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
    iput v1, v0, Ltrr;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ltrr;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ltrr;-><init>(Lvkl;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ltrr;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Ltrr;->k:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lkotlin/Pair;

    .line 56
    .line 57
    iput v3, v0, Ltrr;->k:I

    .line 58
    .line 59
    iget-object p1, p0, Lvkl;->b:Ltkc;

    .line 60
    .line 61
    iget-object p2, p0, Lvkl;->c:La9l;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_0
    instance-of v0, p2, Lsrr;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lsrr;

    .line 79
    .line 80
    iget v1, v0, Lsrr;->k:I

    .line 81
    .line 82
    const/high16 v2, -0x80000000

    .line 83
    .line 84
    and-int v3, v1, v2

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    iput v1, v0, Lsrr;->k:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v0, Lsrr;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lsrr;-><init>(Lvkl;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p2, v0, Lsrr;->j:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v1, Lon6;->a:Lon6;

    .line 100
    .line 101
    iget v2, v0, Lsrr;->k:I

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    if-ne v2, v3, :cond_5

    .line 107
    .line 108
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lyyc;

    .line 123
    .line 124
    iput v3, v0, Lsrr;->k:I

    .line 125
    .line 126
    iget-object p1, p0, Lvkl;->b:Ltkc;

    .line 127
    .line 128
    iget-object p2, p0, Lvkl;->c:La9l;

    .line 129
    .line 130
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_5
    return-object v1

    .line 140
    :pswitch_1
    instance-of v0, p2, Letl;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Letl;

    .line 146
    .line 147
    iget v1, v0, Letl;->k:I

    .line 148
    .line 149
    const/high16 v2, -0x80000000

    .line 150
    .line 151
    and-int v3, v1, v2

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    sub-int/2addr v1, v2

    .line 156
    iput v1, v0, Letl;->k:I

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    new-instance v0, Letl;

    .line 160
    .line 161
    invoke-direct {v0, p0, p2}, Letl;-><init>(Lvkl;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    :goto_6
    iget-object p2, v0, Letl;->j:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object v1, Lon6;->a:Lon6;

    .line 167
    .line 168
    iget v2, v0, Letl;->k:I

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    if-ne v2, v3, :cond_9

    .line 174
    .line 175
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 180
    .line 181
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    sget-object p1, Lbtl;->a:Lbtl;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_b
    new-instance p1, Lctl;

    .line 201
    .line 202
    iget-object p2, p0, Lvkl;->c:La9l;

    .line 203
    .line 204
    check-cast p2, Lz8l;

    .line 205
    .line 206
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 207
    .line 208
    invoke-direct {p1, p2}, Lctl;-><init>(Lbaq;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    iput v3, v0, Letl;->k:I

    .line 212
    .line 213
    iget-object p2, p0, Lvkl;->b:Ltkc;

    .line 214
    .line 215
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v1, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    :goto_9
    return-object v1

    .line 225
    :pswitch_2
    instance-of v0, p2, Lukl;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    move-object v0, p2

    .line 230
    check-cast v0, Lukl;

    .line 231
    .line 232
    iget v1, v0, Lukl;->k:I

    .line 233
    .line 234
    const/high16 v2, -0x80000000

    .line 235
    .line 236
    and-int v3, v1, v2

    .line 237
    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    sub-int/2addr v1, v2

    .line 241
    iput v1, v0, Lukl;->k:I

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_d
    new-instance v0, Lukl;

    .line 245
    .line 246
    invoke-direct {v0, p0, p2}, Lukl;-><init>(Lvkl;Lkotlin/coroutines/Continuation;)V

    .line 247
    .line 248
    .line 249
    :goto_a
    iget-object p2, v0, Lukl;->j:Ljava/lang/Object;

    .line 250
    .line 251
    sget-object v1, Lon6;->a:Lon6;

    .line 252
    .line 253
    iget v2, v0, Lukl;->k:I

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    if-eqz v2, :cond_f

    .line 257
    .line 258
    if-ne v2, v3, :cond_e

    .line 259
    .line 260
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 265
    .line 266
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    goto :goto_d

    .line 271
    :cond_f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    check-cast p1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_10

    .line 281
    .line 282
    sget-object p1, Lrkl;->a:Lrkl;

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_10
    new-instance p1, Lskl;

    .line 286
    .line 287
    iget-object p2, p0, Lvkl;->c:La9l;

    .line 288
    .line 289
    check-cast p2, Lz8l;

    .line 290
    .line 291
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 292
    .line 293
    invoke-direct {p1, p2}, Lskl;-><init>(Lbaq;)V

    .line 294
    .line 295
    .line 296
    :goto_b
    iput v3, v0, Lukl;->k:I

    .line 297
    .line 298
    iget-object p2, p0, Lvkl;->b:Ltkc;

    .line 299
    .line 300
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v1, :cond_11

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_11
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_d
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
