.class public final Lxdw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwp7;

.field public final c:Lndo;

.field public final d:Lndo;

.field public final e:Ldt7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqeu;Lz76;Lbut;Lbrs;Lptb;Ludu;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdw;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-class v0, Lh6i;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v2, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lzyl;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lzyl;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lw5f;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ltro;

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    move-object/from16 v6, p4

    .line 36
    .line 37
    move-object/from16 v7, p5

    .line 38
    .line 39
    invoke-direct {v4, v5, v6, v7}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lzlt;

    .line 43
    .line 44
    iget-object v6, p2, Lqeu;->a:Lrja;

    .line 45
    .line 46
    invoke-virtual {v6}, Lrja;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    move-object/from16 v8, p6

    .line 53
    .line 54
    iget-object v8, v8, Lptb;->b:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lqp3;

    .line 61
    .line 62
    move-object v9, p3

    .line 63
    invoke-direct {v5, p1, v7, p3, v8}, Lzlt;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lz76;Lqp3;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lewv;

    .line 67
    .line 68
    const/16 v8, 0xe

    .line 69
    .line 70
    invoke-direct {v7, v8, v5, v2}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Liyb;->d(Lkotlin/jvm/functions/Function1;)Lwp7;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, p0, Lxdw;->b:Lwp7;

    .line 78
    .line 79
    new-instance v5, Lfha;

    .line 80
    .line 81
    new-instance v7, Ljt7;

    .line 82
    .line 83
    const/16 v8, 0x15

    .line 84
    .line 85
    invoke-direct {v7, v8}, Ljt7;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/16 v8, 0x18

    .line 89
    .line 90
    invoke-direct {v5, v8, v7}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lf4u;

    .line 94
    .line 95
    invoke-virtual {v6}, Lrja;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lokhttp3/OkHttpClient;

    .line 100
    .line 101
    invoke-static {p1}, Lzxt;->O(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v10, Lsst;

    .line 106
    .line 107
    const-string v11, "ya-music"

    .line 108
    .line 109
    invoke-direct {v10, v9, v11, v11}, Lsst;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v3, v4, v10}, Lwhg;->s(Lokhttp3/OkHttpClient;Lw5f;Lsc;Lsst;)Le4u;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {p1}, Lxdw;->b(Landroid/content/Context;)Landroid/graphics/Point;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-direct {v7, v8, v9}, Lf4u;-><init>(Le4u;Landroid/graphics/Point;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lom7;

    .line 124
    .line 125
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lh6i;

    .line 130
    .line 131
    invoke-virtual {v9}, Lh6i;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {v8, v9}, Lom7;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lcst;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v2, v9, Lcst;->a:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v10, Lndo;

    .line 146
    .line 147
    iget-object v9, v9, Lcst;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lhjl;

    .line 150
    .line 151
    if-nez v9, :cond_0

    .line 152
    .line 153
    new-instance v9, Lrta;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    :cond_0
    move-object p3, p1

    .line 159
    move-object/from16 p5, v5

    .line 160
    .line 161
    move-object/from16 p4, v7

    .line 162
    .line 163
    move-object/from16 p6, v8

    .line 164
    .line 165
    move-object/from16 p7, v9

    .line 166
    .line 167
    move-object p2, v10

    .line 168
    invoke-direct/range {p2 .. p7}, Lndo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v5, p2

    .line 172
    move-object/from16 v1, p5

    .line 173
    .line 174
    iput-object v5, p0, Lxdw;->c:Lndo;

    .line 175
    .line 176
    new-instance v5, Lf4u;

    .line 177
    .line 178
    invoke-virtual {v6}, Lrja;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 183
    .line 184
    invoke-static {p1}, Lzxt;->O(Landroid/content/Context;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v9, Lsst;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-direct {v9, v8, v10, v10}, Lsst;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v3, v4, v9}, Lwhg;->s(Lokhttp3/OkHttpClient;Lw5f;Lsc;Lsst;)Le4u;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {p1}, Lxdw;->b(Landroid/content/Context;)Landroid/graphics/Point;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-direct {v5, v3, v7}, Lf4u;-><init>(Le4u;Landroid/graphics/Point;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lom7;

    .line 206
    .line 207
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lh6i;

    .line 212
    .line 213
    invoke-virtual {v0}, Lh6i;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v3, v0}, Lom7;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcst;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v2, v0, Lcst;->a:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v2, Lndo;

    .line 228
    .line 229
    iget-object v0, v0, Lcst;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lhjl;

    .line 232
    .line 233
    if-nez v0, :cond_1

    .line 234
    .line 235
    new-instance v0, Lrta;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    :cond_1
    move-object p3, p1

    .line 241
    move-object/from16 p7, v0

    .line 242
    .line 243
    move-object/from16 p5, v1

    .line 244
    .line 245
    move-object p2, v2

    .line 246
    move-object/from16 p6, v3

    .line 247
    .line 248
    move-object/from16 p4, v5

    .line 249
    .line 250
    invoke-direct/range {p2 .. p7}, Lndo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v0, p2

    .line 254
    iput-object v0, p0, Lxdw;->d:Lndo;

    .line 255
    .line 256
    invoke-virtual {v6}, Lrja;->invoke()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v2, v0

    .line 261
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 262
    .line 263
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v1, Lx5b;

    .line 278
    .line 279
    invoke-direct {v1}, Lx5b;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v1}, Lfyn;->z(Lsc;Lt18;)Lcr;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v6, Lh6b;->a:Lh6b;

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object v4, v0

    .line 292
    new-instance v0, Ldt7;

    .line 293
    .line 294
    new-instance v9, Lejp;

    .line 295
    .line 296
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lg16;

    .line 300
    .line 301
    new-instance v7, Lrta;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v8, "AndroidPlayer"

    .line 307
    .line 308
    invoke-direct {v1, v10, v7, v10, v8}, Lg16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    move-object v10, v1

    .line 314
    move-object v1, p1

    .line 315
    invoke-direct/range {v0 .. v10}, Ldt7;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcr;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lejp;Lg16;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lxdw;->e:Ldt7;

    .line 319
    .line 320
    return-void
.end method

.method public static a(Lxdw;)Lydw;
    .locals 4

    .line 1
    new-instance v0, Lq3w;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq3w;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxdw;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Lwdw;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, v0, v3}, Lwdw;-><init>(Lxdw;Lkotlin/jvm/functions/Function1;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljxj;->Y(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lru/yandex/video/m3/player/d;

    .line 21
    .line 22
    invoke-direct {v2}, Lru/yandex/video/m3/player/d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Lru/yandex/video/m3/player/d;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object v0, v2, Lru/yandex/video/m3/player/d;->c:Lru/yandex/video/m3/player/b;

    .line 28
    .line 29
    iget-object v0, p0, Lxdw;->d:Lndo;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lru/yandex/video/m3/player/d;->b:Lndo;

    .line 35
    .line 36
    iget-object p0, p0, Lxdw;->e:Ldt7;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p0, v2, Lru/yandex/video/m3/player/d;->f:Lifg;

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    iput-boolean p0, v2, Lru/yandex/video/m3/player/d;->d:Z

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {v2, p0}, Lru/yandex/video/m3/player/d;->a(Ljava/lang/String;)Lhdw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lydw;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lydw;-><init>(Lhdw;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-static {p0}, Lp2b;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Point;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
