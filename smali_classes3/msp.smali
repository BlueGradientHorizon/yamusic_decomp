.class public final Lmsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmsp;->a:I

    iput-object p2, p0, Lmsp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmsp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxhv;

    .line 9
    .line 10
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf3v;

    .line 18
    .line 19
    new-instance v1, Lhhm;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2, v0}, Lhhm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lnsi;

    .line 29
    .line 30
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lvou;

    .line 35
    .line 36
    iget-wide v0, v0, Lvou;->e:J

    .line 37
    .line 38
    new-instance v2, Le95;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_2
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lyvu;

    .line 47
    .line 48
    new-instance v1, Lp8p;

    .line 49
    .line 50
    const/16 v2, 0x13

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lyvu;

    .line 59
    .line 60
    new-instance v1, Lp8p;

    .line 61
    .line 62
    const/16 v2, 0x12

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_4
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lyvu;

    .line 71
    .line 72
    new-instance v1, Lp8p;

    .line 73
    .line 74
    const/16 v2, 0x11

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_5
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lfbu;

    .line 83
    .line 84
    new-instance v1, Lp8p;

    .line 85
    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_6
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Libu;

    .line 95
    .line 96
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_7
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ly7t;

    .line 104
    .line 105
    new-instance v1, Lp8p;

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_8
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lc8t;

    .line 116
    .line 117
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_9
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lxg2;

    .line 125
    .line 126
    invoke-interface {v0}, Lxg2;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    new-instance v2, Le95;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_a
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcas;

    .line 139
    .line 140
    new-instance v1, Lp8p;

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_b
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ldas;

    .line 151
    .line 152
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_c
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lc6s;

    .line 160
    .line 161
    new-instance v1, Lp8p;

    .line 162
    .line 163
    const/16 v2, 0xa

    .line 164
    .line 165
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_d
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Le6s;

    .line 172
    .line 173
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_e
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lfxr;

    .line 181
    .line 182
    new-instance v1, Lhhm;

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-direct {v1, v2, v0}, Lhhm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_f
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Le0s;

    .line 192
    .line 193
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_10
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lt9r;

    .line 201
    .line 202
    new-instance v1, Lp8p;

    .line 203
    .line 204
    const/16 v2, 0x9

    .line 205
    .line 206
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_11
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Llo5;

    .line 213
    .line 214
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_12
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcon;

    .line 222
    .line 223
    new-instance v1, Lp8p;

    .line 224
    .line 225
    const/16 v2, 0x8

    .line 226
    .line 227
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_13
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lpyq;

    .line 234
    .line 235
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_14
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lzsq;

    .line 243
    .line 244
    new-instance v1, Lp8p;

    .line 245
    .line 246
    const/4 v2, 0x7

    .line 247
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_15
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lbtq;

    .line 254
    .line 255
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_16
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lyrq;

    .line 263
    .line 264
    new-instance v1, Lp8p;

    .line 265
    .line 266
    const/4 v2, 0x6

    .line 267
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_17
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Le95;

    .line 274
    .line 275
    iget-wide v0, v0, Le95;->a:J

    .line 276
    .line 277
    new-instance v2, Le95;

    .line 278
    .line 279
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :pswitch_18
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lviq;

    .line 286
    .line 287
    new-instance v1, Lp8p;

    .line 288
    .line 289
    const/4 v2, 0x5

    .line 290
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_19
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lyiq;

    .line 297
    .line 298
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_1a
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lgpu;

    .line 306
    .line 307
    check-cast v0, Lfpu;

    .line 308
    .line 309
    iget-wide v0, v0, Lfpu;->a:J

    .line 310
    .line 311
    new-instance v2, Le95;

    .line 312
    .line 313
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 314
    .line 315
    .line 316
    return-object v2

    .line 317
    :pswitch_1b
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lfnp;

    .line 320
    .line 321
    new-instance v1, Lhhm;

    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    invoke-direct {v1, v2, v0}, Lhhm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_1c
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lnsp;

    .line 331
    .line 332
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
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
