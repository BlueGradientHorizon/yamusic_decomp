.class public final Lr9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lv9u;


# direct methods
.method public synthetic constructor <init>(Lv9u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr9w;->a:I

    iput-object p1, p0, Lr9w;->b:Lv9u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lr9w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr9w;->b:Lv9u;

    .line 7
    .line 8
    iget-object v0, v0, Lv9u;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Llmp;->z0:Llmp;

    .line 13
    .line 14
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Li56;->a:Lh56;

    .line 24
    .line 25
    iget-object v3, v3, Lh56;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lpnf;

    .line 32
    .line 33
    iget-object v1, v1, Lpnf;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Lxnr;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Lxnr;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Li56;->d:Lh56;

    .line 44
    .line 45
    iget-object v1, v1, Lh56;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v4, Lxnr;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lxnr;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v1, Li56;->b:Lh56;

    .line 65
    .line 66
    iget-object v1, v1, Lh56;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Lwtd;

    .line 69
    .line 70
    const-string v4, "6.26.1"

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct {v3, v4, v5}, Lwtd;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lt3u;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Lt3u;-><init>(Lwtd;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v1, Li56;->c:Lh56;

    .line 85
    .line 86
    iget-object v1, v1, Lh56;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v3, Lrre;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v3, v4}, Lrre;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Li56;->e:Lh56;

    .line 98
    .line 99
    iget-object v1, v1, Lh56;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, ""

    .line 106
    .line 107
    if-nez v3, :cond_0

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    rem-int/lit8 v3, v3, 0x64

    .line 115
    .line 116
    new-instance v5, Lrre;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Lrre;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Li56;->f:Lh56;

    .line 125
    .line 126
    iget-object v1, v1, Lh56;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v4, v0

    .line 136
    :goto_0
    new-instance v0, Lxnr;

    .line 137
    .line 138
    invoke-direct {v0, v4}, Lxnr;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_0
    new-instance v0, Ltr7;

    .line 146
    .line 147
    new-instance v1, Lzzo;

    .line 148
    .line 149
    const/16 v2, 0x1a

    .line 150
    .line 151
    iget-object v3, p0, Lr9w;->b:Lv9u;

    .line 152
    .line 153
    invoke-direct {v1, v2, v3}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Ltr7;-><init>(Lzzo;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_1
    new-instance v0, Lb2j;

    .line 161
    .line 162
    iget-object v1, p0, Lr9w;->b:Lv9u;

    .line 163
    .line 164
    iget-object v1, v1, Lv9u;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lpjk;

    .line 167
    .line 168
    sget-object v2, Lpjk;->c:Lpjk;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    if-ne v1, v2, :cond_2

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move v1, v3

    .line 176
    :goto_1
    invoke-static {v1}, Lh1h;->o(Z)Lwmo;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v2, Lh6b;->a:Lh6b;

    .line 181
    .line 182
    invoke-direct {v0, v3, v1, v2}, Lb2j;-><init>(ZLwmo;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_2
    new-instance v0, Lxy6;

    .line 187
    .line 188
    iget-object v1, p0, Lr9w;->b:Lv9u;

    .line 189
    .line 190
    iget-object v1, v1, Lv9u;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Landroid/content/Context;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lxy6;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lxmd;

    .line 198
    .line 199
    new-instance v2, Luy3;

    .line 200
    .line 201
    invoke-direct {v2}, Luy3;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v0, v2, v0}, Lxmd;-><init>(Lxy6;Luy3;Lxy6;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lwqk;

    .line 208
    .line 209
    const/16 v4, 0x15

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-direct {v3, v4, v5}, Lwqk;-><init>(IB)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lw4a;

    .line 216
    .line 217
    invoke-direct {v4, v3}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Lxy6;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    const-string v3, "xmail_flags"

    .line 225
    .line 226
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2, v0}, Luy3;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v3, "activated_flags.json"

    .line 239
    .line 240
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v3}, Luy3;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v5, "pending_flags.json"

    .line 253
    .line 254
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v2, v5}, Luy3;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v5, Lpn7;

    .line 267
    .line 268
    invoke-direct {v5, v0, v3, v2}, Lpn7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lwbc;

    .line 272
    .line 273
    invoke-direct {v0, v1, v5, v4}, Lwbc;-><init>(Lxmd;Lpn7;Lw4a;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_3
    new-instance v0, Lxy6;

    .line 278
    .line 279
    iget-object v1, p0, Lr9w;->b:Lv9u;

    .line 280
    .line 281
    iget-object v1, v1, Lv9u;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Landroid/content/Context;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Lxy6;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lxmd;

    .line 289
    .line 290
    new-instance v2, Luy3;

    .line 291
    .line 292
    invoke-direct {v2}, Luy3;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v0, v2, v0}, Lxmd;-><init>(Lxy6;Luy3;Lxy6;)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lw4a;

    .line 299
    .line 300
    new-instance v4, Lwqk;

    .line 301
    .line 302
    const/16 v5, 0x15

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-direct {v4, v5, v6}, Lwqk;-><init>(IB)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, v4}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lxy6;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    const-string v4, "psdk_flags"

    .line 316
    .line 317
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2, v0}, Luy3;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v4, "feature_flags.json"

    .line 330
    .line 331
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v2, v4}, Luy3;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    const-string v4, "pending_feature_flags.json"

    .line 343
    .line 344
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v4}, Luy3;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v4, Ljf3;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v0, v4, Ljf3;->a:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v2, v4, Ljf3;->b:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance v0, Lubc;

    .line 366
    .line 367
    invoke-direct {v0, v1, v4, v3}, Lubc;-><init>(Lxmd;Ljf3;Lw4a;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
