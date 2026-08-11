.class public final synthetic Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;->a:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "done_daily_quest"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "created_at"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "shortcut_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "popup_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "deeplink"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "title"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "subtitle"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "light_image_url"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "dark_image_url"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "light_completed_image_url"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "dark__completed_image_url"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;->descriptor:Lckp;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->k:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lixg;->a:Lixg;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    sget-object v2, Lmnr;->a:Lmnr;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aget-object v0, v0, v3

    .line 36
    .line 37
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v1, v3

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v1, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v1, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v1, v0

    .line 72
    .line 73
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 35

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;->descriptor:Lckp;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->k:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x3

    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x5

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v13}, Lxr5;->q(Lckp;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v12, Lmnr;->a:Lmnr;

    .line 42
    .line 43
    invoke-interface {v1, v0, v10, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v7, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    aget-object v2, v2, v11

    .line 60
    .line 61
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ldbf;

    .line 66
    .line 67
    invoke-interface {v1, v0, v11, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/k;

    .line 72
    .line 73
    invoke-interface {v1, v0, v6, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v5, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v0, v8, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v4, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    const/16 v11, 0x3ff

    .line 98
    .line 99
    move-object/from16 v30, v2

    .line 100
    .line 101
    move-object/from16 v26, v3

    .line 102
    .line 103
    move-object/from16 v34, v4

    .line 104
    .line 105
    move-object/from16 v32, v5

    .line 106
    .line 107
    move-object/from16 v31, v6

    .line 108
    .line 109
    move-object/from16 v28, v7

    .line 110
    .line 111
    move-object/from16 v33, v8

    .line 112
    .line 113
    move-object/from16 v29, v9

    .line 114
    .line 115
    move-object/from16 v27, v10

    .line 116
    .line 117
    move/from16 v23, v11

    .line 118
    .line 119
    move-wide/from16 v24, v15

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_0
    const-wide/16 v15, 0x0

    .line 124
    .line 125
    move/from16 v17, v11

    .line 126
    .line 127
    move/from16 v20, v12

    .line 128
    .line 129
    move v3, v13

    .line 130
    move-object v7, v14

    .line 131
    move-object v9, v7

    .line 132
    move-object v10, v9

    .line 133
    move-object v11, v10

    .line 134
    move-object v12, v11

    .line 135
    move-object v13, v12

    .line 136
    move-wide/from16 v18, v15

    .line 137
    .line 138
    move-object v15, v13

    .line 139
    move-object/from16 v16, v15

    .line 140
    .line 141
    :goto_0
    if-eqz v20, :cond_1

    .line 142
    .line 143
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    packed-switch v21, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    invoke-static/range {v21 .. v21}, Lg2j;->g(I)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    return-object v0

    .line 155
    :pswitch_0
    sget-object v6, Lmnr;->a:Lmnr;

    .line 156
    .line 157
    invoke-interface {v1, v0, v4, v6, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v11, v6

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    or-int/lit16 v3, v3, 0x200

    .line 165
    .line 166
    :goto_1
    const/4 v6, 0x6

    .line 167
    goto :goto_0

    .line 168
    :pswitch_1
    sget-object v6, Lmnr;->a:Lmnr;

    .line 169
    .line 170
    invoke-interface {v1, v0, v8, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    move-object v9, v6

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    or-int/lit16 v3, v3, 0x100

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_2
    sget-object v6, Lmnr;->a:Lmnr;

    .line 181
    .line 182
    invoke-interface {v1, v0, v5, v6, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object v7, v6

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    or-int/lit16 v3, v3, 0x80

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_3
    sget-object v6, Lmnr;->a:Lmnr;

    .line 193
    .line 194
    const/4 v4, 0x6

    .line 195
    invoke-interface {v1, v0, v4, v6, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move-object v10, v6

    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    or-int/lit8 v3, v3, 0x40

    .line 203
    .line 204
    move v6, v4

    .line 205
    const/16 v4, 0x9

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_4
    move v4, v6

    .line 209
    aget-object v6, v2, v17

    .line 210
    .line 211
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ldbf;

    .line 216
    .line 217
    move/from16 v4, v17

    .line 218
    .line 219
    invoke-interface {v1, v0, v4, v6, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v12, v6

    .line 224
    check-cast v12, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/k;

    .line 225
    .line 226
    or-int/lit8 v3, v3, 0x20

    .line 227
    .line 228
    :goto_2
    const/16 v4, 0x9

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_5
    move/from16 v4, v17

    .line 232
    .line 233
    const/4 v6, 0x4

    .line 234
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    or-int/lit8 v3, v3, 0x10

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_6
    const/4 v6, 0x4

    .line 242
    sget-object v4, Lmnr;->a:Lmnr;

    .line 243
    .line 244
    const/4 v5, 0x3

    .line 245
    invoke-interface {v1, v0, v5, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object v13, v4

    .line 250
    check-cast v13, Ljava/lang/String;

    .line 251
    .line 252
    or-int/lit8 v3, v3, 0x8

    .line 253
    .line 254
    :goto_3
    const/16 v4, 0x9

    .line 255
    .line 256
    const/4 v5, 0x7

    .line 257
    :goto_4
    const/4 v6, 0x6

    .line 258
    const/16 v17, 0x5

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_7
    const/4 v5, 0x3

    .line 262
    const/4 v6, 0x4

    .line 263
    sget-object v4, Lmnr;->a:Lmnr;

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    invoke-interface {v1, v0, v5, v4, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v15, v4

    .line 271
    check-cast v15, Ljava/lang/String;

    .line 272
    .line 273
    or-int/lit8 v3, v3, 0x4

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :pswitch_8
    const/4 v4, 0x1

    .line 277
    const/4 v5, 0x2

    .line 278
    const/4 v6, 0x4

    .line 279
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    or-int/lit8 v3, v3, 0x2

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :pswitch_9
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x2

    .line 288
    const/4 v6, 0x4

    .line 289
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v18

    .line 293
    or-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :pswitch_a
    const/4 v4, 0x0

    .line 297
    const/4 v6, 0x4

    .line 298
    move/from16 v20, v4

    .line 299
    .line 300
    const/16 v4, 0x9

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_1
    move/from16 v23, v3

    .line 304
    .line 305
    move-object/from16 v32, v7

    .line 306
    .line 307
    move-object/from16 v33, v9

    .line 308
    .line 309
    move-object/from16 v31, v10

    .line 310
    .line 311
    move-object/from16 v34, v11

    .line 312
    .line 313
    move-object/from16 v30, v12

    .line 314
    .line 315
    move-object/from16 v28, v13

    .line 316
    .line 317
    move-object/from16 v26, v14

    .line 318
    .line 319
    move-object/from16 v27, v15

    .line 320
    .line 321
    move-object/from16 v29, v16

    .line 322
    .line 323
    move-wide/from16 v24, v18

    .line 324
    .line 325
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 326
    .line 327
    .line 328
    new-instance v22, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;

    .line 329
    .line 330
    invoke-direct/range {v22 .. v34}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v22

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->k:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-wide v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->a:J

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->g(Lckp;IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lmnr;->a:Lmnr;

    .line 30
    .line 31
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    iget-object v4, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    iget-object v4, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v3, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    aget-object v1, v1, v3

    .line 51
    .line 52
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldbf;

    .line 57
    .line 58
    iget-object v4, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->f:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/k;

    .line 59
    .line 60
    invoke-interface {p1, v0, v3, v1, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1, v2, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
