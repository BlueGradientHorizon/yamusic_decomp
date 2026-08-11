.class public final Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public b:Lcom/yandex/passport/internal/ui/sloth/r;

.field public c:Lcom/yandex/passport/internal/report/reporters/j0;

.field public d:Lcom/yandex/passport/sloth/data/c0;

.field public final e:Lidf;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/p;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/plusdevices/p;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/p;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/p;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/p;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->e:Lidf;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Ljyr;->t:Ljyr;

    .line 2
    .line 3
    new-instance v1, Ls1s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2, v2, v0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ls1s;

    .line 10
    .line 11
    invoke-direct {v3, v2, v2, v2, v0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 25
    .line 26
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/z;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_12

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_12

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/sloth/z;-><init>(Lhq0;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createStandaloneSlothComponent(Lcom/yandex/passport/internal/ui/sloth/z;)Lcom/yandex/passport/internal/ui/sloth/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->b:Lcom/yandex/passport/internal/ui/sloth/r;

    .line 48
    .line 49
    const-string v0, "component"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_11

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/r;->getParams()Lcom/yandex/passport/sloth/data/m;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 59
    .line 60
    instance-of v3, p1, Lcom/yandex/passport/sloth/data/c0;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    check-cast p1, Lcom/yandex/passport/sloth/data/c0;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, v1

    .line 68
    :goto_0
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/c0;->d:Lcom/yandex/passport/sloth/data/o;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    :cond_1
    sget-object p1, Lcom/yandex/passport/sloth/data/o;->c:Lcom/yandex/passport/sloth/data/o;

    .line 75
    .line 76
    :cond_2
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->v(Lcom/yandex/passport/sloth/data/o;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ler0;

    .line 85
    .line 86
    iget v4, v4, Ler0;->y0:I

    .line 87
    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    if-eq v3, v4, :cond_4

    .line 91
    .line 92
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v7, "Setting theme to "

    .line 105
    .line 106
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " with nightMode="

    .line 113
    .line 114
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, ", was "

    .line 121
    .line 122
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ler0;

    .line 130
    .line 131
    iget p1, p1, Ler0;->y0:I

    .line 132
    .line 133
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v4, v1, p1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v3}, Lrq0;->m(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/4 v3, 0x3

    .line 155
    if-nez p1, :cond_f

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_f

    .line 162
    .line 163
    iget-boolean p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->f:Z

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_5
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 170
    .line 171
    if-eqz p1, :cond_e

    .line 172
    .line 173
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getManagingPlusDevicesReporter()Lcom/yandex/passport/internal/report/reporters/j0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->c:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->b:Lcom/yandex/passport/internal/ui/sloth/r;

    .line 180
    .line 181
    if-eqz p1, :cond_d

    .line 182
    .line 183
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/r;->getParams()Lcom/yandex/passport/sloth/data/m;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 188
    .line 189
    instance-of v4, p1, Lcom/yandex/passport/sloth/data/c0;

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    check-cast p1, Lcom/yandex/passport/sloth/data/c0;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    move-object p1, v1

    .line 197
    :goto_1
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->d:Lcom/yandex/passport/sloth/data/c0;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->b:Lcom/yandex/passport/internal/ui/sloth/r;

    .line 200
    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/r;->getUi()Lcom/yandex/passport/internal/ui/sloth/e0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lq9;->e()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Ldyt;

    .line 223
    .line 224
    const/16 v4, 0x19

    .line 225
    .line 226
    invoke-direct {v0, v4, p0}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 230
    .line 231
    invoke-static {p1, v0}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->c:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 235
    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->d:Lcom/yandex/passport/sloth/data/c0;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    iget-object v4, v0, Lcom/yandex/passport/sloth/data/c0;->e:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    move-object v4, v1

    .line 246
    :goto_2
    if-eqz v0, :cond_8

    .line 247
    .line 248
    iget-object v5, v0, Lcom/yandex/passport/sloth/data/c0;->f:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    move-object v5, v1

    .line 252
    :goto_3
    if-eqz v0, :cond_9

    .line 253
    .line 254
    iget-object v0, v0, Lcom/yandex/passport/sloth/data/c0;->b:Lcom/yandex/passport/common/core/f;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    move-object v0, v1

    .line 258
    :goto_4
    sget-object v6, Lcom/yandex/passport/internal/report/s8;->d:Lcom/yandex/passport/internal/report/s8;

    .line 259
    .line 260
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 261
    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    iget-wide v8, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 265
    .line 266
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    move-object v0, v1

    .line 272
    :goto_5
    invoke-direct {v7, v0}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lcom/yandex/passport/internal/report/ve;

    .line 276
    .line 277
    const/16 v8, 0x18

    .line 278
    .line 279
    invoke-direct {v0, v4, v8}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lcom/yandex/passport/internal/report/a;

    .line 283
    .line 284
    const/16 v8, 0xd

    .line 285
    .line 286
    invoke-direct {v4, v5, v8}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    new-array v5, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 290
    .line 291
    aput-object v7, v5, v2

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    aput-object v0, v5, v2

    .line 295
    .line 296
    const/4 v0, 0x2

    .line 297
    aput-object v4, v5, v0

    .line 298
    .line 299
    invoke-virtual {p1, v6, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/o;

    .line 311
    .line 312
    invoke-direct {v4, p0, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/o;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1, v1, v1, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/o;

    .line 327
    .line 328
    invoke-direct {v2, p0, v1, v0}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/o;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_b
    const-string p1, "reporter"

    .line 336
    .line 337
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :cond_e
    const-string p1, "globalComponent"

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_f
    :goto_6
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 356
    .line 357
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_10

    .line 362
    .line 363
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v2, "Should recreate activity: isFinishing="

    .line 368
    .line 369
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v2, " isChangingConfigurations="

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v2, " isGoingToRecreate="

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-boolean v2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->f:Z

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {p1, v1, v0, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    :cond_10
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 417
    .line 418
    const/16 v2, 0xa

    .line 419
    .line 420
    invoke-direct {v0, p0, v1, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {p1, v1, v1, v0, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_12
    const-string p1, "no extras data"

    .line 432
    .line 433
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->c:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->d:Lcom/yandex/passport/sloth/data/c0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yandex/passport/sloth/data/c0;->e:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v4, v2, Lcom/yandex/passport/sloth/data/c0;->f:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v4, v1

    .line 25
    :goto_1
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yandex/passport/sloth/data/c0;->b:Lcom/yandex/passport/common/core/f;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v2, v1

    .line 31
    :goto_2
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yandex/passport/internal/report/reporters/j0;->u(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    const-string v0, "reporter"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_4
    return-void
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 10
    .line 11
    const-string v1, "isGoingToRecreate = true"

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->f:Z

    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
