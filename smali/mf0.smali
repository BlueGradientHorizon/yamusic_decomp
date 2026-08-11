.class public final Lmf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmf0;->a:I

    iput-object p2, p0, Lmf0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmf0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lmf0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmf0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lmf0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lwcg;

    .line 12
    .line 13
    iget-object v0, v3, Lwcg;->a:Ljdg;

    .line 14
    .line 15
    check-cast v2, Lwbw;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljdg;->h(Labg;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v3, Lldg;

    .line 22
    .line 23
    invoke-interface {v3}, Lldg;->Q()Lkdg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast v2, Lwcg;

    .line 30
    .line 31
    iget-object v1, v2, Lwcg;->a:Ljdg;

    .line 32
    .line 33
    check-cast v0, Lndg;

    .line 34
    .line 35
    iget-object v2, v0, Lndg;->a:Lvec;

    .line 36
    .line 37
    iget-object v3, v0, Lndg;->m:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "returning player index "

    .line 42
    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v5, v1, Ljdg;->c:I

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v6, "returnPlayer"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v6, v4, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lndg;->h:Lone;

    .line 68
    .line 69
    iget-object v3, v2, Lone;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lzag;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljdg;->h(Labg;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lone;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lndg;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lru/yandex/video/m3/list_player_manager/impl/a;->n(Lyve;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_1
    check-cast v3, Ly1w;

    .line 90
    .line 91
    check-cast v2, Ll0w;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v0, v3, Ly1w;->b:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, Ly1w;->a:Lz1w;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    xor-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    iget-object v2, v1, Lz1w;->a:Lvwm;

    .line 113
    .line 114
    iget-object v2, v2, Lvwm;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Le3f;

    .line 117
    .line 118
    iget-object v2, v2, Le3f;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lg3f;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lg3f;->f(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lz1w;->a:Lvwm;

    .line 126
    .line 127
    invoke-virtual {v0}, Lvwm;->F()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    check-cast v3, Lltv;

    .line 132
    .line 133
    check-cast v2, Landroid/view/View;

    .line 134
    .line 135
    iget v0, v3, Lltv;->u:I

    .line 136
    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    iput v0, v3, Lltv;->u:I

    .line 140
    .line 141
    if-nez v0, :cond_1

    .line 142
    .line 143
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 144
    .line 145
    invoke-static {v2, v1}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1}, Ltgu;->t(Landroid/view/View;Lss4;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v3, Lltv;->v:Lipe;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void

    .line 157
    :pswitch_3
    check-cast v3, Lzzf;

    .line 158
    .line 159
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v2, Leo5;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lnzf;->d(Lyzf;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_4
    check-cast v3, Lzat;

    .line 170
    .line 171
    check-cast v2, Lvat;

    .line 172
    .line 173
    iget-object v0, v3, Lzat;->i:Lm5r;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_5
    check-cast v3, Lzat;

    .line 180
    .line 181
    check-cast v2, Lpat;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v2, Lpat;->b:Lt9k;

    .line 187
    .line 188
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Loat;

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    iget-object v0, v0, Loat;->a:Lvat;

    .line 197
    .line 198
    iget-object v1, v3, Lzat;->i:Lm5r;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_2
    return-void

    .line 204
    :pswitch_6
    check-cast v3, Lzat;

    .line 205
    .line 206
    check-cast v2, Lzat;

    .line 207
    .line 208
    iget-object v0, v3, Lzat;->j:Lm5r;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_7
    check-cast v3, Lnzf;

    .line 215
    .line 216
    check-cast v2, Lnvd;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lnzf;->d(Lyzf;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_8
    check-cast v3, Lbgs;

    .line 223
    .line 224
    iget-object v0, v3, Lbgs;->c:Lm5r;

    .line 225
    .line 226
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_9
    check-cast v3, Lnsi;

    .line 233
    .line 234
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lbtm;

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    new-instance v4, Latm;

    .line 243
    .line 244
    invoke-direct {v4, v0}, Latm;-><init>(Lbtm;)V

    .line 245
    .line 246
    .line 247
    check-cast v2, Lhri;

    .line 248
    .line 249
    if-eqz v2, :cond_3

    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lhri;->b(Lbte;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    invoke-interface {v3, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    return-void

    .line 258
    :pswitch_a
    check-cast v3, Lpl0;

    .line 259
    .line 260
    if-eqz v3, :cond_5

    .line 261
    .line 262
    check-cast v2, Lomq;

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Lpl0;->c(Lek0;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    return-void

    .line 268
    :pswitch_b
    check-cast v3, Lnzf;

    .line 269
    .line 270
    check-cast v2, Lszf;

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Lnzf;->d(Lyzf;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_c
    check-cast v2, Lnsi;

    .line 277
    .line 278
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_6
    return-void

    .line 296
    :pswitch_d
    check-cast v3, Lzzf;

    .line 297
    .line 298
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v2, Leo5;

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lnzf;->d(Lyzf;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_e
    check-cast v3, Lywf;

    .line 309
    .line 310
    iget-object v0, v3, Lywf;->c:Lhsi;

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Lhsi;->l(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_f
    check-cast v3, Lele;

    .line 317
    .line 318
    check-cast v2, Ldle;

    .line 319
    .line 320
    iget-object v0, v3, Lele;->a:Lrsi;

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lrsi;->l(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_10
    check-cast v3, Lnzf;

    .line 327
    .line 328
    check-cast v2, Lnvd;

    .line 329
    .line 330
    invoke-virtual {v3, v2}, Lnzf;->d(Lyzf;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_11
    check-cast v3, Lnzf;

    .line 335
    .line 336
    check-cast v2, Lrub;

    .line 337
    .line 338
    invoke-virtual {v3, v2}, Lnzf;->d(Lyzf;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_12
    check-cast v3, Lnzf;

    .line 343
    .line 344
    check-cast v2, Lkv2;

    .line 345
    .line 346
    invoke-virtual {v3, v2}, Lnzf;->d(Lyzf;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_13
    check-cast v3, Landroid/content/Context;

    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v2, Lof0;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_14
    check-cast v3, Landroid/content/Context;

    .line 363
    .line 364
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v2, Lnf0;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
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
