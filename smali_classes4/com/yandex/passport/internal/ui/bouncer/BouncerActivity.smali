.class public final Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public b:Lcom/yandex/passport/internal/ui/bouncer/c;

.field public c:Z

.field public final d:Lidf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/bouncer/b;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lcom/yandex/passport/internal/ui/bouncer/i;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/b;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/bouncer/b;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/b;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/bouncer/b;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->d:Lidf;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getLocaleHelper()Lcom/yandex/passport/internal/helper/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/helper/h;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-super {p0, p1}, Lhq0;->attachBaseContext(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/yandex/passport/internal/helper/h;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    new-instance v0, Ls1s;

    .line 3
    .line 4
    sget-object v2, Ljyr;->v:Ljyr;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x1

    .line 8
    invoke-direct {v0, v7, v7, v8, v2}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ljyr;->t:Ljyr;

    .line 12
    .line 13
    new-instance v3, Ls1s;

    .line 14
    .line 15
    invoke-direct {v3, v7, v7, v7, v2}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v3, v0}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "onCreate(savedInstanceState="

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x29

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v10, v2, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->d:Lidf;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/i;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/i;->k:Lcom/yandex/passport/internal/report/gf;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yandex/passport/internal/report/gf;->d()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iput-wide v3, v2, Lcom/yandex/passport/internal/report/gf;->a:J

    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/passport/internal/report/reporters/m;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lcom/yandex/passport/internal/report/d4;->d:Lcom/yandex/passport/internal/report/d4;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const-class v3, Lcom/yandex/passport/internal/util/p;

    .line 106
    .line 107
    const-string v4, "passport-login-properties"

    .line 108
    .line 109
    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/yandex/passport/internal/properties/l;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :goto_0
    move-object v3, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-class v0, Lcom/yandex/passport/internal/properties/l;

    .line 120
    .line 121
    const-string v2, "Bundle has no "

    .line 122
    .line 123
    invoke-static {v2, v0}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    const-string v2, "Internal error"

    .line 132
    .line 133
    invoke-static {p0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/yandex/passport/internal/properties/k;

    .line 144
    .line 145
    invoke-direct {v2}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_0

    .line 153
    :goto_1
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 154
    .line 155
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/i;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/i;->k:Lcom/yandex/passport/internal/report/gf;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 164
    .line 165
    const-string v11, "globalComponent"

    .line 166
    .line 167
    if-eqz v4, :cond_16

    .line 168
    .line 169
    invoke-interface {v4}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, v2, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/yandex/passport/internal/properties/k0;->n:Lcom/yandex/passport/internal/properties/v;

    .line 176
    .line 177
    move-object v1, v3

    .line 178
    move-object v3, v2

    .line 179
    move-object v2, v1

    .line 180
    move-object v1, p0

    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/bouncer/d;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/report/gf;Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/v;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v3

    .line 185
    iget-object v3, v2, Lcom/yandex/passport/internal/properties/l;->D:Lcom/yandex/passport/api/v1;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v4, -0x1

    .line 192
    const/4 v5, 0x2

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    if-eq v3, v8, :cond_6

    .line 196
    .line 197
    if-ne v3, v5, :cond_4

    .line 198
    .line 199
    move v7, v4

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    move v7, v8

    .line 206
    :cond_6
    :goto_2
    invoke-virtual {p0, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v2, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 210
    .line 211
    if-nez v3, :cond_7

    .line 212
    .line 213
    sget-object v3, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    const/4 v12, 0x3

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    if-eq v7, v8, :cond_9

    .line 223
    .line 224
    if-eq v7, v5, :cond_a

    .line 225
    .line 226
    if-ne v7, v12, :cond_8

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    move v4, v5

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    move v4, v8

    .line 236
    :goto_3
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ler0;

    .line 241
    .line 242
    iget v5, v5, Ler0;->y0:I

    .line 243
    .line 244
    if-eq v4, v5, :cond_c

    .line 245
    .line 246
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 247
    .line 248
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_b

    .line 253
    .line 254
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 255
    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v13, "Setting theme to "

    .line 259
    .line 260
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v13, " with nightMode="

    .line 267
    .line 268
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v13, ", was "

    .line 275
    .line 276
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Ler0;

    .line 284
    .line 285
    iget v13, v13, Ler0;->y0:I

    .line 286
    .line 287
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v5, v10, v7, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5, v4}, Lrq0;->m(I)V

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-static {v3, p0}, Lcom/yandex/passport/internal/ui/util/s;->f(Lcom/yandex/passport/api/y1;Lhq0;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {p0, v3}, Lhq0;->setTheme(I)V

    .line 309
    .line 310
    .line 311
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_d

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_d

    .line 325
    .line 326
    iget-boolean v3, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->c:Z

    .line 327
    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    :cond_d
    move-object v4, v10

    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_e
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 334
    .line 335
    if-eqz v3, :cond_14

    .line 336
    .line 337
    invoke-interface {v3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getExperimentsUpdater()Lcom/yandex/passport/internal/flags/experiments/q;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v4, Lcom/yandex/passport/internal/flags/experiments/o;->b:Lcom/yandex/passport/internal/flags/experiments/o;

    .line 342
    .line 343
    sget v5, Lcom/yandex/passport/internal/flags/experiments/q;->h:I

    .line 344
    .line 345
    sget-object v5, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/flags/experiments/q;->a(Lcom/yandex/passport/internal/flags/experiments/o;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/a;

    .line 359
    .line 360
    invoke-direct {v4, p0, v0, v10, v8}, Lcom/yandex/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v10, v10, v4, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 364
    .line 365
    .line 366
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 367
    .line 368
    if-eqz v3, :cond_13

    .line 369
    .line 370
    invoke-interface {v3, v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createLoginActivityComponent(Lcom/yandex/passport/internal/ui/bouncer/d;)Lcom/yandex/passport/internal/ui/bouncer/c;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/passport/internal/ui/bouncer/c;

    .line 375
    .line 376
    new-instance v0, Ltv9;

    .line 377
    .line 378
    invoke-direct {v0, p0, v2}, Ltv9;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/properties/l;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3, p0, v0}, Ljsj;->a(Lzzf;Ldsj;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/passport/internal/ui/bouncer/c;

    .line 389
    .line 390
    if-eqz v0, :cond_12

    .line 391
    .line 392
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/c;->getBouncerRenderer()Lcom/yandex/passport/internal/ui/bouncer/m;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/m;->getTheRootView()Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p0, v0}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 404
    .line 405
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_f

    .line 410
    .line 411
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 412
    .line 413
    const-string v3, "Binding to mvi cycle"

    .line 414
    .line 415
    invoke-static {v0, v10, v3, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    :cond_f
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v3, Le1w;

    .line 427
    .line 428
    const/16 v4, 0x15

    .line 429
    .line 430
    invoke-direct {v3, p0, v10, v4}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v10, v10, v3, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 434
    .line 435
    .line 436
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    new-instance v0, Lpwn;

    .line 445
    .line 446
    const/16 v5, 0xe

    .line 447
    .line 448
    move-object v3, p0

    .line 449
    move-object v1, v6

    .line 450
    move-object v4, v10

    .line 451
    invoke-direct/range {v0 .. v5}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v7, v4, v4, v0, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 458
    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCredentialManagerInterface()Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0, p0}, Lcom/yandex/passport/internal/sloth/credentialmanager/d;->d(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 469
    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAuthN()Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v0, p0}, Lcom/yandex/passport/internal/sloth/webauthn/e;->d(Lhq0;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_10
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v4

    .line 484
    :cond_11
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v4

    .line 488
    :cond_12
    move-object v4, v10

    .line 489
    const-string v0, "component"

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v4

    .line 495
    :cond_13
    move-object v4, v10

    .line 496
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v4

    .line 500
    :cond_14
    move-object v4, v10

    .line 501
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v4

    .line 505
    :goto_4
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 506
    .line 507
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_15

    .line 512
    .line 513
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 514
    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v3, "Should recreate activity: isFinishing="

    .line 518
    .line 519
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v3, " isChangingConfigurations="

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v3, " isGoingToRecreate="

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget-boolean v3, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->c:Z

    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v0, v4, v2, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    :cond_15
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    new-instance v2, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 567
    .line 568
    const/16 v3, 0xc

    .line 569
    .line 570
    invoke-direct {v2, p0, v4, v3}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v4, v4, v2, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_16
    move-object v4, v10

    .line 578
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v4
.end method

.method public final onDestroy()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/passport/internal/ui/bouncer/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/c;->getBouncerRenderer()Lcom/yandex/passport/internal/ui/bouncer/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/m;->onDestroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "globalComponent"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->d:Lidf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/i;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/i;->k:Lcom/yandex/passport/internal/report/gf;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yandex/passport/internal/report/gf;->b:Ljava/util/List;

    .line 32
    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/passport/internal/report/reporters/m;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/gf;->b()Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/gf;->a()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/gf;->c()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Lcom/yandex/passport/internal/report/l4;->d:Lcom/yandex/passport/internal/report/l4;

    .line 65
    .line 66
    new-instance v8, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v9, "last_events"

    .line 69
    .line 70
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "all_events"

    .line 76
    .line 77
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v8, v4}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4, v6}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v7, v4}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/gf;->d()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 115
    .line 116
    const-string v3, "onDestroy()"

    .line 117
    .line 118
    const/16 v4, 0x8

    .line 119
    .line 120
    invoke-static {v0, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/passport/internal/report/reporters/m;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/yandex/passport/internal/report/e4;->d:Lcom/yandex/passport/internal/report/e4;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2
.end method

.method public final recreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 11
    .line 12
    const-string v2, "isGoingToRecreate = true"

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->c:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/passport/internal/report/reporters/m;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/yandex/passport/internal/report/f4;->d:Lcom/yandex/passport/internal/report/f4;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string v0, "globalComponent"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method
