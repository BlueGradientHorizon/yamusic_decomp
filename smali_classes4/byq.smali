.class public final Lbyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyq;


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:Lqgr;

.field public final c:Lbrn;

.field public final d:Lyxq;

.field public final e:Lgaf;

.field public final f:Lvwm;

.field public final g:Lq2o;

.field public final h:Lqgr;

.field public final i:Lzzi;

.field public final j:Lvxo;

.field public final k:Lxxq;

.field public final l:Lzxq;

.field public final m:Layq;


# direct methods
.method public constructor <init>(Lgzq;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbyq;->a:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lbyq;->b:Lqgr;

    .line 18
    .line 19
    new-instance p1, Lbrn;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lbrn;-><init>(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbyq;->c:Lbrn;

    .line 25
    .line 26
    new-instance p1, Lyxq;

    .line 27
    .line 28
    invoke-direct {p1}, Lyxq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbyq;->d:Lyxq;

    .line 32
    .line 33
    new-instance p1, Lgaf;

    .line 34
    .line 35
    invoke-direct {p1, p3}, Lgaf;-><init>(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbyq;->e:Lgaf;

    .line 39
    .line 40
    new-instance p1, Lvwm;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p1, Lvwm;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lwwk;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p1, Lvwm;->b:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p1, Lvwm;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, p0, Lbyq;->f:Lvwm;

    .line 70
    .line 71
    new-instance p1, Lq2o;

    .line 72
    .line 73
    const/16 p2, 0x8

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lq2o;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lbyq;->g:Lq2o;

    .line 79
    .line 80
    const/high16 p1, 0x42c80000    # 100.0f

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lqbg;->Q(Ljava/lang/Float;)Ltpk;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lbyq;->h:Lqgr;

    .line 95
    .line 96
    new-instance p1, Lzzi;

    .line 97
    .line 98
    new-instance p2, Lhti;

    .line 99
    .line 100
    sget-object p3, Laio;->f:Laio;

    .line 101
    .line 102
    invoke-direct {p2, p3}, Lhti;-><init>(Laio;)V

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-direct {p1, p2, p3}, Lzzi;-><init>(Ljob;Lhj;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lbyq;->i:Lzzi;

    .line 110
    .line 111
    sget-object p1, Lvxo;->i:Lvxo;

    .line 112
    .line 113
    iput-object p1, p0, Lbyq;->j:Lvxo;

    .line 114
    .line 115
    new-instance p1, Lxxq;

    .line 116
    .line 117
    invoke-direct {p1}, Lxxq;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lbyq;->k:Lxxq;

    .line 121
    .line 122
    new-instance p1, Lzxq;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lbyq;->l:Lzxq;

    .line 128
    .line 129
    new-instance p1, Layq;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lbyq;->m:Layq;

    .line 135
    .line 136
    new-instance p1, Lr8t;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-direct {p1, p2, p2}, Lr8t;-><init>(ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final A(Lot4;I)Lyt4;
    .locals 25

    .line 1
    new-instance v0, Lqt4;

    .line 2
    .line 3
    new-instance v1, Lrt4;

    .line 4
    .line 5
    new-instance v2, Ldss;

    .line 6
    .line 7
    new-instance v3, Less;

    .line 8
    .line 9
    new-instance v4, Loo6;

    .line 10
    .line 11
    const-string v5, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebd9d94053d016bcd7bee/300x300"

    .line 12
    .line 13
    const-string v6, "https://avatars.yandex.net/get-music-content/34131/41fec1cf.a.301333-1/300x300"

    .line 14
    .line 15
    const-string v7, "https://avatars.mds.yandex.net/get-music-misc/49997/img.68eebdf9b510f9053778b2cc/300x300"

    .line 16
    .line 17
    invoke-direct {v4, v6, v7, v5}, Loo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lskm;

    .line 21
    .line 22
    const v12, 0x42066666    # 33.6f

    .line 23
    .line 24
    .line 25
    const v13, 0x41c26666    # 24.3f

    .line 26
    .line 27
    .line 28
    const/high16 v9, 0x42800000    # 64.0f

    .line 29
    .line 30
    const/high16 v10, 0x42710000    # 60.25f

    .line 31
    .line 32
    const/high16 v11, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct/range {v8 .. v13}, Lskm;-><init>(FFFFF)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, v8}, Less;-><init>(Lql3;Lskm;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Less;

    .line 41
    .line 42
    new-instance v5, Loo6;

    .line 43
    .line 44
    const-string v8, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebe12749d24738fe2018e/300x300"

    .line 45
    .line 46
    const-string v9, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebdb294053d016bcd7bf0/300x300"

    .line 47
    .line 48
    invoke-direct {v5, v6, v8, v9}, Loo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lskm;

    .line 52
    .line 53
    const v14, 0x42066666    # 33.6f

    .line 54
    .line 55
    .line 56
    const v15, 0x41c26666    # 24.3f

    .line 57
    .line 58
    .line 59
    const/high16 v11, 0x42800000    # 64.0f

    .line 60
    .line 61
    const/high16 v12, 0x42710000    # 60.25f

    .line 62
    .line 63
    const/high16 v13, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct/range {v10 .. v15}, Lskm;-><init>(FFFFF)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5, v10}, Less;-><init>(Lql3;Lskm;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Less;

    .line 72
    .line 73
    new-instance v10, Loo6;

    .line 74
    .line 75
    invoke-direct {v10, v6, v8, v9}, Loo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lskm;

    .line 79
    .line 80
    const v15, 0x42526666    # 52.6f

    .line 81
    .line 82
    .line 83
    const v16, 0x41ba6666    # 23.3f

    .line 84
    .line 85
    .line 86
    const/high16 v12, 0x42080000    # 34.0f

    .line 87
    .line 88
    const/high16 v13, 0x41a20000    # 20.25f

    .line 89
    .line 90
    const/high16 v14, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-direct/range {v11 .. v16}, Lskm;-><init>(FFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v10, v11}, Less;-><init>(Lql3;Lskm;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v3, v4, v5}, [Less;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "https://avatars.yandex.net/get-music-content/28589/98382a55.a.1174459-1/m1000x1000"

    .line 107
    .line 108
    invoke-direct {v2, v4, v3}, Ldss;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ldf3;

    .line 112
    .line 113
    new-instance v5, Lef3;

    .line 114
    .line 115
    const-string v10, "\u041b\u044e\u0431\u0438\u043c\u044b\u0439 \u0442\u0440\u0435\u043a"

    .line 116
    .line 117
    const-string v11, "Follow The Cops Back Home"

    .line 118
    .line 119
    invoke-direct {v5, v10, v11}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v12, Lef3;

    .line 123
    .line 124
    const-string v13, "\u041b\u044e\u0431\u0438\u043c\u044b\u0439 \u0436\u0430\u043d\u0440"

    .line 125
    .line 126
    const-string v14, "\u0414\u0430\u0440\u043a-\u044d\u043b\u0435\u043a\u0442\u0440\u043e"

    .line 127
    .line 128
    invoke-direct {v12, v13, v14}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lef3;

    .line 132
    .line 133
    move-object/from16 p1, v0

    .line 134
    .line 135
    const-string v0, "\u041b\u044e\u0431\u0438\u043c\u044b\u0439 \u0430\u0440\u0442\u0438\u0441\u0442"

    .line 136
    .line 137
    move-object/from16 p2, v10

    .line 138
    .line 139
    const-string v10, "Post Malone"

    .line 140
    .line 141
    invoke-direct {v15, v0, v10}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    new-instance v0, Lef3;

    .line 147
    .line 148
    move-object/from16 v17, v10

    .line 149
    .line 150
    const-string v10, "\u041d\u0430\u0441\u043b\u0443\u0448\u0430\u043d\u043d\u043e \u043c\u0438\u043d\u0443\u0442"

    .line 151
    .line 152
    move-object/from16 v18, v11

    .line 153
    .line 154
    const-string v11, "32 738"

    .line 155
    .line 156
    invoke-direct {v0, v10, v11}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v5, v12, v15, v0}, [Lef3;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v3, v0}, Ldf3;-><init>(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "https://avatars.yandex.net/get-music-content/38044/a5cedae8.a.68389-1/100x1000"

    .line 171
    .line 172
    invoke-direct {v1, v0, v2, v3}, Lrt4;-><init>(Ljava/lang/String;Ldss;Ldf3;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lrt4;

    .line 176
    .line 177
    new-instance v2, Ldss;

    .line 178
    .line 179
    new-instance v3, Less;

    .line 180
    .line 181
    new-instance v5, Loo6;

    .line 182
    .line 183
    invoke-direct {v5, v6, v7, v9}, Loo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v19, Lskm;

    .line 187
    .line 188
    const v23, 0x42066666    # 33.6f

    .line 189
    .line 190
    .line 191
    const v24, 0x41c26666    # 24.3f

    .line 192
    .line 193
    .line 194
    const/high16 v20, 0x42800000    # 64.0f

    .line 195
    .line 196
    const/high16 v21, 0x42710000    # 60.25f

    .line 197
    .line 198
    const/high16 v22, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-direct/range {v19 .. v24}, Lskm;-><init>(FFFFF)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v7, v19

    .line 204
    .line 205
    invoke-direct {v3, v5, v7}, Less;-><init>(Lql3;Lskm;)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Less;

    .line 209
    .line 210
    new-instance v7, Loo6;

    .line 211
    .line 212
    invoke-direct {v7, v6, v8, v9}, Loo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v19, Lskm;

    .line 216
    .line 217
    const v23, 0x42526666    # 52.6f

    .line 218
    .line 219
    .line 220
    const v24, 0x41ba6666    # 23.3f

    .line 221
    .line 222
    .line 223
    const/high16 v20, 0x42080000    # 34.0f

    .line 224
    .line 225
    const/high16 v21, 0x41a20000    # 20.25f

    .line 226
    .line 227
    invoke-direct/range {v19 .. v24}, Lskm;-><init>(FFFFF)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v12, v19

    .line 231
    .line 232
    invoke-direct {v5, v7, v12}, Less;-><init>(Lql3;Lskm;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Less;

    .line 236
    .line 237
    new-instance v12, Loo6;

    .line 238
    .line 239
    invoke-direct {v12, v6, v8, v9}, Loo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v19, Lskm;

    .line 243
    .line 244
    const v23, 0x42066666    # 33.6f

    .line 245
    .line 246
    .line 247
    const v24, 0x41c26666    # 24.3f

    .line 248
    .line 249
    .line 250
    const/high16 v20, 0x42800000    # 64.0f

    .line 251
    .line 252
    const/high16 v21, 0x42710000    # 60.25f

    .line 253
    .line 254
    invoke-direct/range {v19 .. v24}, Lskm;-><init>(FFFFF)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v6, v19

    .line 258
    .line 259
    invoke-direct {v7, v12, v6}, Less;-><init>(Lql3;Lskm;)V

    .line 260
    .line 261
    .line 262
    filled-new-array {v3, v5, v7}, [Less;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v2, v4, v3}, Ldss;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Ldf3;

    .line 274
    .line 275
    new-instance v4, Lef3;

    .line 276
    .line 277
    invoke-direct {v4, v13, v14}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lef3;

    .line 281
    .line 282
    invoke-direct {v5, v10, v11}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v6, Lef3;

    .line 286
    .line 287
    move-object/from16 v7, p2

    .line 288
    .line 289
    move-object/from16 v8, v18

    .line 290
    .line 291
    invoke-direct {v6, v7, v8}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lef3;

    .line 295
    .line 296
    move-object/from16 v8, v16

    .line 297
    .line 298
    move-object/from16 v9, v17

    .line 299
    .line 300
    invoke-direct {v7, v8, v9}, Lef3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v4, v5, v6, v7}, [Lef3;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-direct {v3, v4}, Ldf3;-><init>(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    const-string v4, "https://avatars.yandex.net/get-music-content/38044/a5cedae8.a.68389-1/1000x1000"

    .line 315
    .line 316
    invoke-direct {v0, v4, v2, v3}, Lrt4;-><init>(Ljava/lang/String;Ldss;Ldf3;)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v1, v0}, [Lrt4;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    invoke-direct {v1, v0}, Lqt4;-><init>(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lau4;

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-direct {v0, v2, v1}, Lau4;-><init>(ILqt4;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lxt4;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lxt4;-><init>(Lau4;)V

    .line 341
    .line 342
    .line 343
    return-object v1
.end method

.method public final B()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final C(ZLovq;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->a:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lzyq;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->d:Lyxq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lzzi;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->i:Lzzi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->j:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(ILlr5;)Lyoj;
    .locals 1

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const p1, -0xe8cbc51

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxoj;

    .line 10
    .line 11
    invoke-direct {p1}, Lxoj;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final g()Lnzu;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->m:Layq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lg9l;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->k:Lxxq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljzu;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->l:Lzxq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/String;Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k()Lkzq;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->f:Lvwm;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->h:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(ILc8g;)Ln8g;
    .locals 1

    .line 1
    invoke-static {}, Lb8g;->w()Lc8g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lq8g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, v0, p1}, Lq8g;-><init>(ILc8g;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lm8g;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lm8g;-><init>(Lq8g;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Ljava/lang/String;Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p(Lre3;I)Lqxq;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpxq;

    .line 5
    .line 6
    invoke-direct {p1}, Lpxq;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final q()Lixq;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->e:Lgaf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s(ZLovq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(Lo24;I)Lk64;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lzjv;->o(Ljava/lang/String;)Lo24;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lp64;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, v0, v0, v0, p1}, Lp64;-><init>(ZZILo24;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lj64;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lj64;-><init>(Lp64;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final u()Lczq;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->g:Lq2o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x()Lhxq;
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->c:Lbrn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(Ly2h;)Ln3h;
    .locals 1

    .line 1
    new-instance p1, Ln3h;

    .line 2
    .line 3
    const-string v0, "https://avatars.mds.yandex.net/get-music-content/15018579/f42a7df1.p.10881459/%%"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ln3h;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final z(Lovq;)V
    .locals 0

    .line 1
    return-void
.end method
