.class public final synthetic Lcom/yandex/passport/data/network/k5;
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
    iput p1, p0, Lcom/yandex/passport/data/network/k5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/k5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    const-string v0, "light"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    const-string v0, "7.54.1"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    const-string v0, "android"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lzpb;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lzpb;-><init>(Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_5
    new-instance v0, Lry0;

    .line 53
    .line 54
    sget-object v1, Lmnr;->a:Lmnr;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_6
    new-instance v0, Lry0;

    .line 62
    .line 63
    sget-object v1, Lmnr;->a:Lmnr;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_7
    sget-object v0, Lcom/yandex/passport/internal/credentials/g;->b:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    check-cast v0, Ljava/util/Collection;

    .line 79
    .line 80
    sget-object v1, Lcom/yandex/passport/internal/credentials/g;->c:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_8
    new-instance v0, Lcom/yandex/passport/internal/credentials/f;

    .line 96
    .line 97
    const-string v1, "30iwH9LBts7aWsa+h3jW+Pw2Nhffr9+OKE6kZUd3myxUewFcIBLQ/nPv9h9McIAP"

    .line 98
    .line 99
    const-string v2, "3xG+HNSdvpjXXMe4h3/W+5IuRDGIssyuQYxU9exB1baFb1Y+JYPq4PI56ipR46e8"

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/yandex/passport/internal/credentials/f;

    .line 105
    .line 106
    const-string v2, "2RGyS4eX5M3WCpSwhy3drvxsFZiazERFgXh7Xyaxay97+WpIBn2q/U89j4pq8Q/g"

    .line 107
    .line 108
    const-string v3, "2x2/StnG4J3aX8K5hy6K/CG+nXJ+DJToPsBAqhNMpZucmW/DxBbYG97ywOMObJ/f"

    .line 109
    .line 110
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v0, v1}, [Lcom/yandex/passport/internal/credentials/f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_9
    new-instance v0, Lcom/yandex/passport/internal/credentials/f;

    .line 123
    .line 124
    const-string v1, "ixnjS4SWsp6DD8fshySJ/ClWdh38gE/8EyyCvNaD+qEPmlANxFG2IvCpi9PDzl/E"

    .line 125
    .line 126
    const-string v2, "iU22SNiVvsrSCJG7hy2Or80ApPky0d92/7+fYSB60nZjmc18fduySNaiLpXlwdwk"

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/yandex/passport/internal/credentials/f;

    .line 132
    .line 133
    const-string v2, "2hjjG9aQvp6ECpK4h32OqmsKO/FS5MjrSC2k5jbpuulTxNlZJTbGu1qjNGMgGNCS"

    .line 134
    .line 135
    const-string v3, "iU/gT9fHts+HX8Wwhynb/E50SuXqPFgiEL9heWzkKIClKeZ/2bfgHBw5/9SWyu5F"

    .line 136
    .line 137
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v0, v1}, [Lcom/yandex/passport/internal/credentials/f;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_a
    new-instance v0, Lry0;

    .line 150
    .line 151
    new-instance v1, Lybh;

    .line 152
    .line 153
    sget-object v2, Lmnr;->a:Lmnr;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-direct {v1, v2, v2, v3}, Lybh;-><init>(Ldbf;Ldbf;I)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_b
    new-instance v0, Lry0;

    .line 165
    .line 166
    sget-object v1, Lmnr;->a:Lmnr;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_c
    sget-object v0, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/yandex/passport/common/url/a;->serializer()Ldbf;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_d
    new-instance v0, Lry0;

    .line 181
    .line 182
    sget-object v1, Lcom/yandex/passport/data/network/a4;->a:Lcom/yandex/passport/data/network/a4;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_e
    new-instance v0, Ldud;

    .line 190
    .line 191
    sget-object v1, Lmnr;->a:Lmnr;

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_f
    new-instance v0, Lry0;

    .line 199
    .line 200
    sget-object v1, Lcom/yandex/passport/data/network/z7;->a:Lcom/yandex/passport/data/network/z7;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_10
    new-instance v0, Lry0;

    .line 208
    .line 209
    sget-object v1, Lmnr;->a:Lmnr;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_11
    sget-object v0, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/yandex/passport/common/network/a;->serializer()Ldbf;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_12
    new-instance v0, Lry0;

    .line 224
    .line 225
    sget-object v1, Lmnr;->a:Lmnr;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_13
    new-instance v0, Lry0;

    .line 233
    .line 234
    sget-object v1, Lcom/yandex/passport/data/network/y4;->a:Lcom/yandex/passport/data/network/y4;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_14
    new-instance v0, Lry0;

    .line 242
    .line 243
    sget-object v1, Lcom/yandex/passport/data/network/v4;->a:Lcom/yandex/passport/data/network/v4;

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_15
    new-instance v0, Lry0;

    .line 251
    .line 252
    sget-object v1, Lmnr;->a:Lmnr;

    .line 253
    .line 254
    const/4 v2, 0x2

    .line 255
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_16
    new-instance v0, Lry0;

    .line 260
    .line 261
    sget-object v1, Lcom/yandex/passport/data/network/h5;->a:Lcom/yandex/passport/data/network/h5;

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_17
    new-instance v0, Lry0;

    .line 269
    .line 270
    sget-object v1, Lcom/yandex/passport/data/network/d5;->a:Lcom/yandex/passport/data/network/d5;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_18
    new-instance v0, Lry0;

    .line 278
    .line 279
    sget-object v1, Lcom/yandex/passport/data/network/l5;->a:Lcom/yandex/passport/data/network/l5;

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_19
    new-instance v0, Lry0;

    .line 287
    .line 288
    sget-object v1, Lcom/yandex/passport/data/network/b5;->a:Lcom/yandex/passport/data/network/b5;

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_1a
    new-instance v0, Lry0;

    .line 296
    .line 297
    sget-object v1, Lmnr;->a:Lmnr;

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_1b
    new-instance v0, Lry0;

    .line 305
    .line 306
    sget-object v1, Lmnr;->a:Lmnr;

    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_1c
    new-instance v0, Ldud;

    .line 314
    .line 315
    sget-object v1, Lmnr;->a:Lmnr;

    .line 316
    .line 317
    sget-object v2, Lcom/yandex/passport/data/network/r5;->a:Lcom/yandex/passport/data/network/r5;

    .line 318
    .line 319
    const/4 v3, 0x1

    .line 320
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    nop

    .line 325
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
