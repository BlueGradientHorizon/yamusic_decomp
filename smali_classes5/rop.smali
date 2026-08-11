.class public final Lrop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfnp;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lfnp;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrop;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "nothing found by "

    .line 10
    .line 11
    instance-of v5, v3, Lqop;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lqop;

    .line 17
    .line 18
    iget v6, v5, Lqop;->m:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lqop;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lqop;

    .line 31
    .line 32
    invoke-direct {v5, v1, v3}, Lqop;-><init>(Lrop;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lqop;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lqop;->m:I

    .line 40
    .line 41
    const-string v8, "SessionGoogleAssistantSearchQueryHandler"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    if-ne v7, v9, :cond_1

    .line 48
    .line 49
    iget-object v0, v5, Lqop;->j:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const-string v3, "android.intent.extra.artist"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v3, v10

    .line 79
    :goto_1
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const-string v7, "android.intent.extra.album"

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v7, v10

    .line 89
    :goto_2
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const-string v11, "android.intent.extra.title"

    .line 92
    .line 93
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v11, v10

    .line 99
    :goto_3
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const-string v12, "android.intent.extra.focus"

    .line 102
    .line 103
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v2, v10

    .line 109
    :goto_4
    const-string v12, ", artist="

    .line 110
    .line 111
    const-string v13, ", album="

    .line 112
    .line 113
    const-string v14, "searchQuery="

    .line 114
    .line 115
    invoke-static {v14, v0, v12, v3, v13}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const-string v13, ", track="

    .line 120
    .line 121
    const-string v14, ", mediaFocus="

    .line 122
    .line 123
    invoke-static {v12, v7, v13, v11, v14}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const/4 v13, 0x3

    .line 134
    invoke-static {v13, v8, v12, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lcod;

    .line 138
    .line 139
    invoke-direct {v12, v0, v3, v7, v11}, Lcod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lnjh;->b:Lnjh;

    .line 143
    .line 144
    invoke-virtual {v12}, Lcod;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lrlq;->b()Ly60;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-boolean v11, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 156
    .line 157
    if-eqz v11, :cond_7

    .line 158
    .line 159
    const-string v11, "AndroidAuto"

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    const-string v11, "OtherMedia"

    .line 163
    .line 164
    :goto_5
    sget-object v13, Lixf;->c:Lixf;

    .line 165
    .line 166
    invoke-static {v13}, Lejm;->g(Lixf;)Llsf;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Ljava/util/Map;

    .line 175
    .line 176
    new-instance v15, Lvb;

    .line 177
    .line 178
    invoke-direct {v15}, Lvb;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v10, "search"

    .line 182
    .line 183
    const-string v9, "query"

    .line 184
    .line 185
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v15, v9, v7}, Lvb;->c([Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Lvb;->b()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-string v9, "MediaSession"

    .line 197
    .line 198
    invoke-interface {v14, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Llsf;->isInitialized()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/util/Map;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    const/4 v7, 0x0

    .line 215
    :goto_6
    invoke-static {v3, v11, v7}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :try_start_1
    iget-object v3, v1, Lrop;->a:Lc1s;

    .line 219
    .line 220
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lgod;

    .line 225
    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sparse-switch v7, :sswitch_data_0

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :sswitch_0
    const-string v7, "vnd.android.cursor.item/artist"

    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_9

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_9
    sget-object v2, Lbod;->a:Lbod;

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :sswitch_1
    const-string v7, "vnd.android.cursor.item/radio"

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :sswitch_2
    const-string v7, "vnd.android.cursor.item/genre"

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :sswitch_3
    const-string v7, "vnd.android.cursor.item/album"

    .line 255
    .line 256
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_a

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    sget-object v2, Lbod;->b:Lbod;

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :sswitch_4
    const-string v7, "vnd.android.cursor.item/playlist"

    .line 267
    .line 268
    :goto_7
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_8
    const/4 v2, 0x0

    .line 272
    :goto_9
    iput-object v0, v5, Lqop;->j:Ljava/lang/String;

    .line 273
    .line 274
    const/4 v7, 0x1

    .line 275
    iput v7, v5, Lqop;->m:I

    .line 276
    .line 277
    invoke-virtual {v3, v12, v2, v5}, Lgod;->a(Lcod;Lbod;Ldh6;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v3, v6, :cond_c

    .line 282
    .line 283
    return-object v6

    .line 284
    :cond_c
    :goto_a
    check-cast v3, Ldod;

    .line 285
    .line 286
    iget-object v2, v3, Ldod;->a:Lebn;

    .line 287
    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    sget-object v0, Lnjh;->b:Lnjh;

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    invoke-virtual {v0, v7}, Lnjh;->g(Z)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :cond_d
    new-instance v2, Lb2l;

    .line 298
    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/16 v3, 0x3e8

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-direct {v2, v0, v4, v3}, Lb2l;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 315
    .line 316
    .line 317
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 318
    :goto_b
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 319
    .line 320
    if-nez v2, :cond_e

    .line 321
    .line 322
    sget-object v2, Lnjh;->b:Lnjh;

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-virtual {v2, v3}, Lnjh;->g(Z)V

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x6

    .line 329
    const-string v3, "Error in Google Assistant search request"

    .line 330
    .line 331
    invoke-static {v2, v8, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    throw v0

    .line 335
    :sswitch_data_0
    .sparse-switch
        -0x1ae4eb29 -> :sswitch_4
        0x352c518a -> :sswitch_3
        0x357ddc9e -> :sswitch_2
        0x3616e716 -> :sswitch_1
        0x70ba6f8c -> :sswitch_0
    .end sparse-switch
.end method
