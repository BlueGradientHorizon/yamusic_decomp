.class public final synthetic Ltt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzt;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltt9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Ltt9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-ltz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    return p1

    .line 38
    :pswitch_2
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    return p1

    .line 49
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long p1, v0, v2

    .line 58
    .line 59
    if-ltz p1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_2
    return p1

    .line 65
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long p1, v0, v2

    .line 74
    .line 75
    if-lez p1, :cond_3

    .line 76
    .line 77
    const-wide/16 v2, 0x64

    .line 78
    .line 79
    cmp-long p1, v0, v2

    .line 80
    .line 81
    if-gtz p1, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 p1, 0x0

    .line 86
    :goto_3
    return p1

    .line 87
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    cmp-long p1, v0, v2

    .line 96
    .line 97
    if-ltz p1, :cond_4

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    :goto_4
    return p1

    .line 103
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    cmp-long p1, v0, v2

    .line 112
    .line 113
    if-ltz p1, :cond_5

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/4 p1, 0x0

    .line 118
    :goto_5
    return p1

    .line 119
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    cmp-long p1, v0, v2

    .line 128
    .line 129
    if-lez p1, :cond_6

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/4 p1, 0x0

    .line 134
    :goto_6
    return p1

    .line 135
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    cmp-long p1, v0, v2

    .line 144
    .line 145
    if-lez p1, :cond_7

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/4 p1, 0x0

    .line 150
    :goto_7
    return p1

    .line 151
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    const-wide/16 v2, 0x0

    .line 158
    .line 159
    cmp-long p1, v0, v2

    .line 160
    .line 161
    if-ltz p1, :cond_8

    .line 162
    .line 163
    const/4 p1, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    const/4 p1, 0x0

    .line 166
    :goto_8
    return p1

    .line 167
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    const-wide/16 v2, 0x0

    .line 174
    .line 175
    cmp-long p1, v0, v2

    .line 176
    .line 177
    if-ltz p1, :cond_9

    .line 178
    .line 179
    const/4 p1, 0x1

    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const/4 p1, 0x0

    .line 182
    :goto_9
    return p1

    .line 183
    :pswitch_c
    check-cast p1, Ljava/lang/Double;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    const-wide/16 v2, 0x0

    .line 190
    .line 191
    cmpl-double p1, v0, v2

    .line 192
    .line 193
    if-ltz p1, :cond_a

    .line 194
    .line 195
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 196
    .line 197
    cmpg-double p1, v0, v2

    .line 198
    .line 199
    if-gtz p1, :cond_a

    .line 200
    .line 201
    const/4 p1, 0x1

    .line 202
    goto :goto_a

    .line 203
    :cond_a
    const/4 p1, 0x0

    .line 204
    :goto_a
    return p1

    .line 205
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    const-wide/16 v2, 0x0

    .line 212
    .line 213
    cmp-long p1, v0, v2

    .line 214
    .line 215
    if-ltz p1, :cond_b

    .line 216
    .line 217
    const/4 p1, 0x1

    .line 218
    goto :goto_b

    .line 219
    :cond_b
    const/4 p1, 0x0

    .line 220
    :goto_b
    return p1

    .line 221
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    const-wide/16 v2, 0x0

    .line 228
    .line 229
    cmp-long p1, v0, v2

    .line 230
    .line 231
    if-lez p1, :cond_c

    .line 232
    .line 233
    const/4 p1, 0x1

    .line 234
    goto :goto_c

    .line 235
    :cond_c
    const/4 p1, 0x0

    .line 236
    :goto_c
    return p1

    .line 237
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    const-wide/16 v2, 0x0

    .line 244
    .line 245
    cmp-long p1, v0, v2

    .line 246
    .line 247
    if-ltz p1, :cond_d

    .line 248
    .line 249
    const/4 p1, 0x1

    .line 250
    goto :goto_d

    .line 251
    :cond_d
    const/4 p1, 0x0

    .line 252
    :goto_d
    return p1

    .line 253
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    const-wide/16 v2, 0x0

    .line 260
    .line 261
    cmpl-double p1, v0, v2

    .line 262
    .line 263
    if-lez p1, :cond_e

    .line 264
    .line 265
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    cmpg-double p1, v0, v2

    .line 268
    .line 269
    if-gtz p1, :cond_e

    .line 270
    .line 271
    const/4 p1, 0x1

    .line 272
    goto :goto_e

    .line 273
    :cond_e
    const/4 p1, 0x0

    .line 274
    :goto_e
    return p1

    .line 275
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    const-wide/16 v2, 0x0

    .line 282
    .line 283
    cmp-long p1, v0, v2

    .line 284
    .line 285
    if-ltz p1, :cond_f

    .line 286
    .line 287
    const/4 p1, 0x1

    .line 288
    goto :goto_f

    .line 289
    :cond_f
    const/4 p1, 0x0

    .line 290
    :goto_f
    return p1

    .line 291
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    const-wide/16 v2, 0x0

    .line 298
    .line 299
    cmp-long p1, v0, v2

    .line 300
    .line 301
    if-ltz p1, :cond_10

    .line 302
    .line 303
    const/4 p1, 0x1

    .line 304
    goto :goto_10

    .line 305
    :cond_10
    const/4 p1, 0x0

    .line 306
    :goto_10
    return p1

    .line 307
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    const-wide/16 v2, 0x0

    .line 314
    .line 315
    cmp-long p1, v0, v2

    .line 316
    .line 317
    if-ltz p1, :cond_11

    .line 318
    .line 319
    const/4 p1, 0x1

    .line 320
    goto :goto_11

    .line 321
    :cond_11
    const/4 p1, 0x0

    .line 322
    :goto_11
    return p1

    .line 323
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    const-wide/16 v2, 0x0

    .line 330
    .line 331
    cmp-long p1, v0, v2

    .line 332
    .line 333
    if-lez p1, :cond_12

    .line 334
    .line 335
    const/4 p1, 0x1

    .line 336
    goto :goto_12

    .line 337
    :cond_12
    const/4 p1, 0x0

    .line 338
    :goto_12
    return p1

    .line 339
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    const-wide/16 v2, 0x0

    .line 346
    .line 347
    cmp-long p1, v0, v2

    .line 348
    .line 349
    if-ltz p1, :cond_13

    .line 350
    .line 351
    const/4 p1, 0x1

    .line 352
    goto :goto_13

    .line 353
    :cond_13
    const/4 p1, 0x0

    .line 354
    :goto_13
    return p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
