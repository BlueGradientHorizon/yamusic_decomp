.class public final Lut9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Las9;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lut9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v2, v9, Lc8f;->t1:Lc1s;

    .line 12
    .line 13
    const-string v3, "actions"

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    sget-object v3, Lwt9;->d:Lrft;

    .line 20
    .line 21
    sget-object v4, Lbs9;->t:Lbs9;

    .line 22
    .line 23
    sget-object v5, Levw;->j:Ltt9;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v2, "alignment_vertical"

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string v2, "background"

    .line 33
    .line 34
    iget-object v3, v9, Lc8f;->v8:Lc1s;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v12, v2

    .line 41
    check-cast v12, Lit9;

    .line 42
    .line 43
    sget-object v3, Ltft;->d:Luy8;

    .line 44
    .line 45
    sget-object v4, Lf2k;->E:Lf2k;

    .line 46
    .line 47
    sget-object v6, Lwt9;->a:Lu0c;

    .line 48
    .line 49
    const-string v2, "baseline_offset"

    .line 50
    .line 51
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v14, v3

    .line 56
    move-object v15, v4

    .line 57
    move-object v13, v5

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    move-object/from16 v16, v6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v16, v2

    .line 64
    .line 65
    :goto_0
    const-string v2, "border"

    .line 66
    .line 67
    iget-object v3, v9, Lc8f;->y8:Lc1s;

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    check-cast v17, Lpt9;

    .line 76
    .line 77
    sget-object v3, Ltft;->b:Luy8;

    .line 78
    .line 79
    sget-object v4, Lf2k;->F:Lf2k;

    .line 80
    .line 81
    sget-object v5, Lwt9;->i:Lnn9;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const-string v2, "end"

    .line 85
    .line 86
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    move-object/from16 v19, v3

    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    sget-object v3, Ltft;->c:Luy8;

    .line 95
    .line 96
    sget-object v4, Levw;->k:Lywe;

    .line 97
    .line 98
    const-string v2, "font_family"

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    move-object v5, v13

    .line 105
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const-string v2, "font_feature_settings"

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 112
    .line 113
    .line 114
    move-result-object v21

    .line 115
    move-object/from16 v23, v4

    .line 116
    .line 117
    move-object/from16 v22, v5

    .line 118
    .line 119
    sget-object v5, Lwt9;->j:Ltt9;

    .line 120
    .line 121
    const-string v2, "font_size"

    .line 122
    .line 123
    move-object/from16 v3, v19

    .line 124
    .line 125
    move-object/from16 v4, v20

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    move-object/from16 v20, v3

    .line 132
    .line 133
    move-object/from16 v24, v4

    .line 134
    .line 135
    sget-object v3, Lwt9;->e:Lrft;

    .line 136
    .line 137
    sget-object v4, Lme9;->v0:Lme9;

    .line 138
    .line 139
    sget-object v6, Lwt9;->b:Lu0c;

    .line 140
    .line 141
    const-string v2, "font_size_unit"

    .line 142
    .line 143
    move-object/from16 v5, v22

    .line 144
    .line 145
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v2, :cond_1

    .line 150
    .line 151
    move-object/from16 v22, v6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object/from16 v22, v2

    .line 155
    .line 156
    :goto_1
    sget-object v3, Ltft;->h:Lvy8;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const-string v2, "font_variation_settings"

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    move-object/from16 v4, v23

    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    sget-object v3, Lwt9;->f:Lrft;

    .line 172
    .line 173
    sget-object v4, Lbx8;->B:Lbx8;

    .line 174
    .line 175
    const-string v2, "font_weight"

    .line 176
    .line 177
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 178
    .line 179
    .line 180
    move-result-object v25

    .line 181
    move-object/from16 v26, v5

    .line 182
    .line 183
    sget-object v5, Lwt9;->k:Ltt9;

    .line 184
    .line 185
    const-string v2, "font_weight_value"

    .line 186
    .line 187
    move-object/from16 v3, v20

    .line 188
    .line 189
    move-object/from16 v4, v24

    .line 190
    .line 191
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    move-object/from16 v24, v3

    .line 196
    .line 197
    move-object/from16 v27, v4

    .line 198
    .line 199
    const-string v2, "letter_spacing"

    .line 200
    .line 201
    move-object v3, v14

    .line 202
    move-object v4, v15

    .line 203
    move-object/from16 v5, v26

    .line 204
    .line 205
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    sget-object v5, Lwt9;->l:Ltt9;

    .line 210
    .line 211
    const-string v2, "line_height"

    .line 212
    .line 213
    move-object/from16 v3, v24

    .line 214
    .line 215
    move-object/from16 v4, v27

    .line 216
    .line 217
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    const-string v2, "mask"

    .line 222
    .line 223
    iget-object v5, v9, Lc8f;->J8:Lc1s;

    .line 224
    .line 225
    invoke-static {v0, v1, v2, v5}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v24, v2

    .line 230
    .line 231
    check-cast v24, Lzt9;

    .line 232
    .line 233
    sget-object v5, Lwt9;->m:Ltt9;

    .line 234
    .line 235
    sget-object v6, Lwt9;->c:Lu0c;

    .line 236
    .line 237
    const-string v2, "start"

    .line 238
    .line 239
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v27, v3

    .line 244
    .line 245
    move-object/from16 v28, v4

    .line 246
    .line 247
    if-nez v2, :cond_2

    .line 248
    .line 249
    move-object/from16 v29, v6

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_2
    move-object/from16 v29, v2

    .line 253
    .line 254
    :goto_2
    sget-object v3, Lwt9;->g:Lrft;

    .line 255
    .line 256
    sget-object v4, Lo59;->D:Lo59;

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const-string v2, "strike"

    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    move-object/from16 v5, v26

    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    move-object/from16 v30, v4

    .line 272
    .line 273
    sget-object v3, Ltft;->f:Luy8;

    .line 274
    .line 275
    sget-object v4, Lf2k;->G:Lf2k;

    .line 276
    .line 277
    const-string v2, "text_color"

    .line 278
    .line 279
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 280
    .line 281
    .line 282
    move-result-object v31

    .line 283
    move-object/from16 v32, v5

    .line 284
    .line 285
    const-string v2, "text_shadow"

    .line 286
    .line 287
    iget-object v3, v9, Lc8f;->e7:Lc1s;

    .line 288
    .line 289
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object v9, v2

    .line 294
    check-cast v9, Ljk9;

    .line 295
    .line 296
    sget-object v5, Lwt9;->n:Ltt9;

    .line 297
    .line 298
    const-string v2, "top_offset"

    .line 299
    .line 300
    move-object/from16 v3, v27

    .line 301
    .line 302
    move-object/from16 v4, v28

    .line 303
    .line 304
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 305
    .line 306
    .line 307
    move-result-object v27

    .line 308
    sget-object v3, Lwt9;->h:Lrft;

    .line 309
    .line 310
    const-string v2, "underline"

    .line 311
    .line 312
    move-object/from16 v4, v30

    .line 313
    .line 314
    move-object/from16 v5, v32

    .line 315
    .line 316
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v1, v10

    .line 321
    move-object v2, v11

    .line 322
    move-object v3, v12

    .line 323
    move-object/from16 v4, v16

    .line 324
    .line 325
    move-object/from16 v5, v17

    .line 326
    .line 327
    move-object/from16 v6, v18

    .line 328
    .line 329
    move-object/from16 v8, v21

    .line 330
    .line 331
    move-object/from16 v10, v22

    .line 332
    .line 333
    move-object/from16 v11, v23

    .line 334
    .line 335
    move-object/from16 v16, v24

    .line 336
    .line 337
    move-object/from16 v12, v25

    .line 338
    .line 339
    move-object/from16 v18, v26

    .line 340
    .line 341
    move-object/from16 v21, v27

    .line 342
    .line 343
    move-object/from16 v17, v29

    .line 344
    .line 345
    move-object/from16 v22, v0

    .line 346
    .line 347
    move-object v0, v7

    .line 348
    move-object v7, v13

    .line 349
    move-object/from16 v13, v20

    .line 350
    .line 351
    move-object/from16 v20, v9

    .line 352
    .line 353
    move-object/from16 v9, v19

    .line 354
    .line 355
    move-object/from16 v19, v31

    .line 356
    .line 357
    invoke-direct/range {v0 .. v22}, Las9;-><init>(Ljava/util/List;Ly0c;Lit9;Ly0c;Lpt9;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Lzt9;Ly0c;Ly0c;Ly0c;Ljk9;Ly0c;Ly0c;)V

    .line 358
    .line 359
    .line 360
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Las9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lut9;->c(Lpak;Las9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Las9;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Las9;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lut9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->t1:Lc1s;

    .line 11
    .line 12
    const-string v4, "actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Las9;->b:Ly0c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v1, v1, Lv0c;

    .line 27
    .line 28
    const-string v4, "alignment_vertical"

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :try_start_0
    check-cast v3, Les9;

    .line 33
    .line 34
    iget-object v1, v3, Les9;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v1, p2, Las9;->c:Lit9;

    .line 54
    .line 55
    iget-object v3, v2, Lc8f;->v8:Lc1s;

    .line 56
    .line 57
    const-string v4, "background"

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "baseline_offset"

    .line 63
    .line 64
    iget-object v3, p2, Las9;->d:Ly0c;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p2, Las9;->e:Lpt9;

    .line 70
    .line 71
    iget-object v3, v2, Lc8f;->y8:Lc1s;

    .line 72
    .line 73
    const-string v4, "border"

    .line 74
    .line 75
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "end"

    .line 79
    .line 80
    iget-object v3, p2, Las9;->f:Ly0c;

    .line 81
    .line 82
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "font_family"

    .line 86
    .line 87
    iget-object v3, p2, Las9;->g:Ly0c;

    .line 88
    .line 89
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "font_feature_settings"

    .line 93
    .line 94
    iget-object v3, p2, Las9;->h:Ly0c;

    .line 95
    .line 96
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "font_size"

    .line 100
    .line 101
    iget-object v3, p2, Las9;->i:Ly0c;

    .line 102
    .line 103
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p2, Las9;->j:Ly0c;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v1, v1, Lv0c;

    .line 116
    .line 117
    const-string v4, "font_size_unit"

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    :try_start_1
    check-cast v3, Lpl9;

    .line 122
    .line 123
    iget-object v1, v3, Lpl9;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception v1

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    const-string v1, "font_variation_settings"

    .line 143
    .line 144
    iget-object v3, p2, Las9;->k:Ly0c;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p2, Las9;->l:Ly0c;

    .line 150
    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    instance-of v1, v1, Lv0c;

    .line 159
    .line 160
    const-string v4, "font_weight"

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    :try_start_2
    check-cast v3, Lk19;

    .line 165
    .line 166
    iget-object v1, v3, Lk19;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_2
    move-exception v1

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_4
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    const-string v1, "font_weight_value"

    .line 186
    .line 187
    iget-object v3, p2, Las9;->m:Ly0c;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "letter_spacing"

    .line 193
    .line 194
    iget-object v3, p2, Las9;->n:Ly0c;

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "line_height"

    .line 200
    .line 201
    iget-object v3, p2, Las9;->o:Ly0c;

    .line 202
    .line 203
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p2, Las9;->p:Lzt9;

    .line 207
    .line 208
    iget-object v3, v2, Lc8f;->J8:Lc1s;

    .line 209
    .line 210
    const-string v4, "mask"

    .line 211
    .line 212
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "start"

    .line 216
    .line 217
    iget-object v3, p2, Las9;->q:Ly0c;

    .line 218
    .line 219
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p2, Las9;->r:Ly0c;

    .line 223
    .line 224
    sget-object v3, Lo59;->E:Lo59;

    .line 225
    .line 226
    const-string v4, "strike"

    .line 227
    .line 228
    invoke-static {p1, v0, v4, v1, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p2, Las9;->s:Ly0c;

    .line 232
    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    instance-of v1, v1, Lv0c;

    .line 241
    .line 242
    const-string v5, "text_color"

    .line 243
    .line 244
    if-nez v1, :cond_7

    .line 245
    .line 246
    :try_start_3
    check-cast v4, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v1}, Ld95;->a(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :catch_3
    move-exception v1

    .line 261
    goto :goto_6

    .line 262
    :cond_7
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    iget-object v1, p2, Las9;->t:Ljk9;

    .line 274
    .line 275
    iget-object v2, v2, Lc8f;->e7:Lc1s;

    .line 276
    .line 277
    const-string v4, "text_shadow"

    .line 278
    .line 279
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "top_offset"

    .line 283
    .line 284
    iget-object v2, p2, Las9;->u:Ly0c;

    .line 285
    .line 286
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 287
    .line 288
    .line 289
    const-string v1, "underline"

    .line 290
    .line 291
    iget-object p2, p2, Las9;->v:Ly0c;

    .line 292
    .line 293
    invoke-static {p1, v0, v1, p2, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    return-object v0
.end method
