.class public Lcom/yandex/music/shared/downloading/api/service/DownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static c:Lbma;

.field public static d:Let6;


# instance fields
.field public final a:Lug6;

.field public b:Lfpo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Len6;->b()Litd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->a:Lug6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "onCreate"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v2, v0, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "onDestroy"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v2, v0, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    const-string p3, "onStartCommand action="

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p3, p1, v0, p2, p2}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "ACTION_START_SERVICE"

    .line 17
    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-string v1, "notificationHelper"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->a:Lug6;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    sget-object p1, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->d:Let6;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p3, p1, Let6;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p3, Landroid/content/Context;

    .line 38
    .line 39
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 40
    .line 41
    sget-object v0, Lqg3;->l:Lqg3;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    sget-object v6, Lg9h;->a:Lg9h;

    .line 45
    .line 46
    invoke-static {p3, v0, p2, v6, v1}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x34400000

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x8000000

    .line 60
    .line 61
    invoke-static {v0, p3, v4, v1}, Lu9g;->H(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Landroidx/core/app/f0;

    .line 66
    .line 67
    sget-object v4, Lthj;->d:Lthj;

    .line 68
    .line 69
    const-string v4, "ru.yandex.music.notifications.cache"

    .line 70
    .line 71
    invoke-direct {v1, p3, v4}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 75
    .line 76
    iput v3, v1, Landroidx/core/app/f0;->p:I

    .line 77
    .line 78
    iput v3, v1, Landroidx/core/app/f0;->q:I

    .line 79
    .line 80
    iput-boolean v3, v1, Landroidx/core/app/f0;->r:Z

    .line 81
    .line 82
    const v0, 0x1080081

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 86
    .line 87
    iput v0, v3, Landroid/app/Notification;->icon:I

    .line 88
    .line 89
    const v0, 0x7f060393

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, v1, Landroidx/core/app/f0;->A:I

    .line 97
    .line 98
    iput-object v1, p1, Let6;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v1}, Lp2h;->s(Landroidx/core/app/f0;)Landroid/app/Notification;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, v5, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->c:Lbma;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance p2, Lfpo;

    .line 115
    .line 116
    iget-object p3, p1, Lbma;->c:Lc1s;

    .line 117
    .line 118
    iget-object p1, p1, Lbma;->k:Lc1s;

    .line 119
    .line 120
    invoke-direct {p2, v2, p3, p1}, Lfpo;-><init>(Lug6;Lc1s;Lc1s;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->b:Lfpo;

    .line 124
    .line 125
    iget-object p1, p2, Lfpo;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lqgr;

    .line 128
    .line 129
    new-instance p2, Lt8b;

    .line 130
    .line 131
    const/4 p3, 0x7

    .line 132
    invoke-direct {p2, p3, p0}, Lt8b;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 136
    .line 137
    .line 138
    return v5

    .line 139
    :cond_1
    const-string p1, "downloadingFactory"

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p2

    .line 145
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :cond_3
    const-string p3, "ACTION_STOP_SERVICE"

    .line 150
    .line 151
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_e

    .line 156
    .line 157
    iget-object p1, v2, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 158
    .line 159
    invoke-static {p1, p2}, Lxv;->v(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->b:Lfpo;

    .line 163
    .line 164
    if-eqz p1, :cond_d

    .line 165
    .line 166
    iget-object p1, p1, Lfpo;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lqgr;

    .line 169
    .line 170
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ldca;

    .line 175
    .line 176
    iget p3, p1, Ldca;->a:I

    .line 177
    .line 178
    if-eqz p3, :cond_c

    .line 179
    .line 180
    sget-object v2, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->d:Let6;

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    iget p1, p1, Ldca;->c:I

    .line 185
    .line 186
    iget-object v1, v2, Let6;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Landroidx/core/app/f0;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    iget-object v1, v2, Let6;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lc1s;

    .line 195
    .line 196
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroid/app/NotificationManager;

    .line 201
    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    const-string v6, "caching finished notification, downloaded:"

    .line 206
    .line 207
    const-string v7, ", max:"

    .line 208
    .line 209
    invoke-static {p3, p1, v6, v7}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v0, p2, p1, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v2, Let6;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Landroidx/core/app/f0;

    .line 219
    .line 220
    const-string v0, "builder"

    .line 221
    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    const v6, 0x1080082

    .line 225
    .line 226
    .line 227
    iget-object v7, p1, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 228
    .line 229
    iput v6, v7, Landroid/app/Notification;->icon:I

    .line 230
    .line 231
    iget-object v6, v2, Let6;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Landroid/content/Context;

    .line 234
    .line 235
    const v7, 0x7f1305d0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {p1, v6}, Landroidx/core/app/f0;->e(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v2, Let6;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Landroidx/core/app/f0;

    .line 248
    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const v7, 0x7f110010

    .line 260
    .line 261
    .line 262
    invoke-static {v7, p3, v6}, Lc6o;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p1, p3}, Landroidx/core/app/f0;->d(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v2, Let6;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Landroidx/core/app/f0;

    .line 272
    .line 273
    if-eqz p1, :cond_7

    .line 274
    .line 275
    iput v3, p1, Landroidx/core/app/f0;->p:I

    .line 276
    .line 277
    iput v3, p1, Landroidx/core/app/f0;->q:I

    .line 278
    .line 279
    iput-boolean v3, p1, Landroidx/core/app/f0;->r:Z

    .line 280
    .line 281
    if-eqz p1, :cond_6

    .line 282
    .line 283
    const/16 p3, 0x10

    .line 284
    .line 285
    invoke-virtual {p1, p3, v4}, Landroidx/core/app/f0;->g(IZ)V

    .line 286
    .line 287
    .line 288
    iget-object p1, v2, Let6;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Landroidx/core/app/f0;

    .line 291
    .line 292
    if-eqz p1, :cond_5

    .line 293
    .line 294
    invoke-static {p1}, Lp2h;->s(Landroidx/core/app/f0;)Landroid/app/Notification;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v1, v5, p1}, La3h;->C(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p2

    .line 306
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p2

    .line 310
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p2

    .line 314
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p2

    .line 318
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p2

    .line 322
    :cond_a
    :goto_1
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p2

    .line 330
    :cond_c
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(I)V

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 334
    .line 335
    .line 336
    return v5

    .line 337
    :cond_e
    const-string p3, "Unknown action = "

    .line 338
    .line 339
    invoke-static {p3, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {v5, p2, p1, p2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return v5
.end method
