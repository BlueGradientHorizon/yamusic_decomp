.class public final Ls77;
.super Lt77;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lb87;La87;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Ls77;->i:I

    invoke-direct {p0, p1, p2, p3, p4}, Lm77;-><init>(Ljava/lang/String;Lb87;La87;Z)V

    return-void
.end method


# virtual methods
.method public j(Lm77;)Z
    .locals 1

    .line 1
    iget v0, p0, Ls77;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lm77;->j(Lm77;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lx3f;Ljava/util/HashSet;)V
    .locals 8

    .line 1
    iget v0, p0, Ls77;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljavax/jmdns/impl/a;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lt77;->q(Lx3f;Ljava/util/HashSet;Ljavax/jmdns/impl/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 36
    .line 37
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-boolean v6, p0, Lm77;->f:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lx3f;->i:Lh5e;

    .line 48
    .line 49
    invoke-virtual {p0}, Lm77;->d()La87;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0xe10

    .line 54
    .line 55
    invoke-virtual {p1, v0, v6, v1}, Lh5e;->a(La87;ZI)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p1, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v2, Ls77;

    .line 72
    .line 73
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lb87;->d:Lb87;

    .line 78
    .line 79
    invoke-virtual {p0}, Lm77;->d()La87;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-direct/range {v2 .. v7}, Ls77;-><init>(Ljava/lang/String;Lb87;La87;ZI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1, p2}, Ls77;->p(Lx3f;Ljava/util/HashSet;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljavax/jmdns/impl/a;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v0}, Lt77;->q(Lx3f;Ljava/util/HashSet;Ljavax/jmdns/impl/a;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_3
    iget-object v0, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    iget-object v1, p1, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    iget-object v2, p1, Lx3f;->i:Lh5e;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lump;

    .line 128
    .line 129
    check-cast v3, Ljavax/jmdns/impl/a;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v3}, Lt77;->q(Lx3f;Ljava/util/HashSet;Ljavax/jmdns/impl/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p0}, Lm77;->k()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lw3f;

    .line 166
    .line 167
    new-instance v2, Lw77;

    .line 168
    .line 169
    sget-object v4, La87;->c:La87;

    .line 170
    .line 171
    const/16 v6, 0xe10

    .line 172
    .line 173
    iget-object v7, v0, Lw3f;->b:Ljava/lang/String;

    .line 174
    .line 175
    const-string v3, "_services._dns-sd._udp.local."

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct/range {v2 .. v7}, Lw77;-><init>(Ljava/lang/String;La87;ZILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object p1, p0, Lm77;->g:Ljava/util/HashMap;

    .line 186
    .line 187
    sget-object v0, Ltmp;->a:Ltmp;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    const-string v3, "in-addr.arpa"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const-string v4, "ip6.arpa"

    .line 202
    .line 203
    if-nez v1, :cond_5

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-virtual {p0}, Lm77;->g()Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    :goto_3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v5, Ltmp;->d:Ltmp;

    .line 227
    .line 228
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-lez v5, :cond_8

    .line 241
    .line 242
    iget-object v5, v2, Lh5e;->b:Ljava/net/InetAddress;

    .line 243
    .line 244
    if-eqz v5, :cond_6

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    const-string v5, ""

    .line 252
    .line 253
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    sget-object v1, Lb87;->c:Lb87;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lh5e;->d(Lb87;)Lw77;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    sget-object p1, Lb87;->g:Lb87;

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Lh5e;->d(Lb87;)Lw77;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_5
    return-void

    .line 302
    :pswitch_4
    iget-object p1, p1, Lx3f;->i:Lh5e;

    .line 303
    .line 304
    invoke-virtual {p0}, Lm77;->e()Lb87;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/4 v1, 0x1

    .line 309
    invoke-virtual {p1, v0, v1}, Lh5e;->c(Lb87;Z)Lv77;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_9
    return-void

    .line 319
    :pswitch_5
    iget-object p1, p1, Lx3f;->i:Lh5e;

    .line 320
    .line 321
    invoke-virtual {p0}, Lm77;->e()Lb87;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v1, 0x1

    .line 326
    invoke-virtual {p1, v0, v1}, Lh5e;->c(Lb87;Z)Lv77;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_a

    .line 331
    .line 332
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_a
    return-void

    .line 336
    :pswitch_6
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 345
    .line 346
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iget-boolean v6, p0, Lm77;->f:Z

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    iget-object p1, p1, Lx3f;->i:Lh5e;

    .line 357
    .line 358
    invoke-virtual {p0}, Lm77;->d()La87;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/16 v1, 0xe10

    .line 363
    .line 364
    invoke-virtual {p1, v0, v6, v1}, Lh5e;->a(La87;ZI)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_b
    iget-object v1, p1, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_c

    .line 379
    .line 380
    new-instance v2, Ls77;

    .line 381
    .line 382
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget-object v4, Lb87;->d:Lb87;

    .line 387
    .line 388
    invoke-virtual {p0}, Lm77;->d()La87;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/4 v7, 0x4

    .line 393
    invoke-direct/range {v2 .. v7}, Ls77;-><init>(Ljava/lang/String;Lb87;La87;ZI)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, p1, p2}, Ls77;->p(Lx3f;Ljava/util/HashSet;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    iget-object v1, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljavax/jmdns/impl/a;

    .line 407
    .line 408
    invoke-virtual {p0, p1, p2, v0}, Lt77;->q(Lx3f;Ljava/util/HashSet;Ljavax/jmdns/impl/a;)V

    .line 409
    .line 410
    .line 411
    :goto_6
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public r(Lx3f;)Z
    .locals 2

    .line 1
    iget v0, p0, Ls77;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lt77;->r(Lx3f;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 20
    .line 21
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    :goto_1
    return p1

    .line 46
    :pswitch_2
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 55
    .line 56
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 80
    :goto_3
    return p1

    .line 81
    :pswitch_3
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 90
    .line 91
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    iget-object p1, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/4 p1, 0x0

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    :goto_4
    const/4 p1, 0x1

    .line 115
    :goto_5
    return p1

    .line 116
    :pswitch_4
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 125
    .line 126
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    iget-object p1, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/4 p1, 0x0

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    :goto_6
    const/4 p1, 0x1

    .line 150
    :goto_7
    return p1

    .line 151
    :pswitch_5
    invoke-virtual {p0}, Lm77;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 160
    .line 161
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    iget-object p1, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    const/4 p1, 0x0

    .line 183
    goto :goto_9

    .line 184
    :cond_9
    :goto_8
    const/4 p1, 0x1

    .line 185
    :goto_9
    return p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
