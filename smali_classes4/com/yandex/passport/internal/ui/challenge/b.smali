.class public final synthetic Lcom/yandex/passport/internal/ui/challenge/b;
.super Lqj;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/passport/internal/ui/challenge/b;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->a:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->getConfig()Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->e:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 33
    .line 34
    sget-object v7, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->s()Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f(Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/a;

    .line 46
    .line 47
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/c;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/c;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lcom/yandex/plus/home/analytics/payment/c;

    .line 52
    .line 53
    invoke-virtual {v4, v1, v3, v2}, Lcom/yandex/plus/home/analytics/payment/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/a;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/c;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/d;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v6, "handleAuthorizationStateChanged() openedForAuthorizationState="

    .line 83
    .line 84
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v3, Lcom/yandex/plus/home/feature/webviews/internal/d;->j:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, " isAuthorized="

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 105
    .line 106
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 107
    .line 108
    invoke-static {v6, v4, v5, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lps;

    .line 112
    .line 113
    const/16 v4, 0xe

    .line 114
    .line 115
    invoke-direct {v2, v3, v1, v4}, Lps;-><init>(Ljava/lang/Object;ZI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lcom/yandex/plus/home/feature/webviews/internal/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_1
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/b1;

    .line 127
    .line 128
    move-object/from16 v3, p2

    .line 129
    .line 130
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 135
    .line 136
    sget v4, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    instance-of v4, v1, Lcom/yandex/passport/internal/ui/challenge/delete/x0;

    .line 142
    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    instance-of v4, v1, Lcom/yandex/passport/internal/ui/challenge/delete/w0;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    const/4 v6, 0x0

    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/challenge/e;->b:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/w;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/w;->a:Lguq;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lguq;->a:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v4, Lkta;

    .line 174
    .line 175
    new-instance v7, Liuq;

    .line 176
    .line 177
    invoke-direct {v7, v2, v6}, Liuq;-><init>(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v7}, Lkta;-><init>(Ldit;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lguq;->a(Lbuq;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/yandex/passport/internal/ui/i;

    .line 187
    .line 188
    invoke-direct {v1, v3}, Lcom/yandex/passport/internal/ui/i;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    sget v2, Lcom/yandex/passport/R$string;->passport_phonish_permanent_deletion_alert_text:I

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/ui/i;->b(I)V

    .line 194
    .line 195
    .line 196
    sget v2, Lcom/yandex/passport/R$string;->passport_native_to_browser_prompt_confirmation_title:I

    .line 197
    .line 198
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/k0;

    .line 199
    .line 200
    invoke-direct {v4, v3, v6}, Lcom/yandex/passport/internal/ui/challenge/delete/k0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v4}, Lcom/yandex/passport/internal/ui/i;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    sget v2, Lcom/yandex/passport/R$string;->passport_native_to_browser_prompt_refusal_title:I

    .line 207
    .line 208
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/k0;

    .line 209
    .line 210
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/challenge/delete/k0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/i;->i:Ljava/lang/CharSequence;

    .line 218
    .line 219
    iput-object v4, v1, Lcom/yandex/passport/internal/ui/i;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 220
    .line 221
    new-instance v2, Lcom/yandex/passport/internal/ui/b;

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    invoke-direct {v2, v4, v3}, Lcom/yandex/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/i;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/i;->a()Lgr0;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_1
    instance-of v4, v1, Lcom/yandex/passport/internal/ui/challenge/delete/y0;

    .line 235
    .line 236
    if-eqz v4, :cond_3

    .line 237
    .line 238
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->h:Lai;

    .line 239
    .line 240
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/y0;

    .line 241
    .line 242
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/delete/y0;->a:Lcom/yandex/passport/common/core/f;

    .line 243
    .line 244
    iget-boolean v1, v1, Lcom/yandex/passport/internal/ui/challenge/delete/y0;->b:Z

    .line 245
    .line 246
    new-instance v7, Lcom/yandex/passport/internal/properties/k;

    .line 247
    .line 248
    invoke-direct {v7}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v2}, Lcom/yandex/passport/internal/properties/k;->b(Lcom/yandex/passport/api/x0;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcom/yandex/passport/internal/entities/j;

    .line 255
    .line 256
    invoke-direct {v2}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v8, v5, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 260
    .line 261
    invoke-static {v8}, Lcom/yandex/plus/core/network/api/utils/a;->O(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/h;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v2, v8}, Lcom/yandex/passport/internal/entities/j;->N(Lcom/yandex/passport/api/h;)V

    .line 266
    .line 267
    .line 268
    if-eqz v1, :cond_2

    .line 269
    .line 270
    sget-object v1, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 271
    .line 272
    filled-new-array {v1}, [Lcom/yandex/passport/api/n;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 277
    .line 278
    .line 279
    :cond_2
    invoke-virtual {v2}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v7, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 284
    .line 285
    sget-object v12, Lcom/yandex/passport/api/q0;->a:Lcom/yandex/passport/api/q0;

    .line 286
    .line 287
    sget-object v1, Lcom/yandex/passport/api/e;->a:Lcom/yandex/passport/api/e;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 294
    .line 295
    invoke-interface {v2}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getProperties()Lcom/yandex/passport/internal/properties/r;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/r;->b:Lcom/yandex/passport/internal/properties/v;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v3, Lcom/yandex/passport/internal/properties/a;

    .line 305
    .line 306
    sget-object v8, Lcom/yandex/passport/api/c;->a:Lcom/yandex/passport/api/c;

    .line 307
    .line 308
    const/4 v13, 0x1

    .line 309
    invoke-direct {v3, v1, v8, v13, v6}, Lcom/yandex/passport/internal/properties/a;-><init>(Lcom/yandex/passport/api/e;Lcom/yandex/passport/api/d;ZZ)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->z(Lcom/yandex/passport/internal/properties/v;)Lcom/yandex/passport/internal/properties/v;

    .line 313
    .line 314
    .line 315
    move-result-object v22

    .line 316
    new-instance v8, Lcom/yandex/passport/internal/properties/k0;

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v10, 0x0

    .line 320
    const/4 v11, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    move/from16 v24, v13

    .line 336
    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    invoke-direct/range {v8 .. v24}, Lcom/yandex/passport/internal/properties/k0;-><init>(ZZZLcom/yandex/passport/api/q0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/passport/internal/properties/a;Lcom/yandex/passport/internal/properties/v;ZZ)V

    .line 340
    .line 341
    .line 342
    iput-object v8, v7, Lcom/yandex/passport/internal/properties/k;->o:Lcom/yandex/passport/internal/properties/k0;

    .line 343
    .line 344
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v7, Lcom/yandex/passport/internal/properties/k;->h:Lcom/yandex/passport/api/z1;

    .line 349
    .line 350
    invoke-static {v7}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v4, v1}, Lai;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_3
    instance-of v4, v1, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 363
    .line 364
    if-nez v4, :cond_6

    .line 365
    .line 366
    sget-object v4, Lcom/yandex/passport/internal/ui/challenge/delete/a1;->a:Lcom/yandex/passport/internal/ui/challenge/delete/a1;

    .line 367
    .line 368
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_5

    .line 373
    .line 374
    iget-boolean v1, v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->f:Z

    .line 375
    .line 376
    if-nez v1, :cond_4

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 383
    .line 384
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getDeleteForeverSlothUi()Lcom/yandex/passport/internal/ui/challenge/delete/k1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lq9;->e()Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v3, v1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    iput-boolean v5, v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->f:Z

    .line 396
    .line 397
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 402
    .line 403
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getDeleteForeverSlothUi()Lcom/yandex/passport/internal/ui/challenge/delete/k1;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/j1;

    .line 408
    .line 409
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/delete/j1;->e:Lc1s;

    .line 410
    .line 411
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lcom/yandex/passport/sloth/ui/b0;

    .line 416
    .line 417
    invoke-virtual {v1}, Ltit;->h()Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v4, Ldyt;

    .line 422
    .line 423
    const/16 v5, 0x14

    .line 424
    .line 425
    invoke-direct {v4, v5, v3}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 429
    .line 430
    invoke-static {v1, v4}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 431
    .line 432
    .line 433
    :cond_4
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    new-instance v4, Lcom/yandex/passport/internal/storage/a;

    .line 442
    .line 443
    const/16 v5, 0x9

    .line 444
    .line 445
    invoke-direct {v4, v3, v2, v5}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    invoke-static {v1, v2, v2, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 450
    .line 451
    .line 452
    goto :goto_0

    .line 453
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 454
    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_6
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    :goto_1
    return-object v2

    .line 460
    :pswitch_2
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/a0;

    .line 463
    .line 464
    move-object/from16 v2, p2

    .line 465
    .line 466
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 467
    .line 468
    iget-object v2, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/e;

    .line 471
    .line 472
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/ui/challenge/e;->k(Lcom/yandex/passport/internal/ui/challenge/a0;)V

    .line 473
    .line 474
    .line 475
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v1

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
