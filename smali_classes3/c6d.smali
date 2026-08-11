.class public final Lc6d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/generative/data/GenerativeApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/generative/data/GenerativeApi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc6d;->a:Lcom/yandex/music/shared/generative/data/GenerativeApi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Le6d;Lb5d;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, La6d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La6d;

    .line 7
    .line 8
    iget v1, v0, La6d;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La6d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La6d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, La6d;-><init>(Lc6d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, La6d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, La6d;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Le6d;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p4, Lcom/yandex/music/shared/generative/GenerativeFeedbackRequestDto;

    .line 59
    .line 60
    iget-object v2, p2, Lb5d;->a:Lg5d;

    .line 61
    .line 62
    iget-object v2, v2, Lg5d;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/util/Date;

    .line 65
    .line 66
    iget-wide v5, p2, Lb5d;->b:J

    .line 67
    .line 68
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lfxr;

    .line 72
    .line 73
    const/16 v5, 0xb

    .line 74
    .line 75
    invoke-direct {p2, v5}, Lfxr;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v5, Lfxr;

    .line 83
    .line 84
    const/16 v6, 0xc

    .line 85
    .line 86
    invoke-direct {v5, v6}, Lfxr;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Lfxr;

    .line 94
    .line 95
    const/16 v7, 0xd

    .line 96
    .line 97
    invoke-direct {v6, v7}, Lfxr;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-class v7, Lwd7;

    .line 105
    .line 106
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-class v9, Lvd7;

    .line 111
    .line 112
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    new-instance v5, Lvd7;

    .line 123
    .line 124
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lxis;

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {v5, v4, p2}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v8, p2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    new-instance p2, Lwd7;

    .line 149
    .line 150
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lxis;

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-direct {p2, v4, v5}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v5, p2

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const-class p2, Lxd7;

    .line 166
    .line 167
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v8, p2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_e

    .line 176
    .line 177
    new-instance v5, Lxd7;

    .line 178
    .line 179
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lxis;

    .line 184
    .line 185
    invoke-virtual {p2, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-direct {v5, v4, p2}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    check-cast v5, Lwd7;

    .line 193
    .line 194
    invoke-direct {p4, v2, v5}, Lcom/yandex/music/shared/generative/GenerativeFeedbackRequestDto;-><init>(Ljava/lang/String;Lwd7;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lc6d;->a:Lcom/yandex/music/shared/generative/data/GenerativeApi;

    .line 198
    .line 199
    invoke-interface {p2, p1, p4, p3}, Lcom/yandex/music/shared/generative/data/GenerativeApi;->a(Ljava/lang/String;Lcom/yandex/music/shared/generative/GenerativeFeedbackRequestDto;Ljava/lang/String;)Lretrofit2/Call;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput v3, v0, La6d;->l:I

    .line 204
    .line 205
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    if-ne p4, v1, :cond_5

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_5
    :goto_2
    check-cast p4, Lqki;

    .line 213
    .line 214
    instance-of p1, p4, Lpki;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    check-cast p4, Lpki;

    .line 219
    .line 220
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lcom/yandex/music/shared/generative/FeedbackResponseDto;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance p2, Lf5d;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/FeedbackResponseDto;->a()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const/4 p3, 0x0

    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-direct {p2, p1}, Lf5d;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move-object p2, p3

    .line 245
    :goto_3
    if-nez p2, :cond_7

    .line 246
    .line 247
    new-instance p1, Lok6;

    .line 248
    .line 249
    invoke-direct {p1, p3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_7
    new-instance p1, Lrk6;

    .line 254
    .line 255
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_8
    instance-of p1, p4, Lmki;

    .line 260
    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    new-instance v0, Llk6;

    .line 264
    .line 265
    check-cast p4, Lmki;

    .line 266
    .line 267
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 268
    .line 269
    iget v1, p4, Lmki;->b:I

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    const-string p3, ""

    .line 276
    .line 277
    if-nez p2, :cond_9

    .line 278
    .line 279
    move-object v3, p3

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object v3, p2

    .line 282
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-nez p2, :cond_a

    .line 287
    .line 288
    move-object v4, p3

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move-object v4, p2

    .line 291
    :goto_5
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_b
    instance-of p1, p4, Lnki;

    .line 302
    .line 303
    if-eqz p1, :cond_c

    .line 304
    .line 305
    new-instance p1, Lmk6;

    .line 306
    .line 307
    check-cast p4, Lnki;

    .line 308
    .line 309
    iget p2, p4, Lnki;->b:I

    .line 310
    .line 311
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 312
    .line 313
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_c
    instance-of p1, p4, Loki;

    .line 320
    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    check-cast p4, Loki;

    .line 324
    .line 325
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 331
    .line 332
    .line 333
    const/4 p1, 0x0

    .line 334
    return-object p1

    .line 335
    :cond_e
    const-string p1, "Add this type to method"

    .line 336
    .line 337
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/4 p1, 0x0

    .line 341
    return-object p1
.end method

.method public final b(Le6d;Lw7n;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lb6d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb6d;

    .line 7
    .line 8
    iget v1, v0, Lb6d;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb6d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb6d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb6d;-><init>(Lc6d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb6d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lb6d;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Le6d;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p2, Lw7n;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, p0, Lc6d;->a:Lcom/yandex/music/shared/generative/data/GenerativeApi;

    .line 57
    .line 58
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/generative/data/GenerativeApi;->b(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lb6d;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 72
    .line 73
    instance-of p1, p3, Lpki;

    .line 74
    .line 75
    const-string p2, ""

    .line 76
    .line 77
    if-eqz p1, :cond_c

    .line 78
    .line 79
    check-cast p3, Lpki;

    .line 80
    .line 81
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/yandex/music/shared/generative/GenerativeStreamDto;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/GenerativeStreamDto;->b()Lcom/yandex/music/shared/generative/StreamDto;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz p3, :cond_5

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/yandex/music/shared/generative/StreamDto;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/GenerativeStreamDto;->b()Lcom/yandex/music/shared/generative/StreamDto;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Lcom/yandex/music/shared/generative/StreamDto;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    :goto_2
    move-object v1, v0

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/GenerativeStreamDto;->a()Lcom/yandex/music/shared/generative/MetaDataDto;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_5

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/yandex/music/shared/generative/MetaDataDto;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/GenerativeStreamDto;->a()Lcom/yandex/music/shared/generative/MetaDataDto;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3}, Lcom/yandex/music/shared/generative/MetaDataDto;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-nez p3, :cond_8

    .line 140
    .line 141
    move-object v5, p2

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    move-object v5, p3

    .line 144
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/GenerativeStreamDto;->a()Lcom/yandex/music/shared/generative/MetaDataDto;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/yandex/music/shared/generative/MetaDataDto;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/GenerativeStreamDto;->a()Lcom/yandex/music/shared/generative/MetaDataDto;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Lcom/yandex/music/shared/generative/MetaDataDto;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_a

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-lez p3, :cond_a

    .line 170
    .line 171
    move-object v7, p2

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    move-object v7, v0

    .line 174
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/GenerativeStreamDto;->a()Lcom/yandex/music/shared/generative/MetaDataDto;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/MetaDataDto;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    new-instance v1, Lf6d;

    .line 183
    .line 184
    invoke-direct/range {v1 .. v8}, Lf6d;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    if-nez v1, :cond_b

    .line 188
    .line 189
    new-instance p1, Lok6;

    .line 190
    .line 191
    invoke-direct {p1, v0}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_b
    new-instance p1, Lrk6;

    .line 196
    .line 197
    invoke-direct {p1, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_c
    instance-of p1, p3, Lmki;

    .line 202
    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    new-instance v0, Llk6;

    .line 206
    .line 207
    check-cast p3, Lmki;

    .line 208
    .line 209
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 210
    .line 211
    iget v1, p3, Lmki;->b:I

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_d

    .line 218
    .line 219
    move-object v3, p2

    .line 220
    goto :goto_6

    .line 221
    :cond_d
    move-object v3, v2

    .line 222
    :goto_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_e

    .line 227
    .line 228
    move-object v4, p2

    .line 229
    goto :goto_7

    .line 230
    :cond_e
    move-object v4, v2

    .line 231
    :goto_7
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_f
    instance-of p1, p3, Lnki;

    .line 242
    .line 243
    if-eqz p1, :cond_10

    .line 244
    .line 245
    new-instance p1, Lmk6;

    .line 246
    .line 247
    check-cast p3, Lnki;

    .line 248
    .line 249
    iget p2, p3, Lnki;->b:I

    .line 250
    .line 251
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_10
    instance-of p1, p3, Loki;

    .line 260
    .line 261
    if-eqz p1, :cond_11

    .line 262
    .line 263
    check-cast p3, Loki;

    .line 264
    .line 265
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 271
    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    return-object p1
.end method
