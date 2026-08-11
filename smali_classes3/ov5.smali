.class public abstract Lov5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/music/shared/dto/concert/ConcertDto;)Lvt5;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v4, v0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->q()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->q()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    const-string v0, ""

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v0, 0x0

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->m()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_9

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/yandex/music/shared/dto/concert/ConcertDto$MetroStationDto;

    .line 81
    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    new-instance v6, Lr7i;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/concert/ConcertDto$MetroStationDto;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/concert/ConcertDto$MetroStationDto;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Lpvn;->U(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-direct {v6, v7, v5}, Lr7i;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    :goto_5
    move-object v6, v0

    .line 106
    :goto_6
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    sget-object v3, Lh6b;->a:Lh6b;

    .line 113
    .line 114
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->j()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_d

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v6, :cond_b

    .line 144
    .line 145
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v7}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_8

    .line 155
    :cond_b
    move-object v6, v0

    .line 156
    :goto_8
    if-eqz v6, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    sget-object v5, Lh6b;->a:Lh6b;

    .line 163
    .line 164
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->n()Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    invoke-static {v1}, Lov5;->b(Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;)Lvz5;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v6, v1

    .line 175
    goto :goto_9

    .line 176
    :cond_e
    move-object v6, v0

    .line 177
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->b()Lcom/yandex/music/shared/dto/concert/ConcertCashbackDto;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_f

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/concert/ConcertCashbackDto;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v7, v1

    .line 188
    goto :goto_a

    .line 189
    :cond_f
    move-object v7, v0

    .line 190
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->b()Lcom/yandex/music/shared/dto/concert/ConcertCashbackDto;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_10

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/concert/ConcertCashbackDto;->b()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v8, v1

    .line 201
    goto :goto_b

    .line 202
    :cond_10
    move-object v8, v0

    .line 203
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->g()Le0f;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_19

    .line 208
    .line 209
    iget-object v9, v1, Le0f;->b:Lj$/time/ZonedDateTime;

    .line 210
    .line 211
    if-nez v9, :cond_11

    .line 212
    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->c()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-nez v10, :cond_12

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->o()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->e()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->p()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_15

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v14, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_16

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    check-cast v15, Lcom/yandex/music/shared/dto/concert/ConcertDto;

    .line 262
    .line 263
    if-eqz v15, :cond_14

    .line 264
    .line 265
    invoke-static {v15}, Lov5;->a(Lcom/yandex/music/shared/dto/concert/ConcertDto;)Lvt5;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    goto :goto_d

    .line 270
    :cond_14
    move-object v15, v0

    .line 271
    :goto_d
    if-eqz v15, :cond_13

    .line 272
    .line 273
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_15
    sget-object v14, Lh6b;->a:Lh6b;

    .line 278
    .line 279
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->f()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->k()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->l()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/concert/ConcertDto;->h()Lcom/yandex/music/shared/dto/concert/ConcertEventInfoDto;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_18

    .line 296
    .line 297
    new-instance v1, Lsv5;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/concert/ConcertEventInfoDto;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_17

    .line 304
    .line 305
    const-string v0, "unspecified"

    .line 306
    .line 307
    :cond_17
    invoke-direct {v1, v0}, Lsv5;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_e
    move-object/from16 v18, v1

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_18
    sget-object v1, Lsv5;->b:Lsv5;

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :goto_f
    new-instance v1, Lvt5;

    .line 317
    .line 318
    invoke-direct/range {v1 .. v18}, Lvt5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lvz5;Ljava/lang/String;Ljava/lang/Integer;Lj$/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsv5;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :cond_19
    :goto_10
    return-object v0
.end method

.method public static final b(Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;)Lvz5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;->c()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvz5;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;->c()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, v2, p0}, Lvz5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
