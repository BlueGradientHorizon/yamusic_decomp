.class public final Lvt9;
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
    iput-object p1, p0, Lvt9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 34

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
    new-instance v8, Lev9;

    .line 10
    .line 11
    const-string v2, "actions"

    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    iget-object v10, v9, Lvt9;->a:Lc8f;

    .line 16
    .line 17
    iget-object v5, v10, Lc8f;->u1:Lc1s;

    .line 18
    .line 19
    move v3, v4

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    move-object v5, v4

    .line 28
    move v4, v3

    .line 29
    sget-object v3, Lwt9;->d:Lrft;

    .line 30
    .line 31
    sget-object v6, Lbs9;->t:Lbs9;

    .line 32
    .line 33
    sget-object v7, Levw;->j:Ltt9;

    .line 34
    .line 35
    const-string v2, "alignment_vertical"

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    const-string v2, "background"

    .line 42
    .line 43
    move v3, v4

    .line 44
    move-object v4, v5

    .line 45
    iget-object v5, v10, Lc8f;->w8:Lc1s;

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    move-object v5, v4

    .line 52
    move v4, v3

    .line 53
    sget-object v3, Ltft;->d:Luy8;

    .line 54
    .line 55
    sget-object v6, Lf2k;->E:Lf2k;

    .line 56
    .line 57
    const-string v2, "baseline_offset"

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move-object/from16 v16, v3

    .line 64
    .line 65
    move-object/from16 v17, v6

    .line 66
    .line 67
    move-object v15, v7

    .line 68
    const-string v2, "border"

    .line 69
    .line 70
    move v3, v4

    .line 71
    move-object v4, v5

    .line 72
    iget-object v5, v10, Lc8f;->z8:Lc1s;

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    move-object v5, v4

    .line 79
    move v4, v3

    .line 80
    sget-object v3, Ltft;->b:Luy8;

    .line 81
    .line 82
    sget-object v6, Lf2k;->F:Lf2k;

    .line 83
    .line 84
    sget-object v7, Lwt9;->i:Lnn9;

    .line 85
    .line 86
    const-string v2, "end"

    .line 87
    .line 88
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    move-object/from16 v20, v3

    .line 93
    .line 94
    move-object/from16 v21, v6

    .line 95
    .line 96
    sget-object v3, Ltft;->c:Luy8;

    .line 97
    .line 98
    sget-object v6, Levw;->k:Lywe;

    .line 99
    .line 100
    const-string v2, "font_family"

    .line 101
    .line 102
    move-object v7, v15

    .line 103
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const-string v2, "font_feature_settings"

    .line 108
    .line 109
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 110
    .line 111
    .line 112
    move-result-object v22

    .line 113
    move-object/from16 v24, v6

    .line 114
    .line 115
    move-object/from16 v23, v7

    .line 116
    .line 117
    const-string v2, "font_size"

    .line 118
    .line 119
    sget-object v7, Lwt9;->j:Ltt9;

    .line 120
    .line 121
    move-object/from16 v3, v20

    .line 122
    .line 123
    move-object/from16 v6, v21

    .line 124
    .line 125
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    move-object/from16 v21, v3

    .line 130
    .line 131
    move-object/from16 v25, v6

    .line 132
    .line 133
    sget-object v3, Lwt9;->e:Lrft;

    .line 134
    .line 135
    sget-object v6, Lme9;->v0:Lme9;

    .line 136
    .line 137
    const-string v2, "font_size_unit"

    .line 138
    .line 139
    move-object/from16 v7, v23

    .line 140
    .line 141
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 142
    .line 143
    .line 144
    move-result-object v23

    .line 145
    const-string v2, "font_variation_settings"

    .line 146
    .line 147
    sget-object v3, Ltft;->h:Lvy8;

    .line 148
    .line 149
    move-object/from16 v6, v24

    .line 150
    .line 151
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 152
    .line 153
    .line 154
    move-result-object v24

    .line 155
    sget-object v3, Lwt9;->f:Lrft;

    .line 156
    .line 157
    sget-object v6, Lbx8;->B:Lbx8;

    .line 158
    .line 159
    const-string v2, "font_weight"

    .line 160
    .line 161
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 162
    .line 163
    .line 164
    move-result-object v26

    .line 165
    move-object/from16 v27, v7

    .line 166
    .line 167
    const-string v2, "font_weight_value"

    .line 168
    .line 169
    sget-object v7, Lwt9;->k:Ltt9;

    .line 170
    .line 171
    move-object/from16 v3, v21

    .line 172
    .line 173
    move-object/from16 v6, v25

    .line 174
    .line 175
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    move-object/from16 v25, v3

    .line 180
    .line 181
    move-object/from16 v28, v6

    .line 182
    .line 183
    const-string v2, "letter_spacing"

    .line 184
    .line 185
    move-object/from16 v3, v16

    .line 186
    .line 187
    move-object/from16 v6, v17

    .line 188
    .line 189
    move-object/from16 v7, v27

    .line 190
    .line 191
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    const-string v2, "line_height"

    .line 196
    .line 197
    sget-object v7, Lwt9;->l:Ltt9;

    .line 198
    .line 199
    move-object/from16 v3, v25

    .line 200
    .line 201
    move-object/from16 v6, v28

    .line 202
    .line 203
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    const-string v2, "mask"

    .line 208
    .line 209
    move v3, v4

    .line 210
    move-object v4, v5

    .line 211
    iget-object v5, v10, Lc8f;->K8:Lc1s;

    .line 212
    .line 213
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 214
    .line 215
    .line 216
    move-result-object v28

    .line 217
    move-object v5, v4

    .line 218
    move v4, v3

    .line 219
    const-string v2, "start"

    .line 220
    .line 221
    sget-object v7, Lwt9;->m:Ltt9;

    .line 222
    .line 223
    move-object/from16 v3, v25

    .line 224
    .line 225
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 226
    .line 227
    .line 228
    move-result-object v25

    .line 229
    move-object/from16 v29, v3

    .line 230
    .line 231
    move-object/from16 v30, v6

    .line 232
    .line 233
    sget-object v3, Lwt9;->g:Lrft;

    .line 234
    .line 235
    sget-object v6, Lo59;->D:Lo59;

    .line 236
    .line 237
    const-string v2, "strike"

    .line 238
    .line 239
    move-object/from16 v7, v27

    .line 240
    .line 241
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 242
    .line 243
    .line 244
    move-result-object v27

    .line 245
    move-object/from16 v31, v6

    .line 246
    .line 247
    sget-object v3, Ltft;->f:Luy8;

    .line 248
    .line 249
    sget-object v6, Lf2k;->G:Lf2k;

    .line 250
    .line 251
    const-string v2, "text_color"

    .line 252
    .line 253
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 254
    .line 255
    .line 256
    move-result-object v32

    .line 257
    move-object/from16 v33, v7

    .line 258
    .line 259
    const-string v2, "text_shadow"

    .line 260
    .line 261
    iget-object v1, v10, Lc8f;->f7:Lc1s;

    .line 262
    .line 263
    move v3, v4

    .line 264
    move-object v4, v5

    .line 265
    move-object v5, v1

    .line 266
    move-object/from16 v1, p2

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    move-object v5, v4

    .line 273
    move v4, v3

    .line 274
    const-string v2, "top_offset"

    .line 275
    .line 276
    sget-object v7, Lwt9;->n:Ltt9;

    .line 277
    .line 278
    move-object/from16 v3, v29

    .line 279
    .line 280
    move-object/from16 v6, v30

    .line 281
    .line 282
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 283
    .line 284
    .line 285
    move-result-object v29

    .line 286
    const-string v2, "underline"

    .line 287
    .line 288
    sget-object v3, Lwt9;->h:Lrft;

    .line 289
    .line 290
    move-object/from16 v6, v31

    .line 291
    .line 292
    move-object/from16 v7, v33

    .line 293
    .line 294
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object v5, v8

    .line 299
    move-object v6, v11

    .line 300
    move-object v7, v12

    .line 301
    move-object v8, v13

    .line 302
    move-object v9, v14

    .line 303
    move-object v12, v15

    .line 304
    move-object/from16 v11, v19

    .line 305
    .line 306
    move-object/from16 v14, v20

    .line 307
    .line 308
    move-object/from16 v13, v22

    .line 309
    .line 310
    move-object/from16 v15, v23

    .line 311
    .line 312
    move-object/from16 v22, v25

    .line 313
    .line 314
    move-object/from16 v23, v27

    .line 315
    .line 316
    move-object/from16 v27, v0

    .line 317
    .line 318
    move-object/from16 v25, v10

    .line 319
    .line 320
    move-object/from16 v19, v16

    .line 321
    .line 322
    move-object/from16 v20, v17

    .line 323
    .line 324
    move-object/from16 v10, v18

    .line 325
    .line 326
    move-object/from16 v18, v21

    .line 327
    .line 328
    move-object/from16 v16, v24

    .line 329
    .line 330
    move-object/from16 v17, v26

    .line 331
    .line 332
    move-object/from16 v21, v28

    .line 333
    .line 334
    move-object/from16 v26, v29

    .line 335
    .line 336
    move-object/from16 v24, v32

    .line 337
    .line 338
    invoke-direct/range {v5 .. v27}, Lev9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 339
    .line 340
    .line 341
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lev9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvt9;->c(Lpak;Lev9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lev9;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lev9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lvt9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 11
    .line 12
    const-string v4, "actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lev9;->b:Liac;

    .line 18
    .line 19
    sget-object v3, Lbs9;->u:Lbs9;

    .line 20
    .line 21
    const-string v4, "alignment_vertical"

    .line 22
    .line 23
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lev9;->c:Liac;

    .line 27
    .line 28
    iget-object v3, v2, Lc8f;->w8:Lc1s;

    .line 29
    .line 30
    const-string v4, "background"

    .line 31
    .line 32
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "baseline_offset"

    .line 36
    .line 37
    iget-object v3, p2, Lev9;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lev9;->e:Liac;

    .line 43
    .line 44
    iget-object v3, v2, Lc8f;->z8:Lc1s;

    .line 45
    .line 46
    const-string v4, "border"

    .line 47
    .line 48
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "end"

    .line 52
    .line 53
    iget-object v3, p2, Lev9;->f:Liac;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "font_family"

    .line 59
    .line 60
    iget-object v3, p2, Lev9;->g:Liac;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "font_feature_settings"

    .line 66
    .line 67
    iget-object v3, p2, Lev9;->h:Liac;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "font_size"

    .line 73
    .line 74
    iget-object v3, p2, Lev9;->i:Liac;

    .line 75
    .line 76
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Lev9;->j:Liac;

    .line 80
    .line 81
    sget-object v3, Lme9;->w0:Lme9;

    .line 82
    .line 83
    const-string v4, "font_size_unit"

    .line 84
    .line 85
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "font_variation_settings"

    .line 89
    .line 90
    iget-object v3, p2, Lev9;->k:Liac;

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lev9;->l:Liac;

    .line 96
    .line 97
    sget-object v3, Lbx8;->C:Lbx8;

    .line 98
    .line 99
    const-string v4, "font_weight"

    .line 100
    .line 101
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "font_weight_value"

    .line 105
    .line 106
    iget-object v3, p2, Lev9;->m:Liac;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "letter_spacing"

    .line 112
    .line 113
    iget-object v3, p2, Lev9;->n:Liac;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "line_height"

    .line 119
    .line 120
    iget-object v3, p2, Lev9;->o:Liac;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lev9;->p:Liac;

    .line 126
    .line 127
    iget-object v3, v2, Lc8f;->K8:Lc1s;

    .line 128
    .line 129
    const-string v4, "mask"

    .line 130
    .line 131
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "start"

    .line 135
    .line 136
    iget-object v3, p2, Lev9;->q:Liac;

    .line 137
    .line 138
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p2, Lev9;->r:Liac;

    .line 142
    .line 143
    sget-object v3, Lo59;->E:Lo59;

    .line 144
    .line 145
    const-string v4, "strike"

    .line 146
    .line 147
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p2, Lev9;->s:Liac;

    .line 151
    .line 152
    sget-object v4, Lf2k;->D:Lf2k;

    .line 153
    .line 154
    const-string v5, "text_color"

    .line 155
    .line 156
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lev9;->t:Liac;

    .line 160
    .line 161
    iget-object v2, v2, Lc8f;->f7:Lc1s;

    .line 162
    .line 163
    const-string v4, "text_shadow"

    .line 164
    .line 165
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "top_offset"

    .line 169
    .line 170
    iget-object v2, p2, Lev9;->u:Liac;

    .line 171
    .line 172
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "underline"

    .line 176
    .line 177
    iget-object p2, p2, Lev9;->v:Liac;

    .line 178
    .line 179
    invoke-static {p2, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method
