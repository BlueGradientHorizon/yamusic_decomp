.class public final Lcom/yandex/plus/home/featureflags/e;
.super Lcom/yandex/plus/core/featureflags/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/featureflags/g;


# instance fields
.field public final A:Lcom/yandex/plus/core/featureflags/g;

.field public final B:Lcom/yandex/plus/core/featureflags/g;

.field public final C:Lcom/yandex/plus/core/featureflags/g;

.field public final D:Lcom/yandex/plus/core/featureflags/g;

.field public final h:Lcom/yandex/plus/core/featureflags/g;

.field public final i:Lcom/yandex/plus/core/featureflags/g;

.field public final j:Lcom/yandex/plus/core/featureflags/g;

.field public final k:Lcom/yandex/plus/core/featureflags/g;

.field public final l:Lcom/yandex/plus/core/featureflags/g;

.field public final m:Lcom/yandex/plus/core/featureflags/g;

.field public final n:Lcom/yandex/plus/core/featureflags/g;

.field public final o:Lcom/yandex/plus/core/featureflags/g;

.field public final p:Lcom/yandex/plus/core/featureflags/g;

.field public final q:Lcom/yandex/plus/core/featureflags/g;

.field public final r:Lcom/yandex/plus/core/featureflags/g;

.field public final s:Lcom/yandex/plus/core/featureflags/g;

.field public final t:Lcom/yandex/plus/core/featureflags/g;

.field public final u:Lcom/yandex/plus/core/featureflags/g;

.field public final v:Lcom/yandex/plus/core/featureflags/g;

.field public final w:Lcom/yandex/plus/core/featureflags/g;

.field public final x:Lcom/yandex/plus/core/featureflags/g;

.field public final y:Lcom/yandex/plus/core/featureflags/g;

.field public final z:Lcom/yandex/plus/core/featureflags/g;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/core/featureflags/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yandex/plus/core/featureflags/f;

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/passport/internal/entities/j;

    .line 15
    .line 16
    const-class v3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v2, v4}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "mobile_plus_sdk_home_new_loading_animation"

    .line 26
    .line 27
    invoke-virtual {v2, v1, v4}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v2, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/yandex/plus/home/featureflags/e;->h:Lcom/yandex/plus/core/featureflags/g;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 48
    .line 49
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 50
    .line 51
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "mobile_plus_sdk_home_provided_loading_animation"

    .line 59
    .line 60
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/yandex/plus/home/featureflags/e;->i:Lcom/yandex/plus/core/featureflags/g;

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lcom/yandex/plus/home/featureflags/d;

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    invoke-direct {v5, v6}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/yandex/plus/home/featureflags/d;

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-direct {v6, v7}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/yandex/plus/home/featureflags/d;

    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    invoke-direct {v7, v8}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/yandex/plus/home/featureflags/d;

    .line 98
    .line 99
    const/4 v9, 0x4

    .line 100
    invoke-direct {v8, v9}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lcom/yandex/plus/home/featureflags/d;

    .line 104
    .line 105
    const/4 v10, 0x5

    .line 106
    invoke-direct {v9, v10}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {v4 .. v9}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->j:Lcom/yandex/plus/core/featureflags/g;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 122
    .line 123
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 124
    .line 125
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 130
    .line 131
    .line 132
    const-string v6, "mobile_prefetch_cache_enabled"

    .line 133
    .line 134
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->k:Lcom/yandex/plus/core/featureflags/g;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 148
    .line 149
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 154
    .line 155
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 156
    .line 157
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 162
    .line 163
    .line 164
    const-string v6, "mobile_daily_widget_animation_enabled"

    .line 165
    .line 166
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->l:Lcom/yandex/plus/core/featureflags/g;

    .line 178
    .line 179
    const/16 v4, 0x7530

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v5, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 186
    .line 187
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/yandex/plus/core/featureflags/e;

    .line 192
    .line 193
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 194
    .line 195
    const-class v7, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-direct {v6, v8}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 202
    .line 203
    .line 204
    const-string v8, "READY_MESSAGE_TIMEOUT_MILLIS_KEY"

    .line 205
    .line 206
    invoke-virtual {v6, v5, v8}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v1, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->m:Lcom/yandex/plus/core/featureflags/g;

    .line 218
    .line 219
    const/4 v4, -0x1

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v5, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 225
    .line 226
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lcom/yandex/plus/core/featureflags/e;

    .line 231
    .line 232
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 233
    .line 234
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-direct {v6, v8}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 239
    .line 240
    .line 241
    const-string v8, "ANIMATION_DURATION_MILLIS_KEY"

    .line 242
    .line 243
    invoke-virtual {v6, v5, v8}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v1, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->n:Lcom/yandex/plus/core/featureflags/g;

    .line 255
    .line 256
    sget-object v4, Lcom/yandex/plus/home/featureflags/f;->a:Lcom/yandex/plus/home/featureflags/f;

    .line 257
    .line 258
    sget-object v4, Lcom/yandex/plus/home/featureflags/f;->b:Lc1s;

    .line 259
    .line 260
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/util/Set;

    .line 265
    .line 266
    iget-object v5, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 267
    .line 268
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lcom/yandex/plus/core/featureflags/e;

    .line 273
    .line 274
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 275
    .line 276
    const-class v8, Ljava/util/Set;

    .line 277
    .line 278
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-direct {v6, v9}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 283
    .line 284
    .line 285
    const-string v9, "HOSTS_FOR_OPEN_IN_SYSTEM_KEY"

    .line 286
    .line 287
    invoke-virtual {v6, v5, v9}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v1, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->o:Lcom/yandex/plus/core/featureflags/g;

    .line 299
    .line 300
    sget-object v4, Lcom/yandex/plus/home/featureflags/a;->a:Lc1s;

    .line 301
    .line 302
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/util/Set;

    .line 307
    .line 308
    iget-object v5, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 309
    .line 310
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lcom/yandex/plus/core/featureflags/e;

    .line 315
    .line 316
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 317
    .line 318
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-direct {v6, v9}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 323
    .line 324
    .line 325
    const-string v9, "ALLOWED_HOSTS_KEY"

    .line 326
    .line 327
    invoke-virtual {v6, v5, v9}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v1, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->p:Lcom/yandex/plus/core/featureflags/g;

    .line 339
    .line 340
    sget-object v4, Lcom/yandex/plus/home/featureflags/c;->a:Lc1s;

    .line 341
    .line 342
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/util/Set;

    .line 347
    .line 348
    iget-object v5, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 349
    .line 350
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lcom/yandex/plus/core/featureflags/e;

    .line 355
    .line 356
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 357
    .line 358
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-direct {v6, v9}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 363
    .line 364
    .line 365
    const-string v9, "JS_BRIDGE_ALLOWED_HOSTS_KEY"

    .line 366
    .line 367
    invoke-virtual {v6, v5, v9}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v1, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v6}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->q:Lcom/yandex/plus/core/featureflags/g;

    .line 379
    .line 380
    sget-object v4, Lcom/yandex/plus/home/featureflags/b;->a:Lc1s;

    .line 381
    .line 382
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Ljava/util/Set;

    .line 387
    .line 388
    iget-object v5, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 389
    .line 390
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lcom/yandex/plus/core/featureflags/e;

    .line 395
    .line 396
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 397
    .line 398
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-direct {v6, v8}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 403
    .line 404
    .line 405
    const-string v8, "FORBIDDEN_HOSTS_KEY"

    .line 406
    .line 407
    invoke-virtual {v6, v5, v8}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v1, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {v6}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->r:Lcom/yandex/plus/core/featureflags/g;

    .line 419
    .line 420
    const/16 v4, 0x28

    .line 421
    .line 422
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    new-instance v5, Lcom/yandex/plus/core/featureflags/r;

    .line 427
    .line 428
    invoke-direct {v5}, Lcom/yandex/plus/core/featureflags/r;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v6, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 432
    .line 433
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Lcom/yandex/plus/core/featureflags/e;

    .line 438
    .line 439
    new-instance v8, Lcom/yandex/passport/internal/entities/j;

    .line 440
    .line 441
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-direct {v8, v9}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 446
    .line 447
    .line 448
    const-string v9, "WEBVIEW_HIDE_THRESHOLD_KEY"

    .line 449
    .line 450
    invoke-virtual {v8, v6, v9}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iput-object v4, v8, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v5, v8, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-virtual {v8}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->s:Lcom/yandex/plus/core/featureflags/g;

    .line 462
    .line 463
    const/16 v4, 0x50

    .line 464
    .line 465
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v5, Lcom/yandex/plus/core/featureflags/r;

    .line 470
    .line 471
    invoke-direct {v5}, Lcom/yandex/plus/core/featureflags/r;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-object v6, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 475
    .line 476
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lcom/yandex/plus/core/featureflags/e;

    .line 481
    .line 482
    new-instance v8, Lcom/yandex/passport/internal/entities/j;

    .line 483
    .line 484
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-direct {v8, v9}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 489
    .line 490
    .line 491
    const-string v9, "WEBVIEW_DOWNWARD_SCROLL_FRICTION_KEY"

    .line 492
    .line 493
    invoke-virtual {v8, v6, v9}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iput-object v4, v8, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v5, v8, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-virtual {v8}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->t:Lcom/yandex/plus/core/featureflags/g;

    .line 505
    .line 506
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 507
    .line 508
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lcom/yandex/plus/core/featureflags/e;

    .line 513
    .line 514
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 515
    .line 516
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 521
    .line 522
    .line 523
    const-string v6, "IS_PANEL_DIAGNOSTIC_ENABLED_KEY"

    .line 524
    .line 525
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->q(Lcom/yandex/plus/core/featureflags/e;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->u:Lcom/yandex/plus/core/featureflags/g;

    .line 537
    .line 538
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 539
    .line 540
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 545
    .line 546
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 547
    .line 548
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 553
    .line 554
    .line 555
    const-string v6, "music_missions_main_test"

    .line 556
    .line 557
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->v:Lcom/yandex/plus/core/featureflags/g;

    .line 569
    .line 570
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 571
    .line 572
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 577
    .line 578
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 579
    .line 580
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 585
    .line 586
    .line 587
    const-string v6, "plaque_rest_usage"

    .line 588
    .line 589
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->w:Lcom/yandex/plus/core/featureflags/g;

    .line 601
    .line 602
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 603
    .line 604
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 609
    .line 610
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 611
    .line 612
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 617
    .line 618
    .line 619
    const-string v6, "mobile_new_universal_webview_for_smart_webview"

    .line 620
    .line 621
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->x:Lcom/yandex/plus/core/featureflags/g;

    .line 633
    .line 634
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 635
    .line 636
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 641
    .line 642
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 643
    .line 644
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 649
    .line 650
    .line 651
    const-string v6, "mobile_new_universal_webview_for_simple_webview"

    .line 652
    .line 653
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->y:Lcom/yandex/plus/core/featureflags/g;

    .line 665
    .line 666
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 667
    .line 668
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 673
    .line 674
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 675
    .line 676
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 681
    .line 682
    .line 683
    const-string v6, "mobile_new_universal_webview_for_stories_webview"

    .line 684
    .line 685
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->z:Lcom/yandex/plus/core/featureflags/g;

    .line 697
    .line 698
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 699
    .line 700
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 705
    .line 706
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 707
    .line 708
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 713
    .line 714
    .line 715
    const-string v6, "mobile_new_universal_webview_for_home_webview"

    .line 716
    .line 717
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->A:Lcom/yandex/plus/core/featureflags/g;

    .line 729
    .line 730
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 731
    .line 732
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 737
    .line 738
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 739
    .line 740
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 745
    .line 746
    .line 747
    const-string v6, "mobile_disable_token_auth_in_webviews"

    .line 748
    .line 749
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iput-object v0, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 753
    .line 754
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iput-object v4, p0, Lcom/yandex/plus/home/featureflags/e;->B:Lcom/yandex/plus/core/featureflags/g;

    .line 761
    .line 762
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    new-instance v9, Lcom/yandex/plus/home/featureflags/d;

    .line 767
    .line 768
    const/4 v4, 0x6

    .line 769
    invoke-direct {v9, v4}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 770
    .line 771
    .line 772
    new-instance v10, Lcom/yandex/plus/home/featureflags/d;

    .line 773
    .line 774
    const/4 v4, 0x7

    .line 775
    invoke-direct {v10, v4}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 776
    .line 777
    .line 778
    new-instance v11, Lcom/yandex/plus/home/featureflags/d;

    .line 779
    .line 780
    const/16 v4, 0x8

    .line 781
    .line 782
    invoke-direct {v11, v4}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 783
    .line 784
    .line 785
    new-instance v12, Lcom/yandex/plus/home/featureflags/d;

    .line 786
    .line 787
    const/16 v4, 0x9

    .line 788
    .line 789
    invoke-direct {v12, v4}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 790
    .line 791
    .line 792
    new-instance v13, Lcom/yandex/plus/home/featureflags/d;

    .line 793
    .line 794
    const/4 v4, 0x0

    .line 795
    invoke-direct {v13, v4}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 796
    .line 797
    .line 798
    invoke-static/range {v8 .. v13}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 799
    .line 800
    .line 801
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 802
    .line 803
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 808
    .line 809
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 810
    .line 811
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 816
    .line 817
    .line 818
    const-string v6, "android_allow_request_runtime_permissions"

    .line 819
    .line 820
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iput-object v2, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iput-object v2, p0, Lcom/yandex/plus/home/featureflags/e;->C:Lcom/yandex/plus/core/featureflags/g;

    .line 832
    .line 833
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 834
    .line 835
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 840
    .line 841
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 842
    .line 843
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-direct {v4, v3}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 848
    .line 849
    .line 850
    const-string v3, "pull_formats_rest_gw_usage"

    .line 851
    .line 852
    invoke-virtual {v4, v2, v3}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    iput-object v0, p0, Lcom/yandex/plus/home/featureflags/e;->D:Lcom/yandex/plus/core/featureflags/g;

    .line 864
    .line 865
    return-void
.end method
