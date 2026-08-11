.class public final Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

.field public final b:Lai;

.field public final c:Ll3q;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lhi;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->b:Lai;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x7

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->c:Ll3q;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/passport/internal/push/w0;

    .line 33
    .line 34
    const/16 v1, 0x11

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->d:Lc1s;

    .line 44
    .line 45
    new-instance v0, Lcom/yandex/passport/internal/ui/domik/k;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->e:Lc1s;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x21

    .line 14
    .line 15
    const-string v3, "key_managing_plus_devices_properties"

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    const-class v1, Lcom/yandex/passport/internal/properties/o;

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/os/Parcelable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-eqz v0, :cond_b

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lcom/yandex/passport/internal/properties/o;

    .line 36
    .line 37
    iget-object v0, v5, Lcom/yandex/passport/internal/properties/o;->a:Lcom/yandex/passport/api/y1;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v7, 0x3

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v1, v8, :cond_3

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    if-ne v1, v7, :cond_1

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    move v2, v8

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ler0;

    .line 69
    .line 70
    iget v1, v1, Ler0;->y0:I

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    move v4, v3

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eq v2, v1, :cond_5

    .line 77
    .line 78
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v9, "Setting theme to "

    .line 91
    .line 92
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " with nightMode="

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", was "

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ler0;

    .line 116
    .line 117
    iget v0, v0, Ler0;->y0:I

    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v3, v0, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2}, Lrq0;->m(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    :cond_6
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "Should recreate activity: isFinishing="

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, " isChangingConfigurations="

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, " isGoingToRecreate="

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-boolean v2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v3, v1, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lcom/yandex/passport/internal/ui/router/d;

    .line 217
    .line 218
    const/4 v2, 0x7

    .line 219
    invoke-direct {v1, p0, v3, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v3, v3, v1, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 223
    .line 224
    .line 225
    :cond_8
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

    .line 231
    .line 232
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, v0}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lcom/yandex/passport/internal/report/we;

    .line 248
    .line 249
    const/16 v6, 0xd

    .line 250
    .line 251
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->c:Ll3q;

    .line 252
    .line 253
    move-object v4, p0

    .line 254
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/report/we;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v3, v3, v1, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 258
    .line 259
    .line 260
    iget-object v0, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->e:Lc1s;

    .line 261
    .line 262
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->n:Lqgr;

    .line 269
    .line 270
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v6, Lcom/yandex/passport/internal/ui/router/d;

    .line 279
    .line 280
    const/16 v9, 0x8

    .line 281
    .line 282
    invoke-direct {v6, v1, v3, p0, v9}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3, v3, v6, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 286
    .line 287
    .line 288
    if-nez p1, :cond_a

    .line 289
    .line 290
    iget-boolean p1, v5, Lcom/yandex/passport/internal/properties/o;->e:Z

    .line 291
    .line 292
    if-eqz p1, :cond_9

    .line 293
    .line 294
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 299
    .line 300
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/g;

    .line 301
    .line 302
    invoke-direct {v0, v5}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/g;-><init>(Lcom/yandex/passport/internal/properties/o;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->G(Lcom/yandex/plus/core/locale/b;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 314
    .line 315
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;

    .line 316
    .line 317
    invoke-direct {v0, v8, v5}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;-><init>(ZLcom/yandex/passport/internal/properties/o;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->G(Lcom/yandex/plus/core/locale/b;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    return-void

    .line 324
    :cond_b
    move-object v4, p0

    .line 325
    const-string p1, "can\'t get required parcelable key_managing_plus_devices_properties"

    .line 326
    .line 327
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    move-object v4, p0

    .line 332
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string v0, "ManagingPlusDevicesProperties is missing in intent"

    .line 335
    .line 336
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->d:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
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
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
