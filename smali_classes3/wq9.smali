.class public final Lwq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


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
    iput-object p1, p0, Lwq9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 32

    .line 1
    invoke-interface/range {p1 .. p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static/range {p1 .. p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v8, Lar9;

    .line 10
    .line 11
    sget-object v3, Ltft;->f:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->G:Lf2k;

    .line 14
    .line 15
    sget-object v7, Levw;->j:Ltt9;

    .line 16
    .line 17
    const-string v2, "active_background_color"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    move-object v10, v3

    .line 27
    move-object v11, v6

    .line 28
    sget-object v3, Ltft;->h:Lvy8;

    .line 29
    .line 30
    sget-object v6, Levw;->k:Lywe;

    .line 31
    .line 32
    const-string v2, "active_font_variation_settings"

    .line 33
    .line 34
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    move-object v13, v3

    .line 39
    move-object v14, v6

    .line 40
    sget-object v3, Lxq9;->l:Lrft;

    .line 41
    .line 42
    sget-object v6, Lbx8;->B:Lbx8;

    .line 43
    .line 44
    const-string v2, "active_font_weight"

    .line 45
    .line 46
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    move-object/from16 v17, v6

    .line 51
    .line 52
    move-object/from16 v16, v7

    .line 53
    .line 54
    sget-object v3, Ltft;->b:Luy8;

    .line 55
    .line 56
    sget-object v6, Lf2k;->F:Lf2k;

    .line 57
    .line 58
    sget-object v7, Lxq9;->q:Lnn9;

    .line 59
    .line 60
    const-string v2, "active_font_weight_value"

    .line 61
    .line 62
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    move-object/from16 v19, v3

    .line 67
    .line 68
    move-object/from16 v20, v6

    .line 69
    .line 70
    const-string v2, "active_text_color"

    .line 71
    .line 72
    move-object v3, v10

    .line 73
    move-object v6, v11

    .line 74
    move-object/from16 v7, v16

    .line 75
    .line 76
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    move-object v11, v3

    .line 81
    move-object/from16 v16, v6

    .line 82
    .line 83
    move-object/from16 v21, v7

    .line 84
    .line 85
    const-string v2, "animation_duration"

    .line 86
    .line 87
    sget-object v7, Lxq9;->r:Lnn9;

    .line 88
    .line 89
    move-object/from16 v3, v19

    .line 90
    .line 91
    move-object/from16 v6, v20

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    move-object/from16 v20, v3

    .line 98
    .line 99
    move-object/from16 v22, v6

    .line 100
    .line 101
    sget-object v3, Lxq9;->m:Lrft;

    .line 102
    .line 103
    sget-object v6, Lxl9;->H:Lxl9;

    .line 104
    .line 105
    const-string v2, "animation_type"

    .line 106
    .line 107
    move-object/from16 v7, v21

    .line 108
    .line 109
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    move-object/from16 v23, v7

    .line 114
    .line 115
    const-string v2, "corner_radius"

    .line 116
    .line 117
    sget-object v7, Lxq9;->s:Lnn9;

    .line 118
    .line 119
    move-object/from16 v3, v20

    .line 120
    .line 121
    move-object/from16 v6, v22

    .line 122
    .line 123
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    move-object/from16 v22, v3

    .line 128
    .line 129
    move-object/from16 v24, v6

    .line 130
    .line 131
    const-string v2, "corners_radius"

    .line 132
    .line 133
    move-object/from16 v6, p0

    .line 134
    .line 135
    iget-object v7, v6, Lwq9;->a:Lc8f;

    .line 136
    .line 137
    move v3, v4

    .line 138
    move-object v4, v5

    .line 139
    iget-object v5, v7, Lc8f;->C2:Lc1s;

    .line 140
    .line 141
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 142
    .line 143
    .line 144
    move-result-object v25

    .line 145
    move-object v5, v4

    .line 146
    move v4, v3

    .line 147
    const-string v2, "font_family"

    .line 148
    .line 149
    sget-object v3, Ltft;->c:Luy8;

    .line 150
    .line 151
    move-object v6, v14

    .line 152
    move-object v14, v7

    .line 153
    move-object/from16 v7, v23

    .line 154
    .line 155
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    move-object/from16 v27, v6

    .line 160
    .line 161
    move-object/from16 v26, v7

    .line 162
    .line 163
    const-string v2, "font_size"

    .line 164
    .line 165
    sget-object v7, Lxq9;->t:Lnn9;

    .line 166
    .line 167
    move-object/from16 v3, v22

    .line 168
    .line 169
    move-object/from16 v6, v24

    .line 170
    .line 171
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    move-object/from16 v24, v3

    .line 176
    .line 177
    move-object/from16 v28, v6

    .line 178
    .line 179
    sget-object v3, Lxq9;->n:Lrft;

    .line 180
    .line 181
    sget-object v6, Lme9;->v0:Lme9;

    .line 182
    .line 183
    const-string v2, "font_size_unit"

    .line 184
    .line 185
    move-object/from16 v7, v26

    .line 186
    .line 187
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 188
    .line 189
    .line 190
    move-result-object v26

    .line 191
    const-string v2, "font_weight"

    .line 192
    .line 193
    sget-object v3, Lxq9;->o:Lrft;

    .line 194
    .line 195
    move-object/from16 v6, v17

    .line 196
    .line 197
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    move-object/from16 v29, v6

    .line 202
    .line 203
    const-string v2, "inactive_background_color"

    .line 204
    .line 205
    move-object v3, v11

    .line 206
    move-object/from16 v6, v16

    .line 207
    .line 208
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    move-object/from16 v16, v3

    .line 213
    .line 214
    move-object/from16 v30, v6

    .line 215
    .line 216
    const-string v2, "inactive_font_variation_settings"

    .line 217
    .line 218
    move-object v3, v13

    .line 219
    move-object/from16 v6, v27

    .line 220
    .line 221
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const-string v2, "inactive_font_weight"

    .line 226
    .line 227
    sget-object v3, Lxq9;->p:Lrft;

    .line 228
    .line 229
    move-object/from16 v6, v29

    .line 230
    .line 231
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 232
    .line 233
    .line 234
    move-result-object v27

    .line 235
    move-object/from16 v29, v7

    .line 236
    .line 237
    const-string v2, "inactive_font_weight_value"

    .line 238
    .line 239
    sget-object v7, Lxq9;->u:Lnn9;

    .line 240
    .line 241
    move-object/from16 v3, v24

    .line 242
    .line 243
    move-object/from16 v6, v28

    .line 244
    .line 245
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 246
    .line 247
    .line 248
    move-result-object v24

    .line 249
    move-object/from16 v28, v3

    .line 250
    .line 251
    move-object/from16 v31, v6

    .line 252
    .line 253
    const-string v2, "inactive_text_color"

    .line 254
    .line 255
    move-object/from16 v3, v16

    .line 256
    .line 257
    move-object/from16 v7, v29

    .line 258
    .line 259
    move-object/from16 v6, v30

    .line 260
    .line 261
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    const-string v2, "item_spacing"

    .line 266
    .line 267
    sget-object v7, Lxq9;->v:Lnn9;

    .line 268
    .line 269
    move-object/from16 v3, v28

    .line 270
    .line 271
    move-object/from16 v6, v31

    .line 272
    .line 273
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 274
    .line 275
    .line 276
    move-result-object v28

    .line 277
    move-object/from16 v30, v3

    .line 278
    .line 279
    sget-object v3, Ltft;->d:Luy8;

    .line 280
    .line 281
    sget-object v6, Lf2k;->E:Lf2k;

    .line 282
    .line 283
    const-string v2, "letter_spacing"

    .line 284
    .line 285
    move-object/from16 v7, v29

    .line 286
    .line 287
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 288
    .line 289
    .line 290
    move-result-object v29

    .line 291
    const-string v2, "line_height"

    .line 292
    .line 293
    sget-object v7, Lxq9;->w:Lnn9;

    .line 294
    .line 295
    move-object/from16 v3, v30

    .line 296
    .line 297
    move-object/from16 v6, v31

    .line 298
    .line 299
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v2, "paddings"

    .line 304
    .line 305
    iget-object v1, v14, Lc8f;->i3:Lc1s;

    .line 306
    .line 307
    move v3, v4

    .line 308
    move-object v4, v5

    .line 309
    move-object v5, v1

    .line 310
    move-object/from16 v1, p2

    .line 311
    .line 312
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v5, v26

    .line 317
    .line 318
    move-object/from16 v26, v6

    .line 319
    .line 320
    move-object v6, v9

    .line 321
    move-object/from16 v9, v18

    .line 322
    .line 323
    move-object/from16 v18, v17

    .line 324
    .line 325
    move-object/from16 v17, v5

    .line 326
    .line 327
    move-object/from16 v5, v19

    .line 328
    .line 329
    move-object/from16 v19, v11

    .line 330
    .line 331
    move-object v11, v5

    .line 332
    move-object/from16 v5, v20

    .line 333
    .line 334
    move-object/from16 v20, v13

    .line 335
    .line 336
    move-object v13, v5

    .line 337
    move-object v5, v8

    .line 338
    move-object v7, v12

    .line 339
    move-object v8, v15

    .line 340
    move-object/from16 v12, v21

    .line 341
    .line 342
    move-object/from16 v15, v23

    .line 343
    .line 344
    move-object/from16 v14, v25

    .line 345
    .line 346
    move-object/from16 v21, v27

    .line 347
    .line 348
    move-object/from16 v25, v29

    .line 349
    .line 350
    move-object/from16 v27, v0

    .line 351
    .line 352
    move-object/from16 v23, v16

    .line 353
    .line 354
    move-object/from16 v16, v22

    .line 355
    .line 356
    move-object/from16 v22, v24

    .line 357
    .line 358
    move-object/from16 v24, v28

    .line 359
    .line 360
    invoke-direct/range {v5 .. v27}, Lar9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 361
    .line 362
    .line 363
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lar9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwq9;->c(Lpak;Lar9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lar9;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lar9;->a:Liac;

    .line 7
    .line 8
    sget-object v2, Lf2k;->D:Lf2k;

    .line 9
    .line 10
    const-string v3, "active_background_color"

    .line 11
    .line 12
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "active_font_variation_settings"

    .line 16
    .line 17
    iget-object v3, p2, Lar9;->b:Liac;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lar9;->c:Liac;

    .line 23
    .line 24
    sget-object v3, Lbx8;->C:Lbx8;

    .line 25
    .line 26
    const-string v4, "active_font_weight"

    .line 27
    .line 28
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "active_font_weight_value"

    .line 32
    .line 33
    iget-object v4, p2, Lar9;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "active_text_color"

    .line 39
    .line 40
    iget-object v4, p2, Lar9;->e:Liac;

    .line 41
    .line 42
    invoke-static {v4, p1, v1, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "animation_duration"

    .line 46
    .line 47
    iget-object v4, p2, Lar9;->f:Liac;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lar9;->g:Liac;

    .line 53
    .line 54
    sget-object v4, Lxl9;->I:Lxl9;

    .line 55
    .line 56
    const-string v5, "animation_type"

    .line 57
    .line 58
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "corner_radius"

    .line 62
    .line 63
    iget-object v4, p2, Lar9;->h:Liac;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lar9;->i:Liac;

    .line 69
    .line 70
    iget-object v4, p0, Lwq9;->a:Lc8f;

    .line 71
    .line 72
    iget-object v5, v4, Lc8f;->C2:Lc1s;

    .line 73
    .line 74
    const-string v6, "corners_radius"

    .line 75
    .line 76
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "font_family"

    .line 80
    .line 81
    iget-object v5, p2, Lar9;->j:Liac;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "font_size"

    .line 87
    .line 88
    iget-object v5, p2, Lar9;->k:Liac;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lar9;->l:Liac;

    .line 94
    .line 95
    sget-object v5, Lme9;->w0:Lme9;

    .line 96
    .line 97
    const-string v6, "font_size_unit"

    .line 98
    .line 99
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "font_weight"

    .line 103
    .line 104
    iget-object v5, p2, Lar9;->m:Liac;

    .line 105
    .line 106
    invoke-static {v5, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "inactive_background_color"

    .line 110
    .line 111
    iget-object v5, p2, Lar9;->n:Liac;

    .line 112
    .line 113
    invoke-static {v5, p1, v1, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "inactive_font_variation_settings"

    .line 117
    .line 118
    iget-object v5, p2, Lar9;->o:Liac;

    .line 119
    .line 120
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "inactive_font_weight"

    .line 124
    .line 125
    iget-object v5, p2, Lar9;->p:Liac;

    .line 126
    .line 127
    invoke-static {v5, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "inactive_font_weight_value"

    .line 131
    .line 132
    iget-object v3, p2, Lar9;->q:Liac;

    .line 133
    .line 134
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "inactive_text_color"

    .line 138
    .line 139
    iget-object v3, p2, Lar9;->r:Liac;

    .line 140
    .line 141
    invoke-static {v3, p1, v1, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "item_spacing"

    .line 145
    .line 146
    iget-object v2, p2, Lar9;->s:Liac;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "letter_spacing"

    .line 152
    .line 153
    iget-object v2, p2, Lar9;->t:Liac;

    .line 154
    .line 155
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "line_height"

    .line 159
    .line 160
    iget-object v2, p2, Lar9;->u:Liac;

    .line 161
    .line 162
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lar9;->v:Liac;

    .line 166
    .line 167
    iget-object v1, v4, Lc8f;->i3:Lc1s;

    .line 168
    .line 169
    const-string v2, "paddings"

    .line 170
    .line 171
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method
