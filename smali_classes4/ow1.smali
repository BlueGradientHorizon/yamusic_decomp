.class public final Low1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Low1;->a:I

    iput-object p2, p0, Low1;->b:Ljava/lang/Object;

    iput-object p3, p0, Low1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Low1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    instance-of v0, p1, Lv7w;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Low1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldeg;

    .line 15
    .line 16
    check-cast p1, Lv7w;

    .line 17
    .line 18
    iget p1, p1, Lv7w;->a:I

    .line 19
    .line 20
    iget-object v0, v0, Ldeg;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/16 v1, -0x100

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Low1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ludg;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v1, p1

    .line 39
    check-cast v1, Lqqa;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Low1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Ls7k;

    .line 48
    .line 49
    invoke-interface {v1}, Lqqa;->q0()Lbvh;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lbvh;->s()Liv3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v1}, Lqqa;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    invoke-static {v4, v5, v2, v3}, Lueg;->h(JJ)Ljqn;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {}, Lj76;->l()Lgh0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p1, v2, v3}, Liv3;->m(Ljqn;Lgh0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lqqa;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iget-object v4, p0, Low1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lvou;

    .line 87
    .line 88
    iget-wide v4, v4, Lvou;->d:J

    .line 89
    .line 90
    move-wide v5, v4

    .line 91
    new-instance v4, La53;

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    invoke-direct {v4, v5, v6, v7}, La53;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-static/range {v0 .. v5}, Ls7k;->h(Ls7k;Lqqa;JLa53;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Liv3;->k()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    move-object v0, p1

    .line 108
    check-cast v0, Lzqf;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Low1;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lvou;

    .line 122
    .line 123
    iget-wide v1, p1, Lvou;->a:J

    .line 124
    .line 125
    invoke-static {v1, v2}, Le95;->d(J)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v3, p0, Low1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    mul-float/2addr v3, p1

    .line 144
    const/4 v6, 0x0

    .line 145
    const/16 v7, 0xe

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v1 .. v7}, Le95;->b(JFFFFI)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    const/4 v8, 0x3

    .line 154
    const/16 v9, 0x3e

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-static/range {v0 .. v9}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lzqf;->a()V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 170
    .line 171
    iget-object p1, p0, Low1;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 174
    .line 175
    iget-object v0, p0, Low1;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lp2t;

    .line 178
    .line 179
    invoke-interface {p1, v0}, Ldbl;->x0(Labl;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_3
    check-cast p1, Ltfo;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Low1;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Llgr;

    .line 193
    .line 194
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p1, v1}, Ltfo;->k(F)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p1, v0}, Ltfo;->n(F)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Low1;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Llgr;

    .line 223
    .line 224
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 241
    .line 242
    iget-object p1, p0, Low1;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Ldbl;

    .line 245
    .line 246
    iget-object v0, p0, Low1;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lpw1;

    .line 249
    .line 250
    invoke-interface {p1, v0}, Ldbl;->x0(Labl;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 257
    .line 258
    new-instance p1, Luv;

    .line 259
    .line 260
    iget-object v0, p0, Low1;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ldbl;

    .line 263
    .line 264
    iget-object v1, p0, Low1;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lqsl;

    .line 267
    .line 268
    const/16 v2, 0xc

    .line 269
    .line 270
    invoke-direct {p1, v2, v0, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1}, Lhdl;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 280
    .line 281
    iget-object p1, p0, Low1;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 284
    .line 285
    iget-object v0, p0, Low1;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lpw1;

    .line 288
    .line 289
    invoke-interface {p1, v0}, Ldbl;->x0(Labl;)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
