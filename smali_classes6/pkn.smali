.class public final Lpkn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbut;

.field public final c:Lku0;

.field public final d:Lalj;

.field public final e:Lzba;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lug6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbut;Lku0;Lalj;Lzba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkn;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpkn;->b:Lbut;

    .line 7
    .line 8
    iput-object p3, p0, Lpkn;->c:Lku0;

    .line 9
    .line 10
    iput-object p4, p0, Lpkn;->d:Lalj;

    .line 11
    .line 12
    iput-object p5, p0, Lpkn;->e:Lzba;

    .line 13
    .line 14
    const-class p1, Lsr7;

    .line 15
    .line 16
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lo28;->b:Lo28;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lpkn;->f:Lc1s;

    .line 28
    .line 29
    const-class p1, Lwll;

    .line 30
    .line 31
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lpkn;->g:Lc1s;

    .line 40
    .line 41
    new-instance p1, Lcwm;

    .line 42
    .line 43
    const/16 p2, 0x11

    .line 44
    .line 45
    invoke-direct {p1, p2, p0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lpkn;->h:Lc1s;

    .line 53
    .line 54
    sget-object p1, Lib8;->b:Lkotlinx/coroutines/e;

    .line 55
    .line 56
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lpkn;->i:Lug6;

    .line 61
    .line 62
    return-void
.end method

.method public static b(Lpkn;Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpkn;->a()Llvt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dialog_display_times"

    .line 6
    .line 7
    iget-object v0, v0, Llvt;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ge v0, v1, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lpkn;->b:Lbut;

    .line 18
    .line 19
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ls0r;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Lpkn;->a()Llvt;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "last_dialog_show"

    .line 34
    .line 35
    iget-object v0, v0, Llvt;->a:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    cmp-long v3, v6, v4

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, v6

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    iget-object v0, p0, Lpkn;->c:Lku0;

    .line 62
    .line 63
    iget-object v0, v0, Lku0;->b:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    const-string v3, "install_date_24026402"

    .line 66
    .line 67
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    new-instance v0, Ljava/util/Date;

    .line 72
    .line 73
    invoke-direct {v0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    cmp-long v3, v7, v4

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v0, v6

    .line 90
    :goto_2
    if-eqz v0, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_3
    sget-object v0, Luta;->b:Ltta;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    sget-object v0, Lzta;->c:Lzta;

    .line 100
    .line 101
    invoke-static {v7, v8, v0}, Ly5x;->j0(JLzta;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-static {v3, v4, v0}, Ly5x;->j0(JLzta;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v7, v8, v3, v4}, Luta;->n(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    const/4 v0, 0x5

    .line 114
    sget-object v5, Lzta;->g:Lzta;

    .line 115
    .line 116
    invoke-static {v0, v5}, Ly5x;->i0(ILzta;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-static {v3, v4, v7, v8}, Luta;->c(JJ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lpkn;->a()Llvt;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "user_score"

    .line 131
    .line 132
    iget-object v0, v0, Llvt;->a:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v3, 0x64

    .line 139
    .line 140
    if-lt v0, v3, :cond_7

    .line 141
    .line 142
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lpkn;->h:Lc1s;

    .line 148
    .line 149
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lkax;

    .line 154
    .line 155
    iget-object p1, p1, Lkax;->a:Lagx;

    .line 156
    .line 157
    sget-object v3, Lagx;->c:Lkqc;

    .line 158
    .line 159
    iget-object v4, p1, Lagx;->b:Ljava/lang/String;

    .line 160
    .line 161
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v5, "requestInAppReview (%s)"

    .line 166
    .line 167
    invoke-virtual {v3, v5, v4}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p1, Lagx;->a:Lvnx;

    .line 171
    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    new-array p1, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string v1, "PlayCore"

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    iget-object v2, v3, Lkqc;->b:Ljava/lang/String;

    .line 186
    .line 187
    const-string v3, "Play Store app is either not installed or not the official version"

    .line 188
    .line 189
    invoke-static {v2, v3, p1}, Lkqc;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    :cond_3
    new-instance p1, Lvpe;

    .line 197
    .line 198
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 199
    .line 200
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v3, -0x1

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v5, Lr2x;->a:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_4

    .line 220
    .line 221
    const-string v5, ""

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 229
    .line 230
    sget-object v8, Lr2x;->b:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    const-string v8, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    .line 239
    .line 240
    const-string v9, ")"

    .line 241
    .line 242
    invoke-static {v5, v8, v7, v9}, Lc8r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_4
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const-string v5, "Review Error(%d): %s"

    .line 251
    .line 252
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v3, v2, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p1, v1}, Lqo0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lqbg;->z(Ljava/lang/Exception;)Lppx;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    goto :goto_6

    .line 267
    :cond_5
    new-instance v3, Ldbs;

    .line 268
    .line 269
    invoke-direct {v3}, Ldbs;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v4, p1, Lagx;->a:Lvnx;

    .line 273
    .line 274
    new-instance v5, Lzbx;

    .line 275
    .line 276
    invoke-direct {v5, p1, v3, v3, v2}, Lzbx;-><init>(Ljava/lang/Object;Ldbs;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v4, Lvnx;->f:Ljava/lang/Object;

    .line 280
    .line 281
    monitor-enter p1

    .line 282
    :try_start_0
    iget-object v6, v4, Lvnx;->e:Ljava/util/HashSet;

    .line 283
    .line 284
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iget-object v6, v3, Ldbs;->a:Lppx;

    .line 288
    .line 289
    new-instance v7, Lexr;

    .line 290
    .line 291
    const/16 v8, 0xd

    .line 292
    .line 293
    invoke-direct {v7, v8, v4, v3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v7}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 297
    .line 298
    .line 299
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 300
    iget-object v6, v4, Lvnx;->f:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v6

    .line 303
    :try_start_1
    iget-object p1, v4, Lvnx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-lez p1, :cond_6

    .line 310
    .line 311
    iget-object p1, v4, Lvnx;->b:Lkqc;

    .line 312
    .line 313
    new-array v2, v2, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v7, "PlayCore"

    .line 319
    .line 320
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_6

    .line 325
    .line 326
    iget-object p1, p1, Lkqc;->b:Ljava/lang/String;

    .line 327
    .line 328
    const-string v1, "Already connected to the service."

    .line 329
    .line 330
    invoke-static {p1, v1, v2}, Lkqc;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :catchall_0
    move-exception p0

    .line 339
    goto :goto_7

    .line 340
    :cond_6
    :goto_5
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    new-instance p1, Lzbx;

    .line 342
    .line 343
    const/4 v1, 0x1

    .line 344
    invoke-direct {p1, v4, v3, v5, v1}, Lzbx;-><init>(Ljava/lang/Object;Ldbs;Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Lvnx;->a()Landroid/os/Handler;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 352
    .line 353
    .line 354
    iget-object p1, v3, Ldbs;->a:Lppx;

    .line 355
    .line 356
    :goto_6
    new-instance v1, Lgxh;

    .line 357
    .line 358
    const/16 v2, 0xc

    .line 359
    .line 360
    invoke-direct {v1, v2, v0, p0}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v1}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :goto_7
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    throw p0

    .line 369
    :catchall_1
    move-exception p0

    .line 370
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 371
    throw p0

    .line 372
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()Llvt;
    .locals 4

    .line 1
    iget-object v0, p0, Lpkn;->b:Lbut;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Llvt;

    .line 13
    .line 14
    iget-object v2, p0, Lpkn;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "rate_app"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, Llvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
