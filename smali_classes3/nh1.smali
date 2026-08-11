.class public final synthetic Lnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsh1;


# direct methods
.method public synthetic constructor <init>(Lsh1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnh1;->a:I

    iput-object p1, p0, Lnh1;->b:Lsh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnh1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 13
    .line 14
    iget-object v4, v0, Lrj1;->b:Lu51;

    .line 15
    .line 16
    iget-object v6, v0, Lrj1;->c:Lxnb;

    .line 17
    .line 18
    new-instance v7, Lk3;

    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    invoke-direct {v7, v0}, Lk3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lth1;->b:Lwh1;

    .line 35
    .line 36
    iget-object v5, v1, Lth1;->c:Lsj1;

    .line 37
    .line 38
    new-instance v2, Ll01;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Ll01;-><init>(Lwh1;Lu51;Lsj1;Lxnb;Lk3;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lwc1;->a:Lwc1;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lrj1;->e:Lth1;

    .line 56
    .line 57
    iget-object v0, v0, Lrj1;->c:Lxnb;

    .line 58
    .line 59
    new-instance v3, Lqc1;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v3, v1, v4, v5}, Lqc1;-><init>(Lwc1;IB)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lvc1;

    .line 73
    .line 74
    iget-object v4, v2, Lth1;->b:Lwh1;

    .line 75
    .line 76
    iget-object v2, v2, Lth1;->c:Lsj1;

    .line 77
    .line 78
    invoke-direct {v1, v4, v2, v0, v3}, Lvc1;-><init>(Lwh1;Lsj1;Lxnb;Lqc1;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_1
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 83
    .line 84
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 89
    .line 90
    iget-object v0, v0, Lrj1;->c:Lxnb;

    .line 91
    .line 92
    new-instance v2, Lk3;

    .line 93
    .line 94
    const/16 v3, 0x12

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lk3;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v3, Lbe;

    .line 106
    .line 107
    iget-object v1, v1, Lth1;->b:Lwh1;

    .line 108
    .line 109
    iget-object v1, v1, Lwh1;->j:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lg86;

    .line 116
    .line 117
    sget-object v4, Ll86;->b:Ll86;

    .line 118
    .line 119
    invoke-direct {v3, v1, v0, v4, v2}, Lbe;-><init>(Lg86;Lxnb;Ll86;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_2
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 124
    .line 125
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 130
    .line 131
    iget-object v4, v0, Lrj1;->b:Lu51;

    .line 132
    .line 133
    iget-object v7, v0, Lrj1;->c:Lxnb;

    .line 134
    .line 135
    new-instance v8, Lqj1;

    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    invoke-direct {v8, v0, v2}, Lqj1;-><init>(Lrj1;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v2, Lo81;

    .line 151
    .line 152
    iget-object v3, v1, Lth1;->b:Lwh1;

    .line 153
    .line 154
    iget-object v5, v1, Lth1;->a:Lzzi;

    .line 155
    .line 156
    iget-object v6, v1, Lth1;->c:Lsj1;

    .line 157
    .line 158
    invoke-direct/range {v2 .. v8}, Lo81;-><init>(Lwh1;Lu51;Lzzi;Lsj1;Lxnb;Lqj1;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_3
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 163
    .line 164
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 169
    .line 170
    iget-object v2, v0, Lrj1;->c:Lxnb;

    .line 171
    .line 172
    new-instance v3, Lqj1;

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-direct {v3, v0, v4}, Lqj1;-><init>(Lrj1;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, Ln61;

    .line 185
    .line 186
    iget-object v4, v1, Lth1;->b:Lwh1;

    .line 187
    .line 188
    iget-object v1, v1, Lth1;->c:Lsj1;

    .line 189
    .line 190
    invoke-direct {v0, v4, v1, v2, v3}, Ln61;-><init>(Lwh1;Lsj1;Lxnb;Lqj1;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_4
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 195
    .line 196
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 201
    .line 202
    iget-object v4, v0, Lrj1;->b:Lu51;

    .line 203
    .line 204
    iget-object v6, v0, Lrj1;->c:Lxnb;

    .line 205
    .line 206
    new-instance v7, Lk3;

    .line 207
    .line 208
    const/16 v0, 0x11

    .line 209
    .line 210
    invoke-direct {v7, v0}, Lk3;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lth1;->b:Lwh1;

    .line 223
    .line 224
    iget-object v5, v1, Lth1;->c:Lsj1;

    .line 225
    .line 226
    new-instance v2, Ll01;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-direct/range {v2 .. v8}, Ll01;-><init>(Lwh1;Lu51;Lsj1;Lxnb;Lk3;B)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :pswitch_5
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 234
    .line 235
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 240
    .line 241
    iget-object v3, v0, Lrj1;->b:Lu51;

    .line 242
    .line 243
    iget-object v7, v0, Lrj1;->c:Lxnb;

    .line 244
    .line 245
    iget-object v4, v0, Lrj1;->d:Llsf;

    .line 246
    .line 247
    new-instance v8, Lqj1;

    .line 248
    .line 249
    const/4 v2, 0x3

    .line 250
    invoke-direct {v8, v0, v2}, Lqj1;-><init>(Lrj1;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v2, Lo81;

    .line 266
    .line 267
    iget-object v5, v1, Lth1;->b:Lwh1;

    .line 268
    .line 269
    iget-object v6, v1, Lth1;->c:Lsj1;

    .line 270
    .line 271
    invoke-direct/range {v2 .. v8}, Lo81;-><init>(Lu51;Llsf;Lwh1;Lsj1;Lxnb;Lqj1;)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_6
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 276
    .line 277
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 282
    .line 283
    iget-object v4, v0, Lrj1;->b:Lu51;

    .line 284
    .line 285
    iget-object v6, v0, Lrj1;->c:Lxnb;

    .line 286
    .line 287
    new-instance v7, Lqj1;

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-direct {v7, v0, v2}, Lqj1;-><init>(Lrj1;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v3, v1, Lth1;->b:Lwh1;

    .line 303
    .line 304
    iget-object v5, v1, Lth1;->c:Lsj1;

    .line 305
    .line 306
    new-instance v2, Ll01;

    .line 307
    .line 308
    invoke-direct/range {v2 .. v7}, Ll01;-><init>(Lwh1;Lu51;Lsj1;Lxnb;Lqj1;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :pswitch_7
    iget-object v0, p0, Lnh1;->b:Lsh1;

    .line 313
    .line 314
    invoke-virtual {v0}, Lsh1;->c()Lrj1;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v1, v0, Lrj1;->e:Lth1;

    .line 319
    .line 320
    iget-object v4, v0, Lrj1;->b:Lu51;

    .line 321
    .line 322
    iget-object v6, v0, Lrj1;->c:Lxnb;

    .line 323
    .line 324
    new-instance v7, Lk3;

    .line 325
    .line 326
    const/16 v0, 0x10

    .line 327
    .line 328
    invoke-direct {v7, v0}, Lk3;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v3, v1, Lth1;->b:Lwh1;

    .line 341
    .line 342
    iget-object v5, v1, Lth1;->c:Lsj1;

    .line 343
    .line 344
    new-instance v2, Ll01;

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-direct/range {v2 .. v8}, Ll01;-><init>(Lwh1;Lu51;Lsj1;Lxnb;Lk3;C)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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
