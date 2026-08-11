.class public final Lcom/yandex/passport/internal/provider/InternalProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static volatile d:Z


# instance fields
.field public a:Lcom/yandex/passport/internal/methods/performer/x0;

.field public b:Lcom/yandex/passport/internal/analytics/w;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/yandex/passport/internal/analytics/p;->e:Lcom/yandex/passport/internal/analytics/p;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ": method="

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, " time="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-static {p1, p2, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "method"

    .line 55
    .line 56
    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v0, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v1, "execution_time"

    .line 66
    .line 67
    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    new-instance p3, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v1, "exception"

    .line 75
    .line 76
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object p3, p2

    .line 81
    :goto_0
    filled-new-array {p1, v0, p3}, [Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p3, 0x3

    .line 86
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p3, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->b:Lcom/yandex/passport/internal/analytics/w;

    .line 99
    .line 100
    if-eqz p3, :cond_2

    .line 101
    .line 102
    sget-object p2, Lcom/yandex/passport/internal/analytics/p;->e:Lcom/yandex/passport/internal/analytics/p;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p1}, Lcom/yandex/passport/internal/analytics/w;->e(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const-string p1, "appAnalyticsTracker"

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string v0, "appAnalyticsTracker"

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "call: isInPassportProcess="

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-boolean v5, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v5, " method=\'"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, "\' arg=\'"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, "\' extras="

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v1, v3, p2, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-boolean p2, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->c:Z

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getMethodPerformDispatcher()Lcom/yandex/passport/internal/methods/performer/x0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->a:Lcom/yandex/passport/internal/methods/performer/x0;

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticsTrackerWrapper()Lcom/yandex/passport/internal/analytics/w;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->b:Lcom/yandex/passport/internal/analytics/w;

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    iput-boolean p2, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->c:Z

    .line 81
    .line 82
    :cond_1
    const/16 p2, 0x27

    .line 83
    .line 84
    :try_start_0
    invoke-static {p1}, Lcom/yandex/passport/internal/methods/w5;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/methods/w5;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    if-nez p3, :cond_4

    .line 89
    .line 90
    sget-object p3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 91
    .line 92
    invoke-interface {p3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    sget-object p3, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 99
    .line 100
    const-string v1, "call: method=\'"

    .line 101
    .line 102
    const-string v4, "\': extras is null"

    .line 103
    .line 104
    invoke-static {v1, p1, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p3, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    new-instance p3, Lcom/yandex/passport/api/exception/t;

    .line 112
    .line 113
    const-string v1, "Extra is null for method \'"

    .line 114
    .line 115
    invoke-static {p2, v1, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->b:Lcom/yandex/passport/internal/analytics/w;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    sget-object p2, Lcom/yandex/passport/internal/analytics/v;->a:Lcom/yandex/passport/internal/analytics/i;

    .line 127
    .line 128
    invoke-virtual {p1, p2, p3}, Lcom/yandex/passport/internal/analytics/w;->d(Lcom/yandex/passport/internal/analytics/n;Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p3}, Lcom/yandex/plus/pay/ui/core/b;->v(Ljava/lang/Exception;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v3

    .line 140
    :cond_4
    const-class p1, Lcom/yandex/passport/internal/util/p;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 158
    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v0, "Going to performMethod "

    .line 162
    .line 163
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, v3, p2, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object p1, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->a:Lcom/yandex/passport/internal/methods/performer/x0;

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    packed-switch p2, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lc6e;->r()V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_0
    sget-object p2, Lcom/yandex/passport/internal/methods/a3;->a:Lcom/yandex/passport/internal/methods/a3;

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_1
    sget-object p2, Lcom/yandex/passport/internal/methods/z2;->a:Lcom/yandex/passport/internal/methods/z2;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_2
    sget-object p2, Lcom/yandex/passport/internal/methods/x2;->a:Lcom/yandex/passport/internal/methods/x2;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_3
    sget-object p2, Lcom/yandex/passport/internal/methods/v2;->a:Lcom/yandex/passport/internal/methods/v2;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_4
    sget-object p2, Lcom/yandex/passport/internal/methods/u2;->a:Lcom/yandex/passport/internal/methods/u2;

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_5
    sget-object p2, Lcom/yandex/passport/internal/methods/t2;->a:Lcom/yandex/passport/internal/methods/t2;

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_6
    sget-object p2, Lcom/yandex/passport/internal/methods/r2;->a:Lcom/yandex/passport/internal/methods/r2;

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_7
    sget-object p2, Lcom/yandex/passport/internal/methods/q2;->a:Lcom/yandex/passport/internal/methods/q2;

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_8
    new-instance p2, Lcom/yandex/passport/common/network/r;

    .line 227
    .line 228
    const/16 v0, 0x14

    .line 229
    .line 230
    invoke-direct {p2, v0}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_9
    new-instance p2, Lcom/yandex/passport/common/network/r;

    .line 236
    .line 237
    const/16 v0, 0x13

    .line 238
    .line 239
    invoke-direct {p2, v0}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_a
    sget-object p2, Lcom/yandex/passport/internal/methods/o2;->a:Lcom/yandex/passport/internal/methods/o2;

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_b
    sget-object p2, Lcom/yandex/passport/internal/methods/n2;->a:Lcom/yandex/passport/internal/methods/n2;

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_c
    new-instance p2, Lcom/yandex/passport/common/network/r;

    .line 253
    .line 254
    const/16 v0, 0x12

    .line 255
    .line 256
    invoke-direct {p2, v0}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_d
    sget-object p2, Lcom/yandex/passport/internal/methods/m2;->a:Lcom/yandex/passport/internal/methods/m2;

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_e
    sget-object p2, Lcom/yandex/passport/internal/methods/l2;->a:Lcom/yandex/passport/internal/methods/l2;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_f
    sget-object p2, Lcom/yandex/passport/internal/methods/k2;->a:Lcom/yandex/passport/internal/methods/k2;

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_10
    sget-object p2, Lcom/yandex/passport/internal/methods/j2;->a:Lcom/yandex/passport/internal/methods/j2;

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_11
    sget-object p2, Lcom/yandex/passport/internal/methods/i2;->a:Lcom/yandex/passport/internal/methods/i2;

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_12
    sget-object p2, Lcom/yandex/passport/internal/methods/g2;->a:Lcom/yandex/passport/internal/methods/g2;

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_13
    sget-object p2, Lcom/yandex/passport/internal/methods/f2;->a:Lcom/yandex/passport/internal/methods/f2;

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_14
    sget-object p2, Lcom/yandex/passport/internal/methods/e2;->a:Lcom/yandex/passport/internal/methods/e2;

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_15
    sget-object p2, Lcom/yandex/passport/internal/methods/d2;->a:Lcom/yandex/passport/internal/methods/d2;

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_16
    new-instance p2, Lcom/yandex/passport/common/network/r;

    .line 298
    .line 299
    const/16 v0, 0x11

    .line 300
    .line 301
    invoke-direct {p2, v0}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_17
    sget-object p2, Lcom/yandex/passport/internal/methods/c2;->a:Lcom/yandex/passport/internal/methods/c2;

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_18
    sget-object p2, Lcom/yandex/passport/internal/methods/b2;->a:Lcom/yandex/passport/internal/methods/b2;

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_19
    sget-object p2, Lcom/yandex/passport/internal/methods/a2;->a:Lcom/yandex/passport/internal/methods/a2;

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_1a
    sget-object p2, Lcom/yandex/passport/internal/methods/z1;->a:Lcom/yandex/passport/internal/methods/z1;

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_1b
    sget-object p2, Lcom/yandex/passport/internal/methods/y1;->a:Lcom/yandex/passport/internal/methods/y1;

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_1c
    sget-object p2, Lcom/yandex/passport/internal/methods/w1;->a:Lcom/yandex/passport/internal/methods/w1;

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :pswitch_1d
    sget-object p2, Lcom/yandex/passport/internal/methods/v1;->a:Lcom/yandex/passport/internal/methods/v1;

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_1e
    sget-object p2, Lcom/yandex/passport/internal/methods/u1;->a:Lcom/yandex/passport/internal/methods/u1;

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :pswitch_1f
    sget-object p2, Lcom/yandex/passport/internal/methods/t1;->a:Lcom/yandex/passport/internal/methods/t1;

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :pswitch_20
    sget-object p2, Lcom/yandex/passport/internal/methods/s1;->a:Lcom/yandex/passport/internal/methods/s1;

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_21
    sget-object p2, Lcom/yandex/passport/internal/methods/r1;->a:Lcom/yandex/passport/internal/methods/r1;

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :pswitch_22
    sget-object p2, Lcom/yandex/passport/internal/methods/q1;->a:Lcom/yandex/passport/internal/methods/q1;

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_23
    sget-object p2, Lcom/yandex/passport/internal/methods/p1;->a:Lcom/yandex/passport/internal/methods/p1;

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :pswitch_24
    sget-object p2, Lcom/yandex/passport/internal/methods/o1;->a:Lcom/yandex/passport/internal/methods/o1;

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :pswitch_25
    sget-object p2, Lcom/yandex/passport/internal/methods/c1;->a:Lcom/yandex/passport/internal/methods/c1;

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_26
    sget-object p2, Lcom/yandex/passport/internal/methods/n1;->a:Lcom/yandex/passport/internal/methods/n1;

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :pswitch_27
    sget-object p2, Lcom/yandex/passport/internal/methods/l1;->a:Lcom/yandex/passport/internal/methods/l1;

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :pswitch_28
    sget-object p2, Lcom/yandex/passport/internal/methods/k1;->a:Lcom/yandex/passport/internal/methods/k1;

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_29
    sget-object p2, Lcom/yandex/passport/internal/methods/j1;->a:Lcom/yandex/passport/internal/methods/j1;

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :pswitch_2a
    sget-object p2, Lcom/yandex/passport/internal/methods/i1;->a:Lcom/yandex/passport/internal/methods/i1;

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :pswitch_2b
    new-instance p2, Lcom/yandex/passport/common/network/r;

    .line 387
    .line 388
    const/16 v0, 0x10

    .line 389
    .line 390
    invoke-direct {p2, v0}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :pswitch_2c
    sget-object p2, Lcom/yandex/passport/internal/methods/h1;->a:Lcom/yandex/passport/internal/methods/h1;

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :pswitch_2d
    new-instance p2, Lcom/yandex/passport/common/network/r;

    .line 400
    .line 401
    const/16 v0, 0xf

    .line 402
    .line 403
    invoke-direct {p2, v0}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_2e
    sget-object p2, Lcom/yandex/passport/internal/methods/y2;->a:Lcom/yandex/passport/internal/methods/y2;

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :pswitch_2f
    sget-object p2, Lcom/yandex/passport/internal/methods/g1;->a:Lcom/yandex/passport/internal/methods/g1;

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :pswitch_30
    sget-object p2, Lcom/yandex/passport/internal/methods/f1;->a:Lcom/yandex/passport/internal/methods/f1;

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :pswitch_31
    sget-object p2, Lcom/yandex/passport/internal/methods/w2;->a:Lcom/yandex/passport/internal/methods/w2;

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :pswitch_32
    sget-object p2, Lcom/yandex/passport/internal/methods/e1;->a:Lcom/yandex/passport/internal/methods/e1;

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :pswitch_33
    sget-object p2, Lcom/yandex/passport/internal/methods/b1;->a:Lcom/yandex/passport/internal/methods/b1;

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :pswitch_34
    sget-object p2, Lcom/yandex/passport/internal/methods/a1;->a:Lcom/yandex/passport/internal/methods/a1;

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :pswitch_35
    sget-object p2, Lcom/yandex/passport/internal/methods/z0;->a:Lcom/yandex/passport/internal/methods/z0;

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :pswitch_36
    sget-object p2, Lcom/yandex/passport/internal/methods/y0;->a:Lcom/yandex/passport/internal/methods/y0;

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :pswitch_37
    sget-object p2, Lcom/yandex/passport/internal/methods/x0;->a:Lcom/yandex/passport/internal/methods/x0;

    .line 445
    .line 446
    goto :goto_0

    .line 447
    :pswitch_38
    sget-object p2, Lcom/yandex/passport/internal/methods/w0;->a:Lcom/yandex/passport/internal/methods/w0;

    .line 448
    .line 449
    goto :goto_0

    .line 450
    :pswitch_39
    sget-object p2, Lcom/yandex/passport/internal/methods/v0;->a:Lcom/yandex/passport/internal/methods/v0;

    .line 451
    .line 452
    goto :goto_0

    .line 453
    :pswitch_3a
    sget-object p2, Lcom/yandex/passport/internal/methods/u0;->a:Lcom/yandex/passport/internal/methods/u0;

    .line 454
    .line 455
    goto :goto_0

    .line 456
    :pswitch_3b
    sget-object p2, Lcom/yandex/passport/internal/methods/t0;->a:Lcom/yandex/passport/internal/methods/t0;

    .line 457
    .line 458
    goto :goto_0

    .line 459
    :pswitch_3c
    sget-object p2, Lcom/yandex/passport/internal/methods/q0;->a:Lcom/yandex/passport/internal/methods/q0;

    .line 460
    .line 461
    goto :goto_0

    .line 462
    :pswitch_3d
    sget-object p2, Lcom/yandex/passport/internal/methods/p0;->a:Lcom/yandex/passport/internal/methods/p0;

    .line 463
    .line 464
    goto :goto_0

    .line 465
    :pswitch_3e
    sget-object p2, Lcom/yandex/passport/internal/methods/o0;->a:Lcom/yandex/passport/internal/methods/o0;

    .line 466
    .line 467
    goto :goto_0

    .line 468
    :pswitch_3f
    sget-object p2, Lcom/yandex/passport/internal/methods/r0;->a:Lcom/yandex/passport/internal/methods/r0;

    .line 469
    .line 470
    goto :goto_0

    .line 471
    :pswitch_40
    sget-object p2, Lcom/yandex/passport/internal/methods/n0;->a:Lcom/yandex/passport/internal/methods/n0;

    .line 472
    .line 473
    goto :goto_0

    .line 474
    :pswitch_41
    sget-object p2, Lcom/yandex/passport/internal/methods/m0;->a:Lcom/yandex/passport/internal/methods/m0;

    .line 475
    .line 476
    goto :goto_0

    .line 477
    :pswitch_42
    sget-object p2, Lcom/yandex/passport/internal/methods/l0;->a:Lcom/yandex/passport/internal/methods/l0;

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :pswitch_43
    sget-object p2, Lcom/yandex/passport/internal/methods/k0;->a:Lcom/yandex/passport/internal/methods/k0;

    .line 481
    .line 482
    goto :goto_0

    .line 483
    :pswitch_44
    sget-object p2, Lcom/yandex/passport/internal/methods/j0;->a:Lcom/yandex/passport/internal/methods/j0;

    .line 484
    .line 485
    goto :goto_0

    .line 486
    :pswitch_45
    sget-object p2, Lcom/yandex/passport/internal/methods/i0;->a:Lcom/yandex/passport/internal/methods/i0;

    .line 487
    .line 488
    goto :goto_0

    .line 489
    :pswitch_46
    sget-object p2, Lcom/yandex/passport/internal/methods/c3;->a:Lcom/yandex/passport/internal/methods/c3;

    .line 490
    .line 491
    goto :goto_0

    .line 492
    :pswitch_47
    sget-object p2, Lcom/yandex/passport/internal/methods/b3;->a:Lcom/yandex/passport/internal/methods/b3;

    .line 493
    .line 494
    goto :goto_0

    .line 495
    :pswitch_48
    new-instance p2, Lcom/yandex/passport/common/network/r;

    .line 496
    .line 497
    const/16 v0, 0xe

    .line 498
    .line 499
    invoke-direct {p2, v0}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_0

    .line 503
    :pswitch_49
    sget-object p2, Lcom/yandex/passport/internal/methods/p2;->a:Lcom/yandex/passport/internal/methods/p2;

    .line 504
    .line 505
    goto :goto_0

    .line 506
    :pswitch_4a
    sget-object p2, Lcom/yandex/passport/internal/methods/h2;->a:Lcom/yandex/passport/internal/methods/h2;

    .line 507
    .line 508
    goto :goto_0

    .line 509
    :pswitch_4b
    sget-object p2, Lcom/yandex/passport/internal/methods/x1;->a:Lcom/yandex/passport/internal/methods/x1;

    .line 510
    .line 511
    goto :goto_0

    .line 512
    :pswitch_4c
    sget-object p2, Lcom/yandex/passport/internal/methods/m1;->a:Lcom/yandex/passport/internal/methods/m1;

    .line 513
    .line 514
    goto :goto_0

    .line 515
    :pswitch_4d
    sget-object p2, Lcom/yandex/passport/internal/methods/d1;->a:Lcom/yandex/passport/internal/methods/d1;

    .line 516
    .line 517
    goto :goto_0

    .line 518
    :pswitch_4e
    sget-object p2, Lcom/yandex/passport/internal/methods/s2;->a:Lcom/yandex/passport/internal/methods/s2;

    .line 519
    .line 520
    goto :goto_0

    .line 521
    :pswitch_4f
    sget-object p2, Lcom/yandex/passport/internal/methods/s0;->a:Lcom/yandex/passport/internal/methods/s0;

    .line 522
    .line 523
    :goto_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    check-cast p2, Lcom/yandex/passport/internal/methods/v5;

    .line 528
    .line 529
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    new-instance p3, Lcdv;

    .line 533
    .line 534
    const/16 v0, 0x15

    .line 535
    .line 536
    invoke-direct {p3, v0, p1, p2}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p3}, Lcdv;->invoke()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Luao;

    .line 544
    .line 545
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 548
    .line 549
    .line 550
    move-result-object p3

    .line 551
    if-nez p3, :cond_6

    .line 552
    .line 553
    new-instance p3, Landroid/os/Bundle;

    .line 554
    .line 555
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2}, Lcom/yandex/passport/internal/methods/v5;->b()Lcom/yandex/passport/internal/methods/f;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    invoke-interface {p2, p3, p1}, Lcom/yandex/passport/internal/methods/f;->g(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-object p3

    .line 566
    :cond_6
    new-instance p1, Landroid/os/Bundle;

    .line 567
    .line 568
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string p2, "exception"

    .line 572
    .line 573
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 574
    .line 575
    .line 576
    return-object p1

    .line 577
    :cond_7
    const-string p1, "methodPerformDispatcher"

    .line 578
    .line 579
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v3

    .line 583
    :catch_0
    move-exception p3

    .line 584
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 585
    .line 586
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 587
    .line 588
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_8

    .line 593
    .line 594
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 595
    .line 596
    const-string v2, "call: unknown method \'"

    .line 597
    .line 598
    invoke-static {p2, v2, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v1, v3, v2, p3}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    :cond_8
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->b:Lcom/yandex/passport/internal/analytics/w;

    .line 606
    .line 607
    if-eqz v1, :cond_9

    .line 608
    .line 609
    sget-object v0, Lcom/yandex/passport/internal/analytics/v;->a:Lcom/yandex/passport/internal/analytics/i;

    .line 610
    .line 611
    invoke-virtual {v1, v0, p3}, Lcom/yandex/passport/internal/analytics/w;->d(Lcom/yandex/passport/internal/analytics/n;Ljava/lang/Exception;)V

    .line 612
    .line 613
    .line 614
    new-instance p3, Lcom/yandex/passport/api/exception/t;

    .line 615
    .line 616
    const-string v0, "Unknown provider method \'"

    .line 617
    .line 618
    invoke-static {p2, v0, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {p3}, Lcom/yandex/plus/pay/ui/core/b;->v(Ljava/lang/Exception;)Landroid/os/Bundle;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    return-object p1

    .line 630
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v3

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/passport/api/exception/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/passport/api/exception/p; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/passport/internal/provider/InternalProvider;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/passport/api/exception/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/yandex/passport/api/exception/p; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :catch_1
    move-exception p1

    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :catch_2
    move-exception p1

    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :catchall_1
    move-exception p2

    .line 30
    move-wide v4, v2

    .line 31
    :goto_0
    sget-object p3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 32
    .line 33
    sget-object p3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 34
    .line 35
    invoke-interface {p3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    sget-object p3, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 42
    .line 43
    invoke-static {p3, v1, v0, p2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    instance-of p3, p2, Ljava/lang/Exception;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    move-object p3, p2

    .line 51
    check-cast p3, Ljava/lang/Exception;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p3, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-boolean v0, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->c:Z

    .line 60
    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    cmp-long v0, v4, v2

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :try_start_2
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 78
    .line 79
    const-string p2, "reportExecutionTimeWithException: startTime is not initialized"

    .line 80
    .line 81
    invoke-static {p1, v1, p2, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, v4, v5, p1, p2}, Lcom/yandex/passport/internal/provider/InternalProvider;->a(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 96
    .line 97
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 106
    .line 107
    const-string v0, "reportExecutionTimeWithException"

    .line 108
    .line 109
    invoke-static {p2, v1, v0, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/yandex/passport/internal/provider/InternalProvider;->b:Lcom/yandex/passport/internal/analytics/w;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    sget-object p2, Lcom/yandex/passport/internal/analytics/v;->a:Lcom/yandex/passport/internal/analytics/i;

    .line 117
    .line 118
    invoke-virtual {p1, p2, p3}, Lcom/yandex/passport/internal/analytics/w;->d(Lcom/yandex/passport/internal/analytics/n;Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const-string p1, "appAnalyticsTracker"

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_5
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "appAnalyticsTracker is not injected on "

    .line 141
    .line 142
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p2, " catch"

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1, v1, p2, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_4
    invoke-static {p3}, Lcom/yandex/plus/pay/ui/core/b;->v(Ljava/lang/Exception;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_7

    .line 165
    :goto_5
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 166
    .line 167
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 168
    .line 169
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 176
    .line 177
    invoke-static {p2, v1, v0, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->v(Ljava/lang/Exception;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_7

    .line 185
    :goto_6
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 186
    .line 187
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 188
    .line 189
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 196
    .line 197
    invoke-static {p2, v1, v0, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->v(Ljava/lang/Exception;)Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_7
    return-object p1

    .line 205
    :goto_8
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 206
    .line 207
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 208
    .line 209
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_9

    .line 214
    .line 215
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 216
    .line 217
    invoke-static {p2, v1, v0, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    throw p1
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final onCreate()Z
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
    const-string v1, "onCreate"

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
    sput-boolean v0, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 21
    .line 22
    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method
