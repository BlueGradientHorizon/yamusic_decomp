.class public final synthetic Lrja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrja;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lrja;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrja;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v1, Ly2j;

    .line 11
    .line 12
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ly2j;

    .line 26
    .line 27
    new-instance v1, Lxxj;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x3f

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct/range {v1 .. v6}, Lxxj;-><init>(Lldo;Ljava/lang/String;Lwqk;Lkotlin/jvm/functions/Function1;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ly2j;->b(Lxxj;)Loct;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Loct;->a:Lokhttp3/OkHttpClient;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    invoke-static {}, Liyb;->g()Lrnb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    invoke-static {}, Liyb;->g()Lrnb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    invoke-static {}, Liyb;->g()Lrnb;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    invoke-static {}, Liyb;->g()Lrnb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_4
    invoke-static {}, Liyb;->g()Lrnb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_6
    new-instance v0, Lrfb;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_7
    new-instance v0, Lqfb;

    .line 80
    .line 81
    invoke-direct {v0}, Lqfb;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_8
    invoke-static {}, Liyb;->g()Lrnb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_9
    new-instance v0, Lwab;

    .line 91
    .line 92
    sget-wide v1, Le95;->n:J

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lwab;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_a
    sget v0, Lru/yandex/music/emergency/EmergencyService;->b:I

    .line 99
    .line 100
    new-instance v0, Landroid/os/HandlerThread;

    .line 101
    .line 102
    const-string v1, "waiter"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_b
    new-instance v0, Lwpq;

    .line 121
    .line 122
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_c
    new-instance v0, Lwpq;

    .line 127
    .line 128
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_d
    invoke-static {}, Ltrg;->z()Lyvr;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lyvr;->h:Lyvr;

    .line 140
    .line 141
    if-ne v0, v1, :cond_0

    .line 142
    .line 143
    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;->RU:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-static {}, Ltrg;->y()Lyvr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v1, :cond_1

    .line 151
    .line 152
    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;->RU:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;->RU:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    .line 156
    .line 157
    :goto_0
    return-object v0

    .line 158
    :pswitch_e
    new-instance v0, Ln3s;

    .line 159
    .line 160
    const-string v3, ""

    .line 161
    .line 162
    invoke-direct {v0, v3, v2, v1}, Ln3s;-><init>(Ljava/lang/String;IZ)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v1, "DynamicOverlayUiConfig is not initialized"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_10
    new-instance v0, Lnwa;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_11
    new-instance v0, Llxa;

    .line 181
    .line 182
    invoke-direct {v0}, Llxa;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_12
    new-instance v0, Llxa;

    .line 187
    .line 188
    invoke-direct {v0}, Llxa;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_13
    new-instance v0, Lud;

    .line 193
    .line 194
    const/16 v1, 0x12

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lud;-><init>(I)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_14
    new-instance v0, Lwpq;

    .line 201
    .line 202
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_15
    const v0, 0x3f6147ae    # 0.88f

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_16
    new-instance v0, Lmhj;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-direct {v0, v1, v2, v1}, Lmhj;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :pswitch_17
    sget-object v0, Lo28;->b:Lo28;

    .line 222
    .line 223
    const-class v2, Ljde;

    .line 224
    .line 225
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljde;

    .line 239
    .line 240
    invoke-interface {v0}, Ljde;->c()Lzmn;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    iget-object v2, v0, Lzmn;->b:Ln88;

    .line 247
    .line 248
    monitor-enter v2

    .line 249
    :try_start_0
    invoke-virtual {v2}, Ln88;->n()V

    .line 250
    .line 251
    .line 252
    iget-object v0, v2, Ln88;->f:Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-array v3, v1, [Lg88;

    .line 259
    .line 260
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, [Lg88;

    .line 265
    .line 266
    array-length v3, v0

    .line 267
    move v4, v1

    .line 268
    :goto_1
    if-ge v4, v3, :cond_2

    .line 269
    .line 270
    aget-object v5, v0, v4

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Ln88;->P(Lg88;)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_2

    .line 280
    :cond_2
    iput-boolean v1, v2, Ln88;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    monitor-exit v2

    .line 283
    goto :goto_3

    .line 284
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw v0

    .line 286
    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_18
    new-instance v0, Lcca;

    .line 290
    .line 291
    invoke-direct {v0}, Lcca;-><init>()V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_19
    new-instance v0, Lalj;

    .line 296
    .line 297
    invoke-direct {v0}, Lalj;-><init>()V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_1a
    new-instance v0, Ls1r;

    .line 302
    .line 303
    invoke-direct {v0}, Ls1r;-><init>()V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_1b
    new-instance v0, Lwka;

    .line 308
    .line 309
    invoke-direct {v0}, Lwka;-><init>()V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_1c
    new-instance v0, Ldka;

    .line 314
    .line 315
    invoke-direct {v0}, Ldka;-><init>()V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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
