.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/smart/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yandex/plus/webview/api/b;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/yandex/plus/webview/api/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v7, Lcom/yandex/passport/legacy/lx/f;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lcom/yandex/plus/webview/core/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v7, Lcom/yandex/passport/legacy/lx/f;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-class v3, Lcom/yandex/plus/webview/core/javascript/a;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/yandex/plus/webview/core/javascript/a;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/yandex/plus/webview/core/g;->a(Lcom/yandex/plus/webview/core/javascript/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    check-cast v7, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ldsj;

    .line 80
    .line 81
    sget-object v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->H()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_2
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Ldsj;

    .line 101
    .line 102
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->o:[Lcbf;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->z:Lqgr;

    .line 112
    .line 113
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;

    .line 118
    .line 119
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/g;

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/f;

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/e;

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    instance-of v0, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/h;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->H()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_3
    return-object v6

    .line 147
    :pswitch_3
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ldsj;

    .line 152
    .line 153
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->m:[Lcbf;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->x()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;->G()V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_4
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Ldsj;

    .line 173
    .line 174
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->q:[Lcbf;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 184
    .line 185
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/b;->e:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/b;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;->b(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/b;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_5
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;

    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Ldsj;

    .line 198
    .line 199
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->m:[Lcbf;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->h:Lidf;

    .line 205
    .line 206
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 211
    .line 212
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 217
    .line 218
    invoke-direct {v4, v0, v6, v5}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v6, v6, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_6
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;

    .line 228
    .line 229
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Ldsj;

    .line 232
    .line 233
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->l:[Lcbf;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->J()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->G()V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_7
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Ldsj;

    .line 256
    .line 257
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->G()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_8
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;

    .line 273
    .line 274
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Ldsj;

    .line 277
    .line 278
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->l:[Lcbf;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->i:Lidf;

    .line 284
    .line 285
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->r:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_9
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/e;

    .line 300
    .line 301
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Ldsj;

    .line 304
    .line 305
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/e;->l:[Lcbf;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/e;->i:Lidf;

    .line 311
    .line 312
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_a
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;

    .line 327
    .line 328
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Ldsj;

    .line 331
    .line 332
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->q:[Lcbf;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->G()V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_b
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/e;

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Ldsj;

    .line 352
    .line 353
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/e;->l:[Lcbf;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/e;->i:Lidf;

    .line 359
    .line 360
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 365
    .line 366
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 367
    .line 368
    if-eqz v2, :cond_4

    .line 369
    .line 370
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/a;

    .line 371
    .line 372
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 373
    .line 374
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;

    .line 381
    .line 382
    invoke-virtual {v3, v4, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;)V

    .line 383
    .line 384
    .line 385
    :cond_4
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_c
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ldsj;

    .line 398
    .line 399
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;->s:[Lcbf;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;->z()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->L()V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_d
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    .line 415
    .line 416
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Ldsj;

    .line 419
    .line 420
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lcbf;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Landroidx/fragment/app/y;->H()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_5

    .line 434
    .line 435
    iget-object v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lidf;

    .line 436
    .line 437
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;

    .line 442
    .line 443
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroidx/fragment/app/y;->T()V

    .line 454
    .line 455
    .line 456
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_e
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;

    .line 460
    .line 461
    iget-object v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->c:Lcom/yandex/plus/log/api/b;

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    check-cast v2, Lcom/yandex/plus/core/data/pay/l;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    instance-of v3, v2, Lcom/yandex/plus/core/data/pay/p;

    .line 471
    .line 472
    const-string v4, "BindPaymentMethodInteractor"

    .line 473
    .line 474
    if-eqz v3, :cond_6

    .line 475
    .line 476
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 477
    .line 478
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_7

    .line 483
    .line 484
    const-string v3, "PlusSelectPaymentMethodState.Started"

    .line 485
    .line 486
    invoke-interface {v0, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_6
    instance-of v3, v2, Lcom/yandex/plus/core/data/pay/o;

    .line 491
    .line 492
    if-eqz v3, :cond_8

    .line 493
    .line 494
    sget-object v3, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 495
    .line 496
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_7

    .line 501
    .line 502
    new-instance v5, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v6, "PlusSelectPaymentMethodState.NonTerminalError - "

    .line 505
    .line 506
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    check-cast v2, Lcom/yandex/plus/core/data/pay/o;

    .line 510
    .line 511
    iget-object v2, v2, Lcom/yandex/plus/core/data/pay/o;->d:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v0, v3, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_7
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 527
    .line 528
    .line 529
    :goto_6
    return-object v6

    .line 530
    :pswitch_f
    check-cast v7, Luj;

    .line 531
    .line 532
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Lit6;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object v0, v7, Luj;->b:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v10, v0

    .line 542
    check-cast v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 543
    .line 544
    iget-object v0, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->i:Lcom/yandex/plus/divkit/api/f;

    .line 545
    .line 546
    if-eqz v0, :cond_12

    .line 547
    .line 548
    iget-object v2, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->n:Lcom/yandex/plus/core/imageloader/b;

    .line 549
    .line 550
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 555
    .line 556
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 562
    .line 563
    iget-object v4, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 575
    .line 576
    sget-object v0, Lv89;->b:Lrcw;

    .line 577
    .line 578
    const-string v0, "32.48.0"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    sget-object v5, Luao;->b:Lmao;

    .line 583
    .line 584
    new-instance v5, Loao;

    .line 585
    .line 586
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    move-object v0, v5

    .line 590
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-nez v5, :cond_15

    .line 595
    .line 596
    check-cast v0, Ljava/lang/String;

    .line 597
    .line 598
    sget-object v5, Lcom/yandex/plus/divkit/api/f;->b:Lc1s;

    .line 599
    .line 600
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Lcom/yandex/plus/divkit/utils/a;

    .line 605
    .line 606
    iget-object v8, v5, Lcom/yandex/plus/divkit/utils/a;->a:Lcom/yandex/plus/core/version/d;

    .line 607
    .line 608
    invoke-static {v0}, Lcom/yandex/plus/core/version/e;->a(Ljava/lang/String;)Lcom/yandex/plus/core/version/a;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    const-string v11, "DivKit version \""

    .line 613
    .line 614
    if-eqz v9, :cond_14

    .line 615
    .line 616
    iget v12, v9, Lcom/yandex/plus/core/version/a;->b:I

    .line 617
    .line 618
    iget v9, v9, Lcom/yandex/plus/core/version/a;->a:I

    .line 619
    .line 620
    const/high16 v13, -0x80000000

    .line 621
    .line 622
    xor-int v14, v9, v13

    .line 623
    .line 624
    const v15, -0x7fffffe0

    .line 625
    .line 626
    .line 627
    invoke-static {v14, v15}, Ljava/lang/Integer;->compare(II)I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    if-gtz v14, :cond_9

    .line 632
    .line 633
    const/16 v14, 0x20

    .line 634
    .line 635
    if-ne v9, v14, :cond_13

    .line 636
    .line 637
    xor-int/2addr v12, v13

    .line 638
    const v14, -0x7ffffff4

    .line 639
    .line 640
    .line 641
    invoke-static {v12, v14}, Ljava/lang/Integer;->compare(II)I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    if-ltz v12, :cond_13

    .line 646
    .line 647
    :cond_9
    xor-int/2addr v9, v13

    .line 648
    invoke-static {v9, v15}, Ljava/lang/Integer;->compare(II)I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-gtz v9, :cond_13

    .line 653
    .line 654
    iget-object v8, v5, Lcom/yandex/plus/divkit/utils/a;->b:Ljava/util/List;

    .line 655
    .line 656
    check-cast v8, Ljava/lang/Iterable;

    .line 657
    .line 658
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-eqz v9, :cond_b

    .line 667
    .line 668
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    move-object v11, v9

    .line 673
    check-cast v11, Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v4, v11}, Lcom/yandex/plus/divkit/utils/a;->a(Lcom/yandex/plus/log/api/b;Ljava/lang/String;)Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    if-eqz v11, :cond_a

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_b
    move-object v9, v6

    .line 683
    :goto_8
    check-cast v9, Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v9, :cond_c

    .line 686
    .line 687
    sget-object v8, Lcom/yandex/plus/divkit/utils/a;->d:Ljava/util/Set;

    .line 688
    .line 689
    if-nez v8, :cond_d

    .line 690
    .line 691
    :cond_c
    sget-object v8, Lu6b;->a:Lu6b;

    .line 692
    .line 693
    :cond_d
    iget-object v5, v5, Lcom/yandex/plus/divkit/utils/a;->c:Ljava/util/List;

    .line 694
    .line 695
    check-cast v5, Ljava/lang/Iterable;

    .line 696
    .line 697
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-eqz v9, :cond_f

    .line 706
    .line 707
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    move-object v11, v9

    .line 712
    check-cast v11, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v4, v11}, Lcom/yandex/plus/divkit/utils/a;->a(Lcom/yandex/plus/log/api/b;Ljava/lang/String;)Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    if-eqz v11, :cond_e

    .line 719
    .line 720
    move-object v6, v9

    .line 721
    :cond_f
    check-cast v6, Ljava/lang/String;

    .line 722
    .line 723
    if-eqz v6, :cond_10

    .line 724
    .line 725
    sget-object v5, Lcom/yandex/plus/divkit/utils/a;->e:Ljava/util/Set;

    .line 726
    .line 727
    if-nez v5, :cond_11

    .line 728
    .line 729
    :cond_10
    sget-object v5, Lu6b;->a:Lu6b;

    .line 730
    .line 731
    :cond_11
    check-cast v5, Ljava/lang/Iterable;

    .line 732
    .line 733
    invoke-static {v8, v5}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    iput-object v0, v6, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v5, v6, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v2, v6, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v3, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 760
    .line 761
    :cond_12
    move-object/from16 v43, v6

    .line 762
    .line 763
    goto :goto_9

    .line 764
    :cond_13
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    new-instance v3, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v0, "\" is not compatible with version constraints "

    .line 775
    .line 776
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const/16 v0, 0x21

    .line 783
    .line 784
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v2

    .line 799
    :cond_14
    const-string v2, "\" parsing failed!"

    .line 800
    .line 801
    invoke-static {v0, v2, v11}, Lxk7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_a

    .line 805
    .line 806
    :cond_15
    const-string v0, "Can not get DivKit version!"

    .line 807
    .line 808
    invoke-static {v0, v5}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_a

    .line 812
    .line 813
    :goto_9
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;

    .line 814
    .line 815
    iget-object v2, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->b:Lcom/yandex/plus/bdui/r;

    .line 816
    .line 817
    iget-object v3, v7, Luj;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Ljava/lang/String;

    .line 820
    .line 821
    iget-object v4, v7, Luj;->d:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v4, Ljava/lang/String;

    .line 824
    .line 825
    iget-object v5, v7, Luj;->e:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v5, Ljava/lang/String;

    .line 828
    .line 829
    iget-object v6, v7, Luj;->f:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v6, Ljava/lang/String;

    .line 832
    .line 833
    iget-object v8, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->u:Lc1s;

    .line 834
    .line 835
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    move-object/from16 v16, v8

    .line 840
    .line 841
    check-cast v16, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;

    .line 842
    .line 843
    iget-object v8, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;

    .line 844
    .line 845
    iget-object v9, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->v:Lc1s;

    .line 846
    .line 847
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    move-object/from16 v17, v9

    .line 852
    .line 853
    check-cast v17, Ljava/lang/String;

    .line 854
    .line 855
    iget v9, v7, Luj;->a:I

    .line 856
    .line 857
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    iget-object v11, v11, Lcom/yandex/plus/pay/internal/di/r;->m:Lcom/yandex/plus/core/locale/a;

    .line 862
    .line 863
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    iget-object v12, v12, Lcom/yandex/plus/pay/internal/di/r;->o:Lcom/yandex/plus/core/location/a;

    .line 868
    .line 869
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    iget-object v13, v13, Lcom/yandex/plus/pay/internal/di/r;->h:Lcom/yandex/plus/core/strings/a;

    .line 874
    .line 875
    iget-object v14, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->w:Lc1s;

    .line 876
    .line 877
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v14

    .line 881
    move-object/from16 v20, v14

    .line 882
    .line 883
    check-cast v20, Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 884
    .line 885
    iget-object v14, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->e:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 886
    .line 887
    iget-object v15, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->f:Lcom/yandex/plus/home/internal/di/y;

    .line 888
    .line 889
    move-object/from16 p1, v0

    .line 890
    .line 891
    iget-object v0, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->F:Lc1s;

    .line 892
    .line 893
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    move-object/from16 v23, v0

    .line 898
    .line 899
    check-cast v23, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 900
    .line 901
    iget-object v0, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->G:Lc1s;

    .line 902
    .line 903
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object/from16 v24, v0

    .line 908
    .line 909
    check-cast v24, Lcom/yandex/plus/pay/ui/core/api/domain/a;

    .line 910
    .line 911
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 916
    .line 917
    move-object/from16 v25, v0

    .line 918
    .line 919
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->v:Lcom/yandex/plus/pay/internal/common/e;

    .line 924
    .line 925
    new-instance v27, Lcom/yandex/plus/metrica/utils/n;

    .line 926
    .line 927
    move-object/from16 v21, v14

    .line 928
    .line 929
    const/4 v14, 0x0

    .line 930
    move-object/from16 v22, v15

    .line 931
    .line 932
    const/16 v15, 0x19

    .line 933
    .line 934
    move/from16 v18, v9

    .line 935
    .line 936
    const/4 v9, 0x0

    .line 937
    move-object/from16 v19, v11

    .line 938
    .line 939
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 940
    .line 941
    move-object/from16 v26, v12

    .line 942
    .line 943
    const-string v12, "getTestIds"

    .line 944
    .line 945
    move-object/from16 v28, v13

    .line 946
    .line 947
    const-string v13, "getTestIds()Ljava/util/List;"

    .line 948
    .line 949
    move/from16 v60, v18

    .line 950
    .line 951
    move-object/from16 v18, v8

    .line 952
    .line 953
    move-object/from16 v8, v27

    .line 954
    .line 955
    move-object/from16 v27, v22

    .line 956
    .line 957
    move-object/from16 v22, v21

    .line 958
    .line 959
    move-object/from16 v21, v17

    .line 960
    .line 961
    move-object/from16 v17, v19

    .line 962
    .line 963
    move-object/from16 v19, v16

    .line 964
    .line 965
    move/from16 v16, v60

    .line 966
    .line 967
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v29, v21

    .line 971
    .line 972
    move-object/from16 v21, v22

    .line 973
    .line 974
    move-object/from16 v22, v27

    .line 975
    .line 976
    move-object/from16 v27, v8

    .line 977
    .line 978
    new-instance v8, Lcom/yandex/plus/metrica/utils/n;

    .line 979
    .line 980
    const/16 v15, 0x1a

    .line 981
    .line 982
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 983
    .line 984
    const-string v12, "getTriggeredTestIds"

    .line 985
    .line 986
    const-string v13, "getTriggeredTestIds()Ljava/lang/String;"

    .line 987
    .line 988
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v30, v19

    .line 992
    .line 993
    move-object/from16 v19, v28

    .line 994
    .line 995
    move-object/from16 v28, v8

    .line 996
    .line 997
    new-instance v8, Lcom/yandex/plus/metrica/utils/n;

    .line 998
    .line 999
    const/16 v15, 0x1b

    .line 1000
    .line 1001
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1002
    .line 1003
    const-string v12, "getExperimentFlags"

    .line 1004
    .line 1005
    const-string v13, "getExperimentFlags()Ljava/util/Set;"

    .line 1006
    .line 1007
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v31, v29

    .line 1011
    .line 1012
    move-object/from16 v29, v8

    .line 1013
    .line 1014
    new-instance v8, Lcom/yandex/plus/metrica/utils/n;

    .line 1015
    .line 1016
    const/16 v15, 0x1c

    .line 1017
    .line 1018
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1019
    .line 1020
    const-string v12, "getDwhAnalyticsReporter"

    .line 1021
    .line 1022
    const-string v13, "getDwhAnalyticsReporter()Lcom/yandex/plus/analytics/dwh/DwhAnalyticsReporter;"

    .line 1023
    .line 1024
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v32, v30

    .line 1028
    .line 1029
    move-object/from16 v30, v8

    .line 1030
    .line 1031
    new-instance v8, Lcom/yandex/plus/metrica/utils/n;

    .line 1032
    .line 1033
    const/16 v15, 0x1d

    .line 1034
    .line 1035
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1036
    .line 1037
    const-string v12, "getAnalyticsGlobalParams"

    .line 1038
    .line 1039
    const-string v13, "getAnalyticsGlobalParams()Ljava/util/Map;"

    .line 1040
    .line 1041
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v33, v31

    .line 1045
    .line 1046
    move-object/from16 v31, v8

    .line 1047
    .line 1048
    new-instance v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 1049
    .line 1050
    const/4 v15, 0x0

    .line 1051
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1052
    .line 1053
    const-string v12, "getOffersAnalyticsGlobalParams"

    .line 1054
    .line 1055
    const-string v13, "getOffersAnalyticsGlobalParams()Ljava/util/Map;"

    .line 1056
    .line 1057
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v34, v32

    .line 1061
    .line 1062
    move-object/from16 v32, v8

    .line 1063
    .line 1064
    new-instance v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1068
    .line 1069
    const-string v12, "getOffersAnalyticsPlatformParams"

    .line 1070
    .line 1071
    const-string v13, "getOffersAnalyticsPlatformParams()Ljava/util/Map;"

    .line 1072
    .line 1073
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v35, v33

    .line 1077
    .line 1078
    move-object/from16 v33, v8

    .line 1079
    .line 1080
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 1081
    .line 1082
    const/16 v15, 0x1a

    .line 1083
    .line 1084
    const/4 v9, 0x1

    .line 1085
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1086
    .line 1087
    const-string v12, "getGoogleBillingConfig"

    .line 1088
    .line 1089
    const-string v13, "getGoogleBillingConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1090
    .line 1091
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v36, v34

    .line 1095
    .line 1096
    move-object/from16 v34, v8

    .line 1097
    .line 1098
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    iget-object v8, v8, Lcom/yandex/plus/pay/internal/di/r;->f:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    iget-object v9, v9, Lcom/yandex/plus/pay/internal/di/r;->g:Ljava/lang/String;

    .line 1109
    .line 1110
    new-instance v37, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 1111
    .line 1112
    const/4 v15, 0x2

    .line 1113
    move-object v11, v9

    .line 1114
    const/4 v9, 0x0

    .line 1115
    move-object v12, v11

    .line 1116
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1117
    .line 1118
    move-object v13, v12

    .line 1119
    const-string v12, "getHttpClient"

    .line 1120
    .line 1121
    move-object/from16 v38, v13

    .line 1122
    .line 1123
    const-string v13, "getHttpClient()Lokhttp3/OkHttpClient;"

    .line 1124
    .line 1125
    move-object/from16 v60, v37

    .line 1126
    .line 1127
    move-object/from16 v37, v8

    .line 1128
    .line 1129
    move-object/from16 v8, v60

    .line 1130
    .line 1131
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v39, v35

    .line 1135
    .line 1136
    move-object/from16 v35, v37

    .line 1137
    .line 1138
    move-object/from16 v37, v8

    .line 1139
    .line 1140
    iget-object v15, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->g:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 1141
    .line 1142
    iget-object v8, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->n:Lcom/yandex/plus/core/imageloader/b;

    .line 1143
    .line 1144
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    iget-object v9, v9, Lcom/yandex/plus/pay/internal/di/r;->n:Lcom/yandex/plus/domain/auth/impl/i;

    .line 1149
    .line 1150
    iget-object v11, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->h:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 1151
    .line 1152
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v12

    .line 1156
    iget-object v12, v12, Lcom/yandex/plus/pay/internal/di/r;->F:Lcom/yandex/plus/pay/inapp/api/b;

    .line 1157
    .line 1158
    iget-object v13, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->j:Ljava/util/Map;

    .line 1159
    .line 1160
    iget-object v14, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->k:Ljava/util/Map;

    .line 1161
    .line 1162
    move-object/from16 v40, v15

    .line 1163
    .line 1164
    iget-object v15, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->l:Ljava/util/List;

    .line 1165
    .line 1166
    move-object/from16 v41, v0

    .line 1167
    .line 1168
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->K:Lkl6;

    .line 1173
    .line 1174
    move-object/from16 v46, v15

    .line 1175
    .line 1176
    new-instance v15, Lcom/yandex/plus/home/analytics/f;

    .line 1177
    .line 1178
    move-object/from16 v47, v0

    .line 1179
    .line 1180
    const/16 v0, 0x1b

    .line 1181
    .line 1182
    invoke-direct {v15, v0, v7}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->y:Lcom/yandex/plus/core/benchmark/y;

    .line 1190
    .line 1191
    new-instance v50, Lkl6;

    .line 1192
    .line 1193
    move-object v7, v9

    .line 1194
    const/4 v9, 0x0

    .line 1195
    move-object/from16 v42, v12

    .line 1196
    .line 1197
    move-object v12, v10

    .line 1198
    const/16 v10, 0x1c

    .line 1199
    .line 1200
    move-object/from16 v44, v11

    .line 1201
    .line 1202
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1203
    .line 1204
    move-object/from16 v45, v13

    .line 1205
    .line 1206
    const-string v13, "benchmarkReporter"

    .line 1207
    .line 1208
    move-object/from16 v48, v14

    .line 1209
    .line 1210
    const-string v14, "getBenchmarkReporter()Lcom/yandex/plus/pay/internal/benchmark/BenchmarkReporter;"

    .line 1211
    .line 1212
    move-object/from16 v49, v48

    .line 1213
    .line 1214
    move-object/from16 v48, v45

    .line 1215
    .line 1216
    move-object/from16 v45, v42

    .line 1217
    .line 1218
    move-object/from16 v42, v40

    .line 1219
    .line 1220
    move-object/from16 v40, v7

    .line 1221
    .line 1222
    move-object v7, v8

    .line 1223
    move-object/from16 v8, v50

    .line 1224
    .line 1225
    invoke-direct/range {v8 .. v14}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    move-object v10, v12

    .line 1229
    iget-object v8, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->m:Ljava/util/List;

    .line 1230
    .line 1231
    new-instance v52, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 1232
    .line 1233
    const/4 v14, 0x0

    .line 1234
    move-object v9, v15

    .line 1235
    const/16 v15, 0x19

    .line 1236
    .line 1237
    move-object v11, v9

    .line 1238
    const/4 v9, 0x1

    .line 1239
    move-object v12, v11

    .line 1240
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1241
    .line 1242
    move-object v13, v12

    .line 1243
    const-string v12, "getPaymentWidgetContractFactory"

    .line 1244
    .line 1245
    move-object/from16 v51, v13

    .line 1246
    .line 1247
    const-string v13, "getPaymentWidgetContractFactory(Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/WebPaymentWidgetContractFactory;"

    .line 1248
    .line 1249
    move-object/from16 v60, v52

    .line 1250
    .line 1251
    move-object/from16 v52, v8

    .line 1252
    .line 1253
    move-object/from16 v8, v60

    .line 1254
    .line 1255
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v15, v18

    .line 1259
    .line 1260
    move-object/from16 v18, v26

    .line 1261
    .line 1262
    move-object/from16 v26, v41

    .line 1263
    .line 1264
    move-object/from16 v41, v44

    .line 1265
    .line 1266
    move-object/from16 v44, v48

    .line 1267
    .line 1268
    move-object/from16 v48, v51

    .line 1269
    .line 1270
    move-object/from16 v51, v52

    .line 1271
    .line 1272
    move-object/from16 v52, v8

    .line 1273
    .line 1274
    new-instance v53, Lkl6;

    .line 1275
    .line 1276
    const/4 v9, 0x0

    .line 1277
    move-object v12, v10

    .line 1278
    const/16 v10, 0x1d

    .line 1279
    .line 1280
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1281
    .line 1282
    const-string v13, "familyContractFactory"

    .line 1283
    .line 1284
    const-string v14, "getFamilyContractFactory()Lcom/yandex/plus/pay/ui/webview/family/ui/FamilyContractFactory;"

    .line 1285
    .line 1286
    move-object/from16 v8, v53

    .line 1287
    .line 1288
    invoke-direct/range {v8 .. v14}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v10, v12

    .line 1292
    new-instance v54, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1296
    .line 1297
    const-string v13, "familyScreenAnalytics"

    .line 1298
    .line 1299
    const-string v14, "getFamilyScreenAnalytics()Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyScreenAnalytics;"

    .line 1300
    .line 1301
    move-object/from16 v8, v54

    .line 1302
    .line 1303
    invoke-direct/range {v8 .. v14}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    move-object v10, v12

    .line 1307
    new-instance v55, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 1308
    .line 1309
    const/4 v10, 0x1

    .line 1310
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1311
    .line 1312
    const-string v13, "familyWebViewDiagnostic"

    .line 1313
    .line 1314
    const-string v14, "getFamilyWebViewDiagnostic()Lcom/yandex/plus/pay/ui/webview/common/diagnostic/WebViewDiagnostic;"

    .line 1315
    .line 1316
    move-object/from16 v8, v55

    .line 1317
    .line 1318
    invoke-direct/range {v8 .. v14}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    move-object v10, v12

    .line 1322
    iget-object v8, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->E:Lc1s;

    .line 1323
    .line 1324
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    move-object/from16 v56, v8

    .line 1329
    .line 1330
    check-cast v56, Lcom/yandex/plus/bdui/plus/checkout/g;

    .line 1331
    .line 1332
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    iget-object v8, v8, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1337
    .line 1338
    iget-object v9, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 1339
    .line 1340
    iget-object v10, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->s:Lr6f;

    .line 1341
    .line 1342
    move-object v11, v5

    .line 1343
    move-object v12, v6

    .line 1344
    move-object/from16 v57, v8

    .line 1345
    .line 1346
    move-object/from16 v58, v9

    .line 1347
    .line 1348
    move-object/from16 v59, v10

    .line 1349
    .line 1350
    move-object v14, v15

    .line 1351
    move-object/from16 v13, v36

    .line 1352
    .line 1353
    move-object/from16 v36, v38

    .line 1354
    .line 1355
    move-object/from16 v15, v39

    .line 1356
    .line 1357
    move-object/from16 v38, v42

    .line 1358
    .line 1359
    move-object/from16 v42, v45

    .line 1360
    .line 1361
    move-object/from16 v45, v49

    .line 1362
    .line 1363
    move-object/from16 v49, v0

    .line 1364
    .line 1365
    move-object v8, v2

    .line 1366
    move-object v9, v3

    .line 1367
    move-object v10, v4

    .line 1368
    move-object/from16 v39, v7

    .line 1369
    .line 1370
    move-object/from16 v7, p1

    .line 1371
    .line 1372
    invoke-direct/range {v7 .. v59}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;-><init>(Lcom/yandex/plus/bdui/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;Ljava/lang/String;ILcom/yandex/plus/core/locale/a;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/pay/ui/core/api/domain/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/pay/internal/common/e;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/home/feature/webviews/internal/webview/a;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/passport/internal/entities/j;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkl6;Lcom/yandex/plus/home/analytics/f;Lcom/yandex/plus/core/benchmark/y;Lkl6;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internal/webview/a;Lkl6;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/bdui/plus/checkout/g;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/log/api/b;Lr6f;)V

    .line 1373
    .line 1374
    .line 1375
    move-object v6, v7

    .line 1376
    :goto_a
    return-object v6

    .line 1377
    :pswitch_10
    check-cast v7, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    .line 1378
    .line 1379
    move-object/from16 v0, p1

    .line 1380
    .line 1381
    check-cast v0, Landroid/content/res/TypedArray;

    .line 1382
    .line 1383
    sget v2, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->g:I

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    const v6, 0x7f0707b1

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    invoke-virtual {v0, v5, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    invoke-virtual {v7, v2}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setStrokeWidth(F)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    const v5, 0x7f0707b0

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    invoke-virtual {v7, v2}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setStrokePadding(F)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    invoke-virtual {v7, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setPlusStroked(Z)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :pswitch_11
    check-cast v7, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;

    .line 1435
    .line 1436
    move-object/from16 v0, p1

    .line 1437
    .line 1438
    check-cast v0, Landroid/webkit/ValueCallback;

    .line 1439
    .line 1440
    sget-object v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->o:[Lcbf;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v7}, Lzzf;->getLifecycle()Lnzf;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    new-instance v5, Lcom/yandex/plus/pay/internal/network/a;

    .line 1454
    .line 1455
    invoke-direct {v5, v0, v6, v4}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v3, v6, v6, v5, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1459
    .line 1460
    .line 1461
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1462
    .line 1463
    return-object v0

    .line 1464
    :pswitch_12
    check-cast v7, Lcom/yandex/plus/pay/internal/feature/offers/j;

    .line 1465
    .line 1466
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    check-cast v0, Ljava/lang/Throwable;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    iget-object v2, v7, Lcom/yandex/plus/pay/internal/feature/offers/j;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 1474
    .line 1475
    sget-object v3, Lcom/yandex/plus/pay/common/internal/log/a;->c:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 1476
    .line 1477
    const-string v4, "Error when receiving composite offers. Retrying..."

    .line 1478
    .line 1479
    const/16 v5, 0x8

    .line 1480
    .line 1481
    invoke-static {v2, v3, v4, v0, v5}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :pswitch_13
    check-cast v7, Lcom/yandex/plus/pay/internal/di/e;

    .line 1488
    .line 1489
    move-object/from16 v0, p1

    .line 1490
    .line 1491
    check-cast v0, Lodo;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    new-instance v2, Lcom/yandex/plus/core/network/c;

    .line 1497
    .line 1498
    iget-object v3, v7, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1499
    .line 1500
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->a()Lg5f;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/network/c;-><init>(Lg5f;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v2}, Lodo;->a(Lvk6;)V

    .line 1508
    .line 1509
    .line 1510
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :pswitch_14
    check-cast v7, Lcom/yandex/plus/pay/log/impl/b;

    .line 1514
    .line 1515
    move-object/from16 v0, p1

    .line 1516
    .line 1517
    check-cast v0, Ljava/lang/String;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    const-string v2, "Authorization"

    .line 1523
    .line 1524
    const-string v4, "X-OAuth-Token"

    .line 1525
    .line 1526
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    const-string v4, "\n"

    .line 1531
    .line 1532
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    const/4 v6, 0x6

    .line 1537
    invoke-static {v0, v4, v3, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    check-cast v0, Ljava/lang/Iterable;

    .line 1542
    .line 1543
    new-instance v8, Ljava/util/ArrayList;

    .line 1544
    .line 1545
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    if-eqz v4, :cond_18

    .line 1557
    .line 1558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    move-object v6, v4

    .line 1563
    check-cast v6, Ljava/lang/String;

    .line 1564
    .line 1565
    move v9, v3

    .line 1566
    :goto_c
    if-ge v9, v5, :cond_17

    .line 1567
    .line 1568
    aget-object v10, v2, v9

    .line 1569
    .line 1570
    invoke-static {v6, v10, v3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v10

    .line 1574
    if-eqz v10, :cond_16

    .line 1575
    .line 1576
    goto :goto_b

    .line 1577
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 1578
    .line 1579
    goto :goto_c

    .line 1580
    :cond_17
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    goto :goto_b

    .line 1584
    :cond_18
    const/4 v12, 0x0

    .line 1585
    const/16 v13, 0x3e

    .line 1586
    .line 1587
    const-string v9, "\n"

    .line 1588
    .line 1589
    const/4 v10, 0x0

    .line 1590
    const/4 v11, 0x0

    .line 1591
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 1596
    .line 1597
    invoke-static {v7, v2, v0}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1601
    .line 1602
    return-object v0

    .line 1603
    :pswitch_15
    check-cast v7, Lcom/yandex/plus/metrica/utils/x;

    .line 1604
    .line 1605
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    new-instance v2, Lcom/yandex/plus/core/analytics/metrica/h;

    .line 1613
    .line 1614
    iget-object v3, v7, Lcom/yandex/plus/metrica/utils/h;->g:Lc1s;

    .line 1615
    .line 1616
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    check-cast v3, Lcom/yandex/plus/metrica/utils/a0;

    .line 1621
    .line 1622
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/core/analytics/metrica/h;-><init>(Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/plus/metrica/utils/a0;)V

    .line 1623
    .line 1624
    .line 1625
    return-object v2

    .line 1626
    :pswitch_16
    check-cast v7, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 1627
    .line 1628
    move-object/from16 v0, p1

    .line 1629
    .line 1630
    check-cast v0, Lsdt;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    iget-object v3, v0, Lsdt;->b:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/api/model/a;

    .line 1638
    .line 1639
    iget-object v0, v0, Lsdt;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/api/model/b;

    .line 1642
    .line 1643
    iget-object v7, v7, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->e:Lcom/yandex/passport/internal/entities/j;

    .line 1644
    .line 1645
    if-eqz v3, :cond_19

    .line 1646
    .line 1647
    iget-object v8, v3, Lcom/yandex/plus/home/plaque/repository/api/model/a;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 1648
    .line 1649
    goto :goto_d

    .line 1650
    :cond_19
    iget-object v8, v0, Lcom/yandex/plus/home/plaque/repository/api/model/b;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 1651
    .line 1652
    :goto_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    iget-object v9, v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->d:Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;

    .line 1656
    .line 1657
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1658
    .line 1659
    .line 1660
    move-result v9

    .line 1661
    if-eqz v9, :cond_1b

    .line 1662
    .line 1663
    if-eq v9, v4, :cond_1b

    .line 1664
    .line 1665
    if-eq v9, v5, :cond_1f

    .line 1666
    .line 1667
    if-ne v9, v2, :cond_1a

    .line 1668
    .line 1669
    goto :goto_f

    .line 1670
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_10

    .line 1674
    :cond_1b
    iget-object v2, v7, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1677
    .line 1678
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1679
    .line 1680
    .line 1681
    :try_start_1
    iget-object v4, v7, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v4, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 1684
    .line 1685
    if-eqz v4, :cond_1e

    .line 1686
    .line 1687
    const-string v5, "plaque_source"

    .line 1688
    .line 1689
    iget-object v8, v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->e:Lcom/yandex/plus/plaquesdk/plaque/api/models/h0;

    .line 1690
    .line 1691
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v8

    .line 1695
    new-instance v9, Lkotlin/Pair;

    .line 1696
    .line 1697
    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v9}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    iget-object v8, v4, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v8, Lcom/yandex/plus/core/benchmark/m;

    .line 1707
    .line 1708
    iget-object v9, v4, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1711
    .line 1712
    sget-object v10, Lcom/yandex/plus/home/benchmark/a;->b:Lcom/yandex/plus/home/benchmark/a;

    .line 1713
    .line 1714
    sget-object v11, Lcom/yandex/plus/home/benchmark/a;->c:Lcom/yandex/plus/home/benchmark/a;

    .line 1715
    .line 1716
    :cond_1c
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v12

    .line 1720
    if-eqz v12, :cond_1d

    .line 1721
    .line 1722
    invoke-virtual {v8}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 1723
    .line 1724
    .line 1725
    iget-object v4, v4, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v4, Lcom/yandex/plus/bdui/q;

    .line 1728
    .line 1729
    invoke-virtual {v4, v8, v5}, Lcom/yandex/plus/bdui/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    goto :goto_e

    .line 1733
    :cond_1d
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v12

    .line 1737
    if-eq v12, v10, :cond_1c

    .line 1738
    .line 1739
    goto :goto_e

    .line 1740
    :catchall_1
    move-exception v0

    .line 1741
    goto :goto_11

    .line 1742
    :cond_1e
    :goto_e
    iput-object v6, v7, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 1743
    .line 1744
    iget-object v4, v7, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v4, Lqgr;

    .line 1747
    .line 1748
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1749
    .line 1750
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v4, v6, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1757
    .line 1758
    .line 1759
    :cond_1f
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 1760
    .line 1761
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/repository/api/model/b;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 1762
    .line 1763
    if-eqz v3, :cond_20

    .line 1764
    .line 1765
    iget-object v6, v3, Lcom/yandex/plus/home/plaque/repository/api/model/a;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 1766
    .line 1767
    :cond_20
    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    move-object v6, v2

    .line 1771
    :goto_10
    return-object v6

    .line 1772
    :goto_11
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1773
    .line 1774
    .line 1775
    throw v0

    .line 1776
    :pswitch_17
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 1777
    .line 1778
    move-object/from16 v0, p1

    .line 1779
    .line 1780
    check-cast v0, Landroid/webkit/WebResourceRequest;

    .line 1781
    .line 1782
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 1788
    .line 1789
    invoke-direct {v2, v7, v0, v6, v3}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1790
    .line 1791
    .line 1792
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 1793
    .line 1794
    invoke-static {v0, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    check-cast v0, Landroid/webkit/WebResourceResponse;

    .line 1799
    .line 1800
    return-object v0

    .line 1801
    :pswitch_18
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 1802
    .line 1803
    move-object/from16 v0, p1

    .line 1804
    .line 1805
    check-cast v0, Landroid/webkit/WebResourceRequest;

    .line 1806
    .line 1807
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->r:[Lcbf;

    .line 1808
    .line 1809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    new-instance v2, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 1813
    .line 1814
    const/16 v3, 0x1c

    .line 1815
    .line 1816
    invoke-direct {v2, v7, v0, v6, v3}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 1820
    .line 1821
    invoke-static {v0, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    check-cast v0, Landroid/webkit/WebResourceResponse;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    nop

    .line 1829
    :pswitch_data_0
    .packed-switch 0x0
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
