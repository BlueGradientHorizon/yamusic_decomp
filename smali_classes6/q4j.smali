.class public final Lq4j;
.super La4f;
.source "SourceFile"


# static fields
.field public static final f:Lj$/time/Duration;

.field public static final g:Lj$/time/Duration;

.field public static final h:Lj$/time/Duration;


# instance fields
.field public final c:Lug6;

.field public d:Lkdr;

.field public final e:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Lq4j;->f:Lj$/time/Duration;

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lq4j;->g:Lj$/time/Duration;

    .line 22
    .line 23
    const-wide/16 v0, 0x2

    .line 24
    .line 25
    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sput-object v0, Lq4j;->h:Lj$/time/Duration;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Len6;->b:Lqo7;

    .line 5
    .line 6
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lq4j;->c:Lug6;

    .line 11
    .line 12
    const-class v0, Lz97;

    .line 13
    .line 14
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lo28;->b:Lo28;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lq4j;->e:Lc1s;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .locals 7

    .line 1
    const-string p1, "NetworkTrafficAnalyticsJob: onStartJob"

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    invoke-static {v0, v5, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "override_interval_duration"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lq4j;->f:Lj$/time/Duration;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p2}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "override_window_size"

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    cmp-long p2, v1, v3

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_1
    move-object v4, p2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    sget-object p2, Lq4j;->h:Lj$/time/Duration;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lw3;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    invoke-direct/range {v1 .. v6}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lq4j;->c:Lug6;

    .line 69
    .line 70
    invoke-static {p1, v5, v5, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v2, Lq4j;->d:Lkdr;

    .line 75
    .line 76
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 1
    const-string p1, "NetworkTrafficAnalyticsJob: onStopJob"

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq4j;->d:Lkdr;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lp4f;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    move p2, v1

    .line 21
    :cond_0
    iget-object p1, p0, Lq4j;->d:Lkdr;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return p2
.end method

.method public final d(Lr4j;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 22

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v6, p0

    .line 4
    .line 5
    iget-object v0, v6, Lq4j;->e:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz97;

    .line 12
    .line 13
    iget-object v7, v0, Lz97;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v1, v0, Lz97;->b:Ll7t;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Measure for "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static {v8, v9, v2, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v0

    .line 37
    iget-object v0, v2, Lz97;->a:Lj7t;

    .line 38
    .line 39
    iget-object v3, v0, Lj7t;->a:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v10, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v11, "pulse_job_traffic_timestamp:"

    .line 48
    .line 49
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-wide/16 v12, 0x0

    .line 60
    .line 61
    invoke-interface {v3, v4, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    cmp-long v4, v14, v12

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v3, v2, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v14, "pulse_job_key_traffic_size:"

    .line 96
    .line 97
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v3, v2, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-virtual {v1, v5}, Ll7t;->a(Lr4j;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v1, v5}, Ll7t;->a(Lr4j;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-virtual/range {v0 .. v5}, Lj7t;->a(JJLr4j;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v20

    .line 150
    sub-long v0, v0, v20

    .line 151
    .line 152
    cmp-long v0, v0, v10

    .line 153
    .line 154
    if-lez v0, :cond_0

    .line 155
    .line 156
    :goto_0
    move-wide/from16 v0, v16

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_0
    sub-long v16, v16, v14

    .line 160
    .line 161
    sub-long v18, v3, v10

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :goto_1
    new-instance v2, Ly97;

    .line 165
    .line 166
    invoke-static/range {v18 .. v19}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, v0, v1, v3}, Ly97;-><init>(JLj$/time/Duration;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, "Baseline for "

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, " was reset or was not set yet. Set it now"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v8, v9, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lz97;->a(Lr4j;)V

    .line 200
    .line 201
    .line 202
    move-object v2, v9

    .line 203
    :goto_2
    if-nez v2, :cond_2

    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    invoke-virtual/range {p2 .. p3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p2 .. p3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-wide v3, v2, Ly97;->a:J

    .line 221
    .line 222
    iget-object v2, v2, Ly97;->b:Lj$/time/Duration;

    .line 223
    .line 224
    cmp-long v7, v3, v12

    .line 225
    .line 226
    if-ltz v7, :cond_7

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lj$/time/Duration;->compareTo(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-ltz v7, :cond_7

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lj$/time/Duration;->compareTo(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-gtz v7, :cond_7

    .line 239
    .line 240
    const/16 v0, 0x400

    .line 241
    .line 242
    int-to-long v0, v0

    .line 243
    div-long/2addr v3, v0

    .line 244
    div-long/2addr v3, v0

    .line 245
    long-to-int v0, v3

    .line 246
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v2, 0x1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    if-ne v1, v2, :cond_3

    .line 254
    .line 255
    sget-object v1, Lx97;->b:Lx97;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_4
    sget-object v1, Lx97;->c:Lx97;

    .line 263
    .line 264
    :goto_3
    iget-object v1, v1, Lx97;->a:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v3, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/16 v4, 0x5000

    .line 273
    .line 274
    const/16 v7, 0x64

    .line 275
    .line 276
    invoke-virtual {v3, v1, v2, v4, v7}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v0}, Lszd;->b(I)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lr4j;->a:Lr4j;

    .line 284
    .line 285
    if-ne v5, v1, :cond_6

    .line 286
    .line 287
    sget-object v1, Li7t;->b:Li7t;

    .line 288
    .line 289
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Lixf;->c:Lixf;

    .line 294
    .line 295
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/util/Map;

    .line 308
    .line 309
    const-string v5, "mb"

    .line 310
    .line 311
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_5

    .line 319
    .line 320
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/util/Map;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_5
    move-object v2, v9

    .line 328
    :goto_4
    const-string v3, "Traffic_Received_Measured"

    .line 329
    .line 330
    invoke-static {v1, v3, v2}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    const/16 v1, 0x2710

    .line 334
    .line 335
    if-le v0, v1, :cond_6

    .line 336
    .line 337
    const/4 v1, 0x7

    .line 338
    const-string v2, "Too large received traffic value: "

    .line 339
    .line 340
    invoke-static {v2, v0, v1, v9, v9}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    const-string v1, "Traffic data recorded: "

    .line 344
    .line 345
    const-string v2, " MB"

    .line 346
    .line 347
    invoke-static {v0, v1, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v8, v9, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v7, "Try to record "

    .line 358
    .line 359
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v3, " bytes for "

    .line 366
    .line 367
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v2, ". Allowed interval is "

    .line 374
    .line 375
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, " \u2013 "

    .line 382
    .line 383
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v8, v9, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method
