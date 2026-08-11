.class public final Lcom/yandex/passport/internal/ui/AutoLoginActivity;
.super Lcom/yandex/passport/internal/ui/base/e;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Lcom/yandex/passport/legacy/lx/j;

.field public k:Lcom/yandex/passport/internal/properties/g;

.field public l:Lcom/yandex/passport/internal/analytics/o0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/yandex/passport/internal/ui/base/e;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()Lcom/yandex/passport/api/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/passport/internal/properties/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/g;->b:Lcom/yandex/passport/api/y1;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "properties"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-class v0, Lcom/yandex/passport/internal/util/p;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "passport-auto-login-properties"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yandex/passport/internal/properties/g;

    .line 28
    .line 29
    if-eqz v1, :cond_e

    .line 30
    .line 31
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/passport/internal/properties/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/base/e;->onCreate(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getImageLoadingClient()Lcom/yandex/passport/internal/network/requester/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/passport/internal/core/accounts/e;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryRecorder()Lcom/yandex/passport/internal/report/diary/m0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v6, Lcom/yandex/passport/internal/report/diary/i0;->a:Lcom/yandex/passport/internal/report/diary/i0;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v4, v6, v5, v7}, Lcom/yandex/passport/internal/report/diary/m0;->a(Lcom/yandex/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->l:Lcom/yandex/passport/internal/analytics/o0;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v4, "passport-uid"

    .line 87
    .line 88
    invoke-static {v1, v0, v4}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yandex/passport/api/z1;

    .line 93
    .line 94
    if-eqz v0, :cond_d

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->l:Lcom/yandex/passport/internal/analytics/o0;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    new-instance v4, Lyy0;

    .line 104
    .line 105
    invoke-direct {v4, v1}, Lnkq;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 109
    .line 110
    sget-object v5, Lcom/yandex/passport/internal/analytics/d;->c:Lcom/yandex/passport/internal/analytics/d;

    .line 111
    .line 112
    invoke-virtual {p1, v5, v4}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const-string p1, "eventReporter"

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v7

    .line 122
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->finish()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v0, p1, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 141
    .line 142
    iget-object v3, v0, Lcom/yandex/passport/common/core/g;->r:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_3
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/base/e;->d:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v4, :cond_c

    .line 157
    .line 158
    sget v5, Lcom/yandex/passport/R$string;->passport_autologin_text:I

    .line 159
    .line 160
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/base/e;->e:Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz v3, :cond_b

    .line 174
    .line 175
    iget-object v4, v0, Lcom/yandex/passport/common/core/g;->i:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/base/e;->f:Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/passport/internal/properties/g;

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/g;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_4

    .line 195
    .line 196
    const-string v4, ""

    .line 197
    .line 198
    :cond_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    if-eqz v5, :cond_5

    .line 202
    .line 203
    const/16 v1, 0x8

    .line 204
    .line 205
    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->g()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-static {v1}, Lcom/yandex/passport/common/url/b;->n(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/4 v3, 0x1

    .line 219
    if-ne v1, v3, :cond_7

    .line 220
    .line 221
    iget-boolean v0, v0, Lcom/yandex/passport/common/core/g;->k:Z

    .line 222
    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->g()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    move-object p1, v7

    .line 232
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/network/requester/e;->a(Ljava/lang/String;)Lcom/yandex/passport/legacy/lx/h;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v0, Lcom/yandex/passport/legacy/lx/e;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Lcom/yandex/passport/legacy/lx/e;-><init>(Lcom/yandex/passport/internal/methods/z5;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Ldyt;

    .line 245
    .line 246
    const/16 v1, 0xd

    .line 247
    .line 248
    invoke-direct {p1, v1, p0}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Landroidx/core/app/q;

    .line 252
    .line 253
    invoke-direct {v2, v1}, Landroidx/core/app/q;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1, v2}, Lcom/yandex/passport/legacy/lx/e;->h(Lcom/yandex/passport/legacy/lx/a;Lcom/yandex/passport/legacy/lx/a;)Lcom/yandex/passport/legacy/lx/j;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->j:Lcom/yandex/passport/legacy/lx/j;

    .line 261
    .line 262
    :cond_7
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/base/e;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 263
    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    invoke-virtual {p0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget v1, Lcom/yandex/passport/R$drawable;->passport_ico_user:I

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v3, La6o;->a:Ljava/lang/ThreadLocal;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    const-string p1, "imageAvatar"

    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v7

    .line 292
    :cond_9
    const-string p1, "properties"

    .line 293
    .line 294
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v7

    .line 298
    :cond_a
    const-string p1, "textSubMessage"

    .line 299
    .line 300
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v7

    .line 304
    :cond_b
    const-string p1, "textEmail"

    .line 305
    .line 306
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v7

    .line 310
    :cond_c
    const-string p1, "textMessage"

    .line 311
    .line 312
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v7

    .line 316
    :cond_d
    new-instance p1, Landroid/os/ParcelFormatException;

    .line 317
    .line 318
    const-class v0, Lcom/yandex/passport/api/z1;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v2, "Invalid parcelable "

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v0, " in the bundle"

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-direct {p1, v0}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :cond_e
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    const-class v1, Lcom/yandex/passport/internal/properties/g;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string v2, "Bundle has no "

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 365
    :catch_0
    new-instance v0, Lcom/yandex/passport/internal/entities/j;

    .line 366
    .line 367
    invoke-direct {v0}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lcom/yandex/passport/api/h;->c:Lcom/yandex/passport/api/h;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/entities/j;->N(Lcom/yandex/passport/api/h;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v2, Lcom/yandex/passport/internal/properties/g;

    .line 380
    .line 381
    sget-object v4, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 382
    .line 383
    sget-object v5, Lcom/yandex/passport/api/x;->a:Lcom/yandex/passport/api/x;

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/internal/properties/g;-><init>(Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/x;Ljava/lang/String;ZLcom/yandex/passport/internal/credentials/f;)V

    .line 389
    .line 390
    .line 391
    iput-object v2, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/passport/internal/properties/g;

    .line 392
    .line 393
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/base/e;->onCreate(Landroid/os/Bundle;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->finish()V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->j:Lcom/yandex/passport/legacy/lx/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/passport/legacy/lx/j;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
