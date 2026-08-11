.class public final Lob3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lpq;


# direct methods
.method public constructor <init>(Ltkc;Ljo9;Lpq;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lob3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lob3;->b:Ltkc;

    .line 8
    .line 9
    iput-object p3, p0, Lob3;->c:Lpq;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ltkc;Lpq;I)V
    .locals 0

    .line 12
    iput p3, p0, Lob3;->a:I

    iput-object p1, p0, Lob3;->b:Ltkc;

    iput-object p2, p0, Lob3;->c:Lpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lob3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Laui;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Laui;

    .line 12
    .line 13
    iget v1, v0, Laui;->k:I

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
    iput v1, v0, Laui;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Laui;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Laui;-><init>(Lob3;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Laui;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Laui;->k:I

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
    move-object p2, p1

    .line 56
    check-cast p2, Lz8l;

    .line 57
    .line 58
    iget-object v2, p2, Lz8l;->a:Lbaq;

    .line 59
    .line 60
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lu9g;->x(Lfzk;)Lo2q;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 71
    .line 72
    invoke-interface {p2}, Lbaq;->g()Li6q;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Li6q;->getId()Lo2q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    iget-object p2, p0, Lob3;->c:Lpq;

    .line 81
    .line 82
    iget-object p2, p2, Lpq;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, p2}, Lgaw;->F(Lo2q;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    iput v3, v0, Laui;->k:I

    .line 91
    .line 92
    iget-object p2, p0, Lob3;->b:Ltkc;

    .line 93
    .line 94
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :pswitch_0
    instance-of v0, p2, Lzti;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lzti;

    .line 110
    .line 111
    iget v1, v0, Lzti;->k:I

    .line 112
    .line 113
    const/high16 v2, -0x80000000

    .line 114
    .line 115
    and-int v3, v1, v2

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    sub-int/2addr v1, v2

    .line 120
    iput v1, v0, Lzti;->k:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    new-instance v0, Lzti;

    .line 124
    .line 125
    invoke-direct {v0, p0, p2}, Lzti;-><init>(Lob3;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object p2, v0, Lzti;->j:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v1, Lon6;->a:Lon6;

    .line 131
    .line 132
    iget v2, v0, Lzti;->k:I

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    if-ne v2, v3, :cond_6

    .line 138
    .line 139
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast p1, La9l;

    .line 154
    .line 155
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    sget-object p1, Lyti;->a:Lyti;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    iget-object p2, p1, Lz8l;->a:Lbaq;

    .line 165
    .line 166
    iget-object v2, p0, Lob3;->c:Lpq;

    .line 167
    .line 168
    iget-object v2, v2, Lpq;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p2, v2}, Lgaw;->G(Lbaq;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_a

    .line 175
    .line 176
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    sget-object p1, Lyti;->b:Lyti;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    sget-object p1, Lyti;->c:Lyti;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    sget-object p1, Lyti;->a:Lyti;

    .line 189
    .line 190
    :goto_4
    iput v3, v0, Lzti;->k:I

    .line 191
    .line 192
    iget-object p2, p0, Lob3;->b:Ltkc;

    .line 193
    .line 194
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v1, :cond_b

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_6
    return-object v1

    .line 204
    :pswitch_1
    instance-of v0, p2, Lnb3;

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    move-object v0, p2

    .line 209
    check-cast v0, Lnb3;

    .line 210
    .line 211
    iget v1, v0, Lnb3;->k:I

    .line 212
    .line 213
    const/high16 v2, -0x80000000

    .line 214
    .line 215
    and-int v3, v1, v2

    .line 216
    .line 217
    if-eqz v3, :cond_c

    .line 218
    .line 219
    sub-int/2addr v1, v2

    .line 220
    iput v1, v0, Lnb3;->k:I

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    new-instance v0, Lnb3;

    .line 224
    .line 225
    invoke-direct {v0, p0, p2}, Lnb3;-><init>(Lob3;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    :goto_7
    iget-object p2, v0, Lnb3;->j:Ljava/lang/Object;

    .line 229
    .line 230
    sget-object v1, Lon6;->a:Lon6;

    .line 231
    .line 232
    iget v2, v0, Lnb3;->k:I

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    if-ne v2, v3, :cond_d

    .line 238
    .line 239
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    .line 245
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    goto :goto_9

    .line 250
    :cond_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    check-cast p1, Lbaq;

    .line 254
    .line 255
    const/4 p2, 0x0

    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lu9g;->x(Lfzk;)Lo2q;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v2, :cond_f

    .line 267
    .line 268
    invoke-interface {p1}, Lbaq;->g()Li6q;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2}, Li6q;->getId()Lo2q;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_f
    iget-object v4, p0, Lob3;->c:Lpq;

    .line 277
    .line 278
    iget-object v4, v4, Lpq;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2, v4}, Lgaw;->F(Lo2q;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_10

    .line 285
    .line 286
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    :cond_10
    iput v3, v0, Lnb3;->k:I

    .line 295
    .line 296
    iget-object p1, p0, Lob3;->b:Ltkc;

    .line 297
    .line 298
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v1, :cond_11

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    :goto_9
    return-object v1

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
