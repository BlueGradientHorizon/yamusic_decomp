.class public final Lz1r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu0f;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lz1r;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Ly1r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly1r;

    .line 9
    .line 10
    iget v2, v1, Ly1r;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly1r;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly1r;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ly1r;-><init>(Lz1r;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ly1r;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ly1r;->l:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksRequestDto;

    .line 53
    .line 54
    new-instance v10, Ljava/lang/Integer;

    .line 55
    .line 56
    move/from16 v0, p4

    .line 57
    .line 58
    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Ljava/lang/Integer;

    .line 62
    .line 63
    move/from16 v0, p5

    .line 64
    .line 65
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Ljava/lang/Integer;

    .line 69
    .line 70
    move/from16 v0, p6

    .line 71
    .line 72
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v7, p1

    .line 76
    move-object/from16 v8, p2

    .line 77
    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    move-object/from16 v13, p7

    .line 81
    .line 82
    invoke-direct/range {v6 .. v13}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksRequestDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lz1r;->a:Lc1s;

    .line 86
    .line 87
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;

    .line 92
    .line 93
    invoke-interface {p1, v6}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;->a(Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksRequestDto;)Lretrofit2/Call;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput v5, v1, Ly1r;->l:I

    .line 98
    .line 99
    invoke-static {p1, v1}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v2, :cond_3

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_3
    :goto_1
    check-cast v0, Lqki;

    .line 107
    .line 108
    instance-of p1, v0, Lpki;

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    check-cast v0, Lpki;

    .line 113
    .line 114
    iget-object p1, v0, Lpki;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksResponseDto;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksResponseDto;->d()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    :cond_4
    sget-object v0, Lu6b;->a:Lu6b;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksResponseDto;->e()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    :cond_6
    sget-object v1, Lu6b;->a:Lu6b;

    .line 160
    .line 161
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksResponseDto;->a()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    invoke-static {v2}, Lffg;->S(Ljava/util/List;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    sget-object v2, Lh6b;->a:Lh6b;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksResponseDto;->b()Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    const-wide/16 v5, 0x3e8

    .line 185
    .line 186
    mul-long/2addr v3, v5

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    sget-object v5, Luta;->b:Ltta;

    .line 193
    .line 194
    const/16 v5, 0x18

    .line 195
    .line 196
    sget-object v6, Lzta;->f:Lzta;

    .line 197
    .line 198
    invoke-static {v5, v6}, Ly5x;->i0(ILzta;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-static {v5, v6}, Luta;->f(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    add-long/2addr v3, v5

    .line 207
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingTracksResponseDto;->c()[I

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v5, Li2r;

    .line 212
    .line 213
    move-object/from16 p8, p1

    .line 214
    .line 215
    move-object/from16 p3, v0

    .line 216
    .line 217
    move-object/from16 p4, v1

    .line 218
    .line 219
    move-object/from16 p5, v2

    .line 220
    .line 221
    move-wide/from16 p6, v3

    .line 222
    .line 223
    move-object/from16 p2, v5

    .line 224
    .line 225
    invoke-direct/range {p2 .. p8}, Li2r;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;J[I)V

    .line 226
    .line 227
    .line 228
    move-object/from16 p1, p2

    .line 229
    .line 230
    new-instance v0, Lrk6;

    .line 231
    .line 232
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_a
    instance-of p1, v0, Lmki;

    .line 237
    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    new-instance p1, Llk6;

    .line 241
    .line 242
    check-cast v0, Lmki;

    .line 243
    .line 244
    iget-object v1, v0, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 245
    .line 246
    iget v2, v0, Lmki;->b:I

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v4, ""

    .line 253
    .line 254
    if-nez v3, :cond_b

    .line 255
    .line 256
    move-object v3, v4

    .line 257
    :cond_b
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v5, :cond_c

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_c
    move-object v4, v5

    .line 265
    :goto_4
    iget-object v0, v0, Lmki;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object/from16 p2, p1

    .line 272
    .line 273
    move-object/from16 p7, v0

    .line 274
    .line 275
    move-object/from16 p4, v1

    .line 276
    .line 277
    move/from16 p3, v2

    .line 278
    .line 279
    move-object/from16 p5, v3

    .line 280
    .line 281
    move-object/from16 p6, v4

    .line 282
    .line 283
    invoke-direct/range {p2 .. p7}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_d
    instance-of p1, v0, Lnki;

    .line 288
    .line 289
    if-eqz p1, :cond_e

    .line 290
    .line 291
    new-instance p1, Lmk6;

    .line 292
    .line 293
    check-cast v0, Lnki;

    .line 294
    .line 295
    iget v1, v0, Lnki;->b:I

    .line 296
    .line 297
    iget-object v2, v0, Lnki;->c:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, v0, Lnki;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-direct {p1, v1, v2, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_e
    instance-of p1, v0, Loki;

    .line 306
    .line 307
    if-eqz p1, :cond_f

    .line 308
    .line 309
    check-cast v0, Loki;

    .line 310
    .line 311
    invoke-static {v0}, Lpeg;->P(Loki;)Lpk6;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 317
    .line 318
    .line 319
    return-object v4
.end method
