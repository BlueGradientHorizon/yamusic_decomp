.class public final Liqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Liqn;->a:I

    iput-object p2, p0, Liqn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 5

    .line 1
    iget v0, p0, Liqn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Liqn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcyo;

    .line 9
    .line 10
    iget-object p1, p1, Lcyo;->c:Lfl4;

    .line 11
    .line 12
    sget-object v0, Lbyo;->a:[I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    aget p2, v0, p2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x4

    .line 22
    const-string v2, "ChromeCastDiscoveryCenter"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p2, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq p2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lfl4;->c()Lll4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p2, p1, Lll4;->c:I

    .line 36
    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 38
    .line 39
    iput p2, p1, Lll4;->c:I

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string p2, "Removing router callback"

    .line 44
    .line 45
    invoke-static {v1, v2, p2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lll4;->b:Lc1s;

    .line 49
    .line 50
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lyth;

    .line 55
    .line 56
    iget-object p1, p1, Lll4;->e:Lil4;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lyth;->i(Lsth;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lfl4;->c()Lll4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p1, Lll4;->c:I

    .line 67
    .line 68
    add-int/2addr p2, v3

    .line 69
    iput p2, p1, Lll4;->c:I

    .line 70
    .line 71
    if-ne p2, v3, :cond_2

    .line 72
    .line 73
    const-string p2, "Instantiating router callback"

    .line 74
    .line 75
    invoke-static {v1, v2, p2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lll4;->b:Lc1s;

    .line 79
    .line 80
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lyth;

    .line 85
    .line 86
    iget-object v0, p1, Lll4;->d:Lqth;

    .line 87
    .line 88
    iget-object p1, p1, Lll4;->e:Lil4;

    .line 89
    .line 90
    invoke-virtual {p2, v0, p1, v3}, Lyth;->a(Lqth;Lsth;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void

    .line 94
    :pswitch_0
    sget-object v0, Lkzf;->ON_CREATE:Lkzf;

    .line 95
    .line 96
    if-ne p2, v0, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Lnzf;->d(Lyzf;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Liqn;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljro;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljro;->b()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string p1, "Next event must be ON_CREATE, it was "

    .line 114
    .line 115
    invoke-static {p2, p1}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_1
    new-instance p1, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Liqn;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, [Lb4d;

    .line 127
    .line 128
    array-length p2, p1

    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    if-gtz p2, :cond_5

    .line 132
    .line 133
    array-length p2, p1

    .line 134
    if-gtz p2, :cond_4

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    aget-object p1, p1, v1

    .line 138
    .line 139
    throw v0

    .line 140
    :cond_5
    aget-object p1, p1, v1

    .line 141
    .line 142
    throw v0

    .line 143
    :pswitch_2
    iget-object p1, p0, Liqn;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Llo5;

    .line 146
    .line 147
    invoke-static {p1}, Llo5;->access$ensureViewModelStore(Llo5;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Llo5;->getLifecycle()Lnzf;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p0}, Lnzf;->d(Lyzf;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    iget-object v0, p0, Liqn;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lpro;

    .line 161
    .line 162
    sget-object v1, Lkzf;->ON_CREATE:Lkzf;

    .line 163
    .line 164
    if-ne p2, v1, :cond_c

    .line 165
    .line 166
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p0}, Lnzf;->d(Lyzf;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Lpro;->getSavedStateRegistry()Lnro;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "androidx.savedstate.Restarter"

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lnro;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_6
    const-string p2, "classes_to_restore"

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ljava/lang/String;

    .line 210
    .line 211
    const-string v1, "Class "

    .line 212
    .line 213
    :try_start_0
    const-class v2, Liqn;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static {p2, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-class v3, Llro;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 231
    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 235
    .line 236
    .line 237
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    const/4 v2, 0x1

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 240
    .line 241
    .line 242
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v1, Llro;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    .line 251
    instance-of p2, v0, Liiu;

    .line 252
    .line 253
    if-eqz p2, :cond_a

    .line 254
    .line 255
    move-object p2, v0

    .line 256
    check-cast p2, Liiu;

    .line 257
    .line 258
    invoke-interface {p2}, Liiu;->getViewModelStore()Lhiu;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-interface {v0}, Lpro;->getSavedStateRegistry()Lnro;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p2, p2, Lhiu;->a:Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    new-instance v2, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_9

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lzhu;

    .line 306
    .line 307
    if-nez v3, :cond_8

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v3, v1, v4}, Lujh;->s(Lzhu;Lnro;Lnzf;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-direct {v2, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_7

    .line 334
    .line 335
    invoke-virtual {v1}, Lnro;->d()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_a
    const-string p1, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 341
    .line 342
    invoke-static {v0, p1}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :catch_0
    move-exception p1

    .line 347
    const-string v0, "Failed to instantiate "

    .line 348
    .line 349
    invoke-static {v0, p2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-static {p2, p1}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :catch_1
    move-exception p1

    .line 358
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw p2

    .line 385
    :catch_2
    move-exception p1

    .line 386
    const-string v0, " wasn\'t found"

    .line 387
    .line 388
    invoke-static {v1, p2, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-static {p2, p1}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_b
    const-string p1, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 397
    .line 398
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_c
    const-string p1, "Next event must be ON_CREATE"

    .line 403
    .line 404
    invoke-static {p1}, Lxq0;->w(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_d
    :goto_4
    return-void

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
