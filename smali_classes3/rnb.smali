.class public final Lrnb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lunb;


# direct methods
.method public constructor <init>(Lunb;Ldyn;Lfyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnb;->a:Lunb;

    .line 5
    .line 6
    return-void
.end method

.method public static D(Lrnb;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILpnb;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lalb;->b:Lalb;

    .line 2
    .line 3
    sget-object v0, Ltlb;->b:Ltlb;

    .line 4
    .line 5
    and-int/lit16 p10, p10, 0x80

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p10, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p10, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "hash"

    .line 26
    .line 27
    invoke-interface {p10, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p1, "page_id"

    .line 31
    .line 32
    const-string v1, "widget"

    .line 33
    .line 34
    invoke-interface {p10, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, "skeleton_id"

    .line 38
    .line 39
    const-string v2, ""

    .line 40
    .line 41
    invoke-interface {p10, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "main_object_type"

    .line 45
    .line 46
    const-string v3, "non_applicable"

    .line 47
    .line 48
    invoke-interface {p10, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "main_object_id"

    .line 52
    .line 53
    invoke-interface {p10, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p1, "entity_type"

    .line 57
    .line 58
    invoke-interface {p10, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "entity_id"

    .line 62
    .line 63
    const-string v2, "entity_pos_x"

    .line 64
    .line 65
    invoke-static {p2, p1, v1, v2, p10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "entity_pos_y"

    .line 69
    .line 70
    const-string p2, "object_type"

    .line 71
    .line 72
    invoke-static {v0, p1, p2, p3, p10}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "object_id"

    .line 76
    .line 77
    const-string p2, "object_pos_x"

    .line 78
    .line 79
    invoke-static {v0, p1, p4, p2, p10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "object_pos_y"

    .line 83
    .line 84
    const-string p2, "size_horizontal"

    .line 85
    .line 86
    invoke-static {v0, p10, p1, p5, p2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p1, "size_vertical"

    .line 90
    .line 91
    const-string p2, "widgets_amt"

    .line 92
    .line 93
    invoke-static {p6, p10, p1, p7, p2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "widget_type"

    .line 97
    .line 98
    iget-object p2, p8, Lpnb;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    const-string p2, "_meta"

    .line 105
    .line 106
    const-string p3, "playback_action_id"

    .line 107
    .line 108
    invoke-static {p1, p3, p9, p2, p10}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "Widget.Started"

    .line 112
    .line 113
    invoke-virtual {p0, p1, p10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static g(Lrnb;Lonb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 17

    .line 1
    move/from16 v0, p25

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lmmb;->b:Lmmb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x10

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lkmb;->b:Lkmb;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v2, p5

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v3, v0, 0x20

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v3, p6

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v5, v0, 0x40

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    sget-object v5, Ltlb;->y:Ltlb;

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v5, p7

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v6, v0, 0x80

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    move-object v6, v4

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v6, p8

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v7, v0, 0x400

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    move v7, v8

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move/from16 v7, p11

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v9, v0, 0x800

    .line 58
    .line 59
    if-eqz v9, :cond_6

    .line 60
    .line 61
    move v9, v8

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v9, p12

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v10, v0, 0x1000

    .line 66
    .line 67
    if-eqz v10, :cond_7

    .line 68
    .line 69
    move-object v10, v4

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v10, p13

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v11, v0, 0x2000

    .line 74
    .line 75
    if-eqz v11, :cond_8

    .line 76
    .line 77
    move v11, v8

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move/from16 v11, p14

    .line 80
    .line 81
    :goto_8
    and-int/lit16 v12, v0, 0x4000

    .line 82
    .line 83
    if-eqz v12, :cond_9

    .line 84
    .line 85
    move v12, v8

    .line 86
    goto :goto_9

    .line 87
    :cond_9
    move/from16 v12, p15

    .line 88
    .line 89
    :goto_9
    const/high16 v13, 0x40000

    .line 90
    .line 91
    and-int/2addr v13, v0

    .line 92
    if-eqz v13, :cond_a

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    goto :goto_a

    .line 96
    :cond_a
    move/from16 v13, p18

    .line 97
    .line 98
    :goto_a
    const/high16 v15, 0x80000

    .line 99
    .line 100
    and-int/2addr v15, v0

    .line 101
    if-eqz v15, :cond_b

    .line 102
    .line 103
    move v15, v8

    .line 104
    goto :goto_b

    .line 105
    :cond_b
    move/from16 v15, p19

    .line 106
    .line 107
    :goto_b
    const/high16 v16, 0x100000

    .line 108
    .line 109
    and-int v16, v0, v16

    .line 110
    .line 111
    if-eqz v16, :cond_c

    .line 112
    .line 113
    move-object/from16 p4, v4

    .line 114
    .line 115
    goto :goto_c

    .line 116
    :cond_c
    move-object/from16 p4, p20

    .line 117
    .line 118
    :goto_c
    const/high16 v16, 0x200000

    .line 119
    .line 120
    and-int v16, v0, v16

    .line 121
    .line 122
    if-eqz v16, :cond_d

    .line 123
    .line 124
    move-object/from16 p5, v4

    .line 125
    .line 126
    goto :goto_d

    .line 127
    :cond_d
    move-object/from16 p5, p21

    .line 128
    .line 129
    :goto_d
    const/high16 v16, 0x400000

    .line 130
    .line 131
    and-int v16, v0, v16

    .line 132
    .line 133
    if-eqz v16, :cond_e

    .line 134
    .line 135
    goto :goto_e

    .line 136
    :cond_e
    move-object/from16 v4, p22

    .line 137
    .line 138
    :goto_e
    const/high16 v16, 0x800000

    .line 139
    .line 140
    and-int v0, v0, v16

    .line 141
    .line 142
    if-eqz v0, :cond_f

    .line 143
    .line 144
    goto :goto_f

    .line 145
    :cond_f
    move/from16 v8, p23

    .line 146
    .line 147
    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v14, "user_interaction_type"

    .line 198
    .line 199
    move/from16 p7, v11

    .line 200
    .line 201
    move-object/from16 v11, p1

    .line 202
    .line 203
    iget-object v11, v11, Lonb;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v11, "hash"

    .line 209
    .line 210
    move-object/from16 v14, p2

    .line 211
    .line 212
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v11, "page_id"

    .line 216
    .line 217
    move-object/from16 v14, p3

    .line 218
    .line 219
    iget-object v14, v14, Lalb;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string v11, "page_style"

    .line 225
    .line 226
    iget-object v1, v1, Lmmb;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string v1, "page_placement"

    .line 232
    .line 233
    iget-object v2, v2, Lkmb;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string v1, "skeleton_id"

    .line 239
    .line 240
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v1, "main_object_type"

    .line 244
    .line 245
    iget-object v2, v5, Ltlb;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v1, "main_object_id"

    .line 251
    .line 252
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string v1, "object_type"

    .line 256
    .line 257
    move-object/from16 v2, p9

    .line 258
    .line 259
    iget-object v2, v2, Ltlb;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string v1, "object_id"

    .line 265
    .line 266
    const-string v2, "object_pos_x"

    .line 267
    .line 268
    move-object/from16 v3, p10

    .line 269
    .line 270
    invoke-static {v7, v1, v3, v2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "object_pos_y"

    .line 274
    .line 275
    const-string v2, "tab_id"

    .line 276
    .line 277
    invoke-static {v9, v1, v2, v10, v0}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "tab_pos"

    .line 281
    .line 282
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v1, "is_tab_selected_by_default"

    .line 290
    .line 291
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-string v1, "entity_type"

    .line 299
    .line 300
    move-object/from16 v2, p16

    .line 301
    .line 302
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string v1, "entity_id"

    .line 306
    .line 307
    const-string v2, "entity_pos_x"

    .line 308
    .line 309
    move-object/from16 v3, p17

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    invoke-static {v5, v1, v3, v2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 313
    .line 314
    .line 315
    const-string v1, "entity_pos_y"

    .line 316
    .line 317
    const-string v2, "objects_count"

    .line 318
    .line 319
    invoke-static {v13, v0, v1, v15, v2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "display_reason_id"

    .line 323
    .line 324
    move-object/from16 v2, p4

    .line 325
    .line 326
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const-string v1, "filter_key"

    .line 330
    .line 331
    move-object/from16 v2, p5

    .line 332
    .line 333
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string v1, "filter_value"

    .line 337
    .line 338
    const-string v2, "filter_pos"

    .line 339
    .line 340
    invoke-static {v8, v1, v4, v2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x2

    .line 344
    const-string v2, "_meta"

    .line 345
    .line 346
    const-string v3, "action_type"

    .line 347
    .line 348
    move-object/from16 v4, p24

    .line 349
    .line 350
    invoke-static {v1, v3, v4, v2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "LandingBlock.ActionPerformed"

    .line 354
    .line 355
    move-object/from16 v2, p0

    .line 356
    .line 357
    invoke-virtual {v2, v1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public static synthetic i(Lrnb;Ljava/lang/String;Lalb;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29

    move/from16 v0, p14

    sget-object v1, Lonb;->b:Lonb;

    sget-object v2, Lmmb;->d:Lmmb;

    sget-object v3, Lkmb;->c:Lkmb;

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    .line 1
    sget-object v2, Lmmb;->b:Lmmb;

    :cond_0
    move-object v4, v2

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1

    .line 2
    sget-object v3, Lkmb;->b:Lkmb;

    :cond_1
    move-object v5, v3

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_2

    .line 3
    sget-object v2, Ltlb;->y:Ltlb;

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object/from16 v7, p3

    :goto_0
    and-int/lit16 v2, v0, 0x80

    .line 4
    const-string v6, ""

    if-eqz v2, :cond_3

    move-object v8, v6

    goto :goto_1

    :cond_3
    move-object/from16 v8, p4

    :goto_1
    and-int/lit16 v2, v0, 0x400

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    move v11, v9

    goto :goto_2

    :cond_4
    move v11, v3

    :goto_2
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_5

    move v12, v9

    goto :goto_3

    :cond_5
    move/from16 v12, p7

    :goto_3
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_6

    move-object v13, v6

    goto :goto_4

    :cond_6
    const-string v2, "top"

    move-object v13, v2

    :goto_4
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_7

    move v14, v9

    goto :goto_5

    :cond_7
    move v14, v3

    :goto_5
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_8

    move v15, v9

    goto :goto_6

    :cond_8
    move v15, v3

    :goto_6
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    move/from16 v20, v9

    goto :goto_7

    :cond_9
    move/from16 v20, v3

    :goto_7
    const/high16 v2, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    move-object/from16 v21, v6

    goto :goto_8

    :cond_a
    move-object/from16 v21, p10

    :goto_8
    const/16 v24, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v27, v6

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move-object/from16 v28, p13

    invoke-virtual/range {v0 .. v28}, Lrnb;->h(Lonb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lmmb;->b:Lmmb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lkmb;->b:Lkmb;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v2, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v3, v0, 0x10

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v3, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v5, v0, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    sget-object v5, Ltlb;->y:Ltlb;

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v5, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v6, v0, 0x40

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    move-object v6, v4

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v6, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v7, v0, 0x200

    .line 49
    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v7, p10

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v9, v0, 0x400

    .line 57
    .line 58
    if-eqz v9, :cond_6

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v9, p11

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v10, v0, 0x800

    .line 65
    .line 66
    if-eqz v10, :cond_7

    .line 67
    .line 68
    move-object v10, v4

    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v10, p12

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v11, v0, 0x1000

    .line 73
    .line 74
    if-eqz v11, :cond_8

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move/from16 v11, p13

    .line 79
    .line 80
    :goto_8
    and-int/lit16 v12, v0, 0x2000

    .line 81
    .line 82
    if-eqz v12, :cond_9

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    goto :goto_9

    .line 86
    :cond_9
    move/from16 v12, p14

    .line 87
    .line 88
    :goto_9
    const/high16 v13, 0x20000

    .line 89
    .line 90
    and-int/2addr v13, v0

    .line 91
    if-eqz v13, :cond_a

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    goto :goto_a

    .line 95
    :cond_a
    move/from16 v13, p17

    .line 96
    .line 97
    :goto_a
    const/high16 v15, 0x40000

    .line 98
    .line 99
    and-int/2addr v15, v0

    .line 100
    if-eqz v15, :cond_b

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    goto :goto_b

    .line 104
    :cond_b
    move/from16 v15, p18

    .line 105
    .line 106
    :goto_b
    const/high16 v16, 0x80000

    .line 107
    .line 108
    and-int v0, v0, v16

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    move-object v0, v4

    .line 113
    goto :goto_c

    .line 114
    :cond_c
    move-object/from16 v0, p19

    .line 115
    .line 116
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v14, "hash"

    .line 164
    .line 165
    move/from16 p5, v11

    .line 166
    .line 167
    move-object/from16 v11, p1

    .line 168
    .line 169
    invoke-interface {v8, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v11, "page_id"

    .line 173
    .line 174
    move-object/from16 v14, p2

    .line 175
    .line 176
    iget-object v14, v14, Lalb;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v8, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v11, "page_style"

    .line 182
    .line 183
    iget-object v1, v1, Lmmb;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v8, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v1, "page_placement"

    .line 189
    .line 190
    iget-object v2, v2, Lkmb;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v1, "skeleton_id"

    .line 196
    .line 197
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string v1, "main_object_type"

    .line 201
    .line 202
    iget-object v2, v5, Ltlb;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v1, "main_object_id"

    .line 208
    .line 209
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string v1, "object_type"

    .line 213
    .line 214
    move-object/from16 v2, p8

    .line 215
    .line 216
    iget-object v2, v2, Ltlb;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string v1, "object_id"

    .line 222
    .line 223
    const-string v2, "object_pos_x"

    .line 224
    .line 225
    move-object/from16 v3, p9

    .line 226
    .line 227
    invoke-static {v7, v1, v3, v2, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "object_pos_y"

    .line 231
    .line 232
    const-string v2, "tab_id"

    .line 233
    .line 234
    invoke-static {v9, v1, v2, v10, v8}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "tab_pos"

    .line 238
    .line 239
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v1, "is_tab_selected_by_default"

    .line 247
    .line 248
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string v1, "entity_type"

    .line 256
    .line 257
    move-object/from16 v2, p15

    .line 258
    .line 259
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string v1, "entity_id"

    .line 263
    .line 264
    const-string v2, "entity_pos_x"

    .line 265
    .line 266
    move-object/from16 v3, p16

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    invoke-static {v5, v1, v3, v2, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "entity_pos_y"

    .line 273
    .line 274
    const-string v2, "objects_count"

    .line 275
    .line 276
    invoke-static {v13, v8, v1, v15, v2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "display_reason_id"

    .line 280
    .line 281
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const-string v0, "filter_key"

    .line 285
    .line 286
    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v0, "filter_value"

    .line 290
    .line 291
    const-string v1, "filter_pos"

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-static {v2, v0, v4, v1, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x2

    .line 298
    const-string v1, "_meta"

    .line 299
    .line 300
    const-string v2, "view_uuid"

    .line 301
    .line 302
    move-object/from16 v3, p20

    .line 303
    .line 304
    invoke-static {v0, v2, v3, v1, v8}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "LandingBlock.Hidden"

    .line 308
    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    invoke-virtual {v1, v0, v8}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public static synthetic l(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 31

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v14, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v14, v2

    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x400

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v15, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v15, v2

    .line 19
    :goto_1
    const/16 v23, 0x0

    .line 20
    .line 21
    const/16 v27, 0x0

    .line 22
    .line 23
    const-string v9, ""

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v21, 0x1

    .line 30
    .line 31
    const/16 v22, 0x1

    .line 32
    .line 33
    const-string v24, ""

    .line 34
    .line 35
    move-object/from16 v16, v9

    .line 36
    .line 37
    move-object/from16 v25, v9

    .line 38
    .line 39
    move-object/from16 v26, v9

    .line 40
    .line 41
    move-object/from16 v30, v9

    .line 42
    .line 43
    move-object/from16 v4, p0

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    move-object/from16 v6, p2

    .line 48
    .line 49
    move-object/from16 v7, p3

    .line 50
    .line 51
    move-object/from16 v8, p4

    .line 52
    .line 53
    move-object/from16 v10, p5

    .line 54
    .line 55
    move-object/from16 v11, p6

    .line 56
    .line 57
    move-object/from16 v12, p7

    .line 58
    .line 59
    move-object/from16 v13, p8

    .line 60
    .line 61
    move-object/from16 v19, p9

    .line 62
    .line 63
    move-object/from16 v20, p10

    .line 64
    .line 65
    move-object/from16 v28, p11

    .line 66
    .line 67
    move-object/from16 v29, p12

    .line 68
    .line 69
    invoke-virtual/range {v4 .. v30}, Lrnb;->k(Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static m(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lmmb;->b:Lmmb;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, Lkmb;->b:Lkmb;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    .line 3
    const-string v4, ""

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_3

    .line 4
    sget-object v5, Ltlb;->y:Ltlb;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x100

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_6

    :cond_6
    move/from16 v8, p9

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_7

    move v10, v9

    goto :goto_7

    :cond_7
    move/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x1000

    const/4 v12, 0x1

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_8

    :cond_8
    move/from16 v11, p13

    :goto_8
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v12, p14

    :goto_9
    const v13, 0x8000

    and-int/2addr v13, v0

    if-eqz v13, :cond_a

    move-object v13, v4

    goto :goto_a

    :cond_a
    move-object/from16 v13, p16

    :goto_a
    const/high16 v14, 0x10000

    and-int/2addr v14, v0

    if-eqz v14, :cond_b

    move-object v14, v4

    goto :goto_b

    :cond_b
    move-object/from16 v14, p17

    :goto_b
    const/high16 v15, 0x20000

    and-int/2addr v15, v0

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v4, p18

    :goto_c
    const/high16 v15, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v9, p19

    .line 5
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    const-string v15, "hash"

    move/from16 p3, v10

    move-object/from16 v10, p1

    invoke-interface {v0, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string v10, "page_id"

    move-object/from16 v15, p2

    .line 10
    iget-object v15, v15, Lalb;->a:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v10, "page_style"

    .line 13
    iget-object v1, v1, Lmmb;->a:Ljava/lang/String;

    .line 14
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v1, "page_placement"

    .line 16
    iget-object v2, v2, Lkmb;->a:Ljava/lang/String;

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v1, "skeleton_id"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v1, "main_object_type"

    .line 20
    iget-object v2, v5, Ltlb;->a:Ljava/lang/String;

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v1, "main_object_id"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v1, "tab_id"

    .line 24
    const-string v2, "tab_pos"

    .line 25
    invoke-static {v8, v1, v7, v2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 26
    const-string v1, "is_tab_selected_by_default"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v1, "entity_type"

    move-object/from16 v2, p11

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v1, "entity_id"

    .line 29
    const-string v2, "entity_pos_x"

    move-object/from16 v3, p12

    .line 30
    invoke-static {v11, v1, v3, v2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 31
    const-string v1, "entity_pos_y"

    .line 32
    const-string v2, "objects_count"

    move/from16 v3, p15

    .line 33
    invoke-static {v12, v0, v1, v3, v2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    const-string v1, "display_reason_id"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v1, "filter_key"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v1, "filter_value"

    .line 37
    const-string v2, "filter_pos"

    .line 38
    invoke-static {v9, v1, v4, v2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v1, 0x2

    .line 39
    invoke-static {v1}, Lrnb;->u(I)Ljava/util/HashMap;

    move-result-object v1

    .line 40
    const-string v2, "_meta"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v1, "LandingBlock.Loaded"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic o(Lrnb;Lalb;Lalb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 32

    .line 1
    move/from16 v0, p28

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lmmb;->b:Lmmb;

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v7, p5

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lkmb;->b:Lkmb;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v8, p6

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 24
    .line 25
    const-string v30, ""

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object/from16 v9, v30

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v9, p7

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Ltlb;->y:Ltlb;

    .line 39
    .line 40
    move-object v10, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v10, p8

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object/from16 v11, v30

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v11, p9

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    move v14, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move/from16 v14, p12

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    move v15, v2

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v15, p13

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    move-object/from16 v16, v30

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-object/from16 v16, p14

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v1, v0, 0x4000

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move/from16 v17, p15

    .line 87
    .line 88
    :goto_8
    const v1, 0x8000

    .line 89
    .line 90
    .line 91
    and-int/2addr v1, v0

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    move/from16 v18, v2

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move/from16 v18, p16

    .line 98
    .line 99
    :goto_9
    const/high16 v1, 0x80000

    .line 100
    .line 101
    and-int/2addr v1, v0

    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    move/from16 v22, v1

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move/from16 v22, p19

    .line 109
    .line 110
    :goto_a
    const/high16 v1, 0x100000

    .line 111
    .line 112
    and-int/2addr v1, v0

    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    move/from16 v23, v2

    .line 116
    .line 117
    goto :goto_b

    .line 118
    :cond_b
    move/from16 v23, p20

    .line 119
    .line 120
    :goto_b
    const/high16 v1, 0x200000

    .line 121
    .line 122
    and-int/2addr v1, v0

    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    move-object/from16 v24, v30

    .line 126
    .line 127
    goto :goto_c

    .line 128
    :cond_c
    move-object/from16 v24, p21

    .line 129
    .line 130
    :goto_c
    const/high16 v1, 0x400000

    .line 131
    .line 132
    and-int/2addr v1, v0

    .line 133
    if-eqz v1, :cond_d

    .line 134
    .line 135
    move-object/from16 v25, v30

    .line 136
    .line 137
    goto :goto_d

    .line 138
    :cond_d
    move-object/from16 v25, p22

    .line 139
    .line 140
    :goto_d
    const/high16 v1, 0x800000

    .line 141
    .line 142
    and-int/2addr v1, v0

    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    move-object/from16 v26, v30

    .line 146
    .line 147
    goto :goto_e

    .line 148
    :cond_e
    move-object/from16 v26, p23

    .line 149
    .line 150
    :goto_e
    const/high16 v1, 0x1000000

    .line 151
    .line 152
    and-int/2addr v1, v0

    .line 153
    if-eqz v1, :cond_f

    .line 154
    .line 155
    move/from16 v27, v2

    .line 156
    .line 157
    goto :goto_f

    .line 158
    :cond_f
    move/from16 v27, p24

    .line 159
    .line 160
    :goto_f
    const/high16 v1, 0x10000000

    .line 161
    .line 162
    and-int/2addr v0, v1

    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    move-object/from16 v31, v30

    .line 166
    .line 167
    goto :goto_10

    .line 168
    :cond_10
    move-object/from16 v31, p27

    .line 169
    .line 170
    :goto_10
    const/16 v21, 0x1

    .line 171
    .line 172
    move-object/from16 v2, p0

    .line 173
    .line 174
    move-object/from16 v3, p1

    .line 175
    .line 176
    move-object/from16 v4, p2

    .line 177
    .line 178
    move-object/from16 v5, p3

    .line 179
    .line 180
    move-object/from16 v6, p4

    .line 181
    .line 182
    move-object/from16 v12, p10

    .line 183
    .line 184
    move-object/from16 v13, p11

    .line 185
    .line 186
    move-object/from16 v19, p17

    .line 187
    .line 188
    move-object/from16 v20, p18

    .line 189
    .line 190
    move-object/from16 v28, p25

    .line 191
    .line 192
    move-object/from16 v29, p26

    .line 193
    .line 194
    invoke-virtual/range {v2 .. v31}, Lrnb;->n(Lalb;Lalb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static p(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move/from16 v2, p24

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    .line 1
    sget-object v3, Lmmb;->b:Lmmb;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1

    .line 2
    sget-object v4, Lkmb;->b:Lkmb;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v5, v2, 0x10

    .line 3
    const-string v6, ""

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_3

    .line 4
    sget-object v7, Ltlb;->y:Ltlb;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_4

    move-object v8, v6

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p10

    :goto_5
    and-int/lit16 v11, v2, 0x400

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p11

    :goto_6
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_7

    move-object v12, v6

    goto :goto_7

    :cond_7
    move-object/from16 v12, p12

    :goto_7
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p13

    :goto_8
    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p14

    :goto_9
    const/high16 v15, 0x20000

    and-int/2addr v15, v2

    if-eqz v15, :cond_a

    const/4 v15, 0x1

    goto :goto_a

    :cond_a
    move/from16 v15, p17

    :goto_a
    const/high16 v16, 0x40000

    and-int v16, v2, v16

    if-eqz v16, :cond_b

    const/16 v17, 0x0

    goto :goto_b

    :cond_b
    move/from16 v17, p18

    :goto_b
    const/high16 v16, 0x80000

    and-int v16, v2, v16

    if-eqz v16, :cond_c

    move-object v10, v6

    goto :goto_c

    :cond_c
    move-object/from16 v10, p19

    :goto_c
    const/high16 v16, 0x100000

    and-int v16, v2, v16

    if-eqz v16, :cond_d

    move-object v2, v6

    goto :goto_d

    :cond_d
    move-object/from16 v2, p20

    :goto_d
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    if-eqz v16, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v6, p21

    :goto_e
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    move/from16 p3, v13

    if-eqz v16, :cond_f

    const/4 v13, 0x0

    goto :goto_f

    :cond_f
    move/from16 v13, p22

    .line 5
    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {v12, v0, v1, v10, v2}, Llua;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p5, v14

    .line 9
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p6, v6

    .line 10
    const-string v6, "hash"

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-interface {v14, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string v6, "page_id"

    move-object/from16 v13, p2

    .line 12
    iget-object v13, v13, Lalb;->a:Ljava/lang/String;

    .line 13
    invoke-interface {v14, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v6, "page_style"

    .line 15
    iget-object v3, v3, Lmmb;->a:Ljava/lang/String;

    .line 16
    invoke-interface {v14, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v3, "page_placement"

    .line 18
    iget-object v4, v4, Lkmb;->a:Ljava/lang/String;

    .line 19
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v3, "skeleton_id"

    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v3, "main_object_type"

    .line 22
    iget-object v4, v7, Ltlb;->a:Ljava/lang/String;

    .line 23
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v3, "main_object_id"

    invoke-interface {v14, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v3, "object_type"

    move-object/from16 v4, p8

    .line 26
    iget-object v4, v4, Ltlb;->a:Ljava/lang/String;

    .line 27
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v3, "object_id"

    .line 29
    const-string v4, "object_pos_x"

    move-object/from16 v5, p9

    .line 30
    invoke-static {v9, v3, v5, v4, v14}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 31
    const-string v3, "object_pos_y"

    .line 32
    const-string v4, "tab_id"

    .line 33
    invoke-static {v11, v3, v4, v12, v14}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 34
    const-string v3, "tab_pos"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v3, "is_tab_selected_by_default"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v3, "entity_type"

    invoke-interface {v14, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string v0, "entity_id"

    .line 38
    const-string v3, "entity_pos_x"

    const/4 v4, 0x1

    .line 39
    invoke-static {v4, v0, v1, v3, v14}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 40
    const-string v0, "entity_pos_y"

    .line 41
    const-string v1, "objects_count"

    move/from16 v3, v17

    .line 42
    invoke-static {v15, v14, v0, v3, v1}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    const-string v0, "display_reason_id"

    invoke-interface {v14, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v0, "filter_key"

    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v0, "filter_value"

    .line 46
    const-string v1, "filter_pos"

    move-object/from16 v6, p6

    move/from16 v2, v16

    .line 47
    invoke-static {v2, v0, v6, v1, v14}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v0, 0x2

    .line 48
    const-string v1, "_meta"

    .line 49
    const-string v2, "view_uuid"

    move-object/from16 v3, p23

    invoke-static {v0, v2, v3, v1, v14}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 50
    const-string v0, "LandingBlock.Showed"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v14}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic r(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 31

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v14, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v14, v2

    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x400

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v15, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v15, v2

    .line 19
    :goto_1
    const/16 v23, 0x0

    .line 20
    .line 21
    const/16 v27, 0x0

    .line 22
    .line 23
    const-string v9, ""

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v21, 0x1

    .line 30
    .line 31
    const/16 v22, 0x1

    .line 32
    .line 33
    const-string v24, ""

    .line 34
    .line 35
    move-object/from16 v16, v9

    .line 36
    .line 37
    move-object/from16 v25, v9

    .line 38
    .line 39
    move-object/from16 v26, v9

    .line 40
    .line 41
    move-object/from16 v30, v9

    .line 42
    .line 43
    move-object/from16 v4, p0

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    move-object/from16 v6, p2

    .line 48
    .line 49
    move-object/from16 v7, p3

    .line 50
    .line 51
    move-object/from16 v8, p4

    .line 52
    .line 53
    move-object/from16 v10, p5

    .line 54
    .line 55
    move-object/from16 v11, p6

    .line 56
    .line 57
    move-object/from16 v12, p7

    .line 58
    .line 59
    move-object/from16 v13, p8

    .line 60
    .line 61
    move-object/from16 v19, p9

    .line 62
    .line 63
    move-object/from16 v20, p10

    .line 64
    .line 65
    move-object/from16 v28, p11

    .line 66
    .line 67
    move-object/from16 v29, p12

    .line 68
    .line 69
    invoke-virtual/range {v4 .. v30}, Lrnb;->q(Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static s(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p7

    move-object/from16 v1, p13

    move-object/from16 v2, p14

    move/from16 v3, p22

    .line 1
    sget-object v4, Lmmb;->b:Lmmb;

    .line 2
    sget-object v4, Lkmb;->b:Lkmb;

    and-int/lit8 v4, v3, 0x10

    .line 3
    const-string v5, ""

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_1

    .line 4
    sget-object v6, Ltlb;->y:Ltlb;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v7, v3, 0x40

    if-eqz v7, :cond_2

    move-object v7, v5

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    move-object/from16 v8, p10

    :goto_3
    and-int/lit16 v9, v3, 0x1000

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_4

    :cond_4
    move/from16 v9, p11

    :goto_4
    and-int/lit16 v11, v3, 0x2000

    if-eqz v11, :cond_5

    move v11, v10

    goto :goto_5

    :cond_5
    move/from16 v11, p12

    :goto_5
    const/high16 v12, 0x40000

    and-int/2addr v12, v3

    if-eqz v12, :cond_6

    move v12, v10

    goto :goto_6

    :cond_6
    move/from16 v12, p16

    :goto_6
    const/high16 v13, 0x80000

    and-int/2addr v13, v3

    if-eqz v13, :cond_7

    move-object v13, v5

    goto :goto_7

    :cond_7
    move-object/from16 v13, p17

    :goto_7
    const/high16 v14, 0x100000

    and-int/2addr v14, v3

    if-eqz v14, :cond_8

    move-object v14, v5

    goto :goto_8

    :cond_8
    move-object/from16 v14, p18

    :goto_8
    const/high16 v15, 0x200000

    and-int/2addr v15, v3

    if-eqz v15, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v5, p19

    :goto_9
    const/high16 v15, 0x400000

    and-int/2addr v3, v15

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v10, p20

    .line 5
    :goto_a
    sget-object v3, Ljnb;->a:[Ljnb;

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v7, v0, v8, v1, v2}, Llua;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    const-string v15, "hash"

    move/from16 p3, v9

    move-object/from16 v9, p1

    invoke-interface {v3, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v9, "page_id"

    move-object/from16 v15, p2

    .line 13
    iget-object v15, v15, Lalb;->a:Ljava/lang/String;

    .line 14
    invoke-interface {v3, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v9, "page_style"

    const-string v15, "fullscreen"

    invoke-interface {v3, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v9, "page_placement"

    invoke-interface {v3, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v9, "skeleton_id"

    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v4, "main_object_type"

    .line 19
    iget-object v6, v6, Ltlb;->a:Ljava/lang/String;

    .line 20
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v4, "main_object_id"

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v4, "object_type"

    move-object/from16 v6, p6

    .line 23
    iget-object v6, v6, Ltlb;->a:Ljava/lang/String;

    .line 24
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v4, "object_id"

    .line 26
    const-string v6, "object_pos_x"

    move/from16 v7, p8

    .line 27
    invoke-static {v7, v4, v0, v6, v3}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 28
    const-string v0, "object_pos_y"

    .line 29
    const-string v4, "tab_id"

    move/from16 v6, p9

    .line 30
    invoke-static {v6, v0, v4, v8, v3}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 31
    const-string v0, "tab_pos"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string v0, "is_tab_selected_by_default"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v0, "entity_type"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string v0, "entity_id"

    .line 35
    const-string v1, "entity_pos_x"

    const/4 v4, 0x1

    .line 36
    invoke-static {v4, v0, v2, v1, v3}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 37
    const-string v0, "entity_pos_y"

    .line 38
    const-string v1, "objects_count"

    move/from16 v2, p15

    .line 39
    invoke-static {v2, v3, v0, v12, v1}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    const-string v0, "display_reason_id"

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v0, "filter_key"

    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string v0, "filter_value"

    .line 43
    const-string v1, "filter_pos"

    .line 44
    invoke-static {v10, v0, v5, v1, v3}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 45
    const-string v0, "playback_action_id"

    move-object/from16 v1, p21

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string v0, "user_action"

    .line 47
    const-string v1, "_meta"

    const/4 v2, 0x4

    .line 48
    const-string v4, "stream_start_trigger"

    invoke-static {v2, v4, v0, v1, v3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 49
    const-string v0, "LandingBlock.Started"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static t(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    move-object/from16 v2, p17

    .line 6
    .line 7
    and-int/lit8 v3, p28, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lmmb;->b:Lmmb;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p3

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, p28, 0x8

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Lkmb;->b:Lkmb;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p4

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, p28, 0x10

    .line 26
    .line 27
    const-string v6, ""

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move-object v5, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v5, p5

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v7, p28, 0x20

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    sget-object v7, Ltlb;->y:Ltlb;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v7, p6

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v8, p28, 0x40

    .line 45
    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    move-object v8, v6

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v8, p7

    .line 51
    .line 52
    :goto_4
    sget-object v9, Ljnb;->a:[Ljnb;

    .line 53
    .line 54
    const v9, 0x8000

    .line 55
    .line 56
    .line 57
    and-int v9, p28, v9

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    move v9, v10

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move/from16 v9, p15

    .line 65
    .line 66
    :goto_5
    const/high16 v11, 0x40000

    .line 67
    .line 68
    and-int v11, p28, v11

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    if-eqz v11, :cond_6

    .line 72
    .line 73
    move v11, v12

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move/from16 v11, p18

    .line 76
    .line 77
    :goto_6
    const/high16 v13, 0x80000

    .line 78
    .line 79
    and-int v13, p28, v13

    .line 80
    .line 81
    if-eqz v13, :cond_7

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    move/from16 v12, p19

    .line 85
    .line 86
    :goto_7
    const/high16 v13, 0x200000

    .line 87
    .line 88
    and-int v13, p28, v13

    .line 89
    .line 90
    if-eqz v13, :cond_8

    .line 91
    .line 92
    move-object v13, v6

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move-object/from16 v13, p21

    .line 95
    .line 96
    :goto_8
    const/high16 v14, 0x400000

    .line 97
    .line 98
    and-int v14, p28, v14

    .line 99
    .line 100
    if-eqz v14, :cond_9

    .line 101
    .line 102
    move-object v14, v6

    .line 103
    goto :goto_9

    .line 104
    :cond_9
    move-object/from16 v14, p22

    .line 105
    .line 106
    :goto_9
    const/high16 v15, 0x800000

    .line 107
    .line 108
    and-int v15, p28, v15

    .line 109
    .line 110
    if-eqz v15, :cond_a

    .line 111
    .line 112
    move-object v15, v6

    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 v15, p23

    .line 115
    .line 116
    :goto_a
    const/high16 v16, 0x1000000

    .line 117
    .line 118
    and-int v16, p28, v16

    .line 119
    .line 120
    if-eqz v16, :cond_b

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move/from16 v10, p24

    .line 124
    .line 125
    :goto_b
    const/high16 v16, 0x8000000

    .line 126
    .line 127
    and-int v16, p28, v16

    .line 128
    .line 129
    if-eqz v16, :cond_c

    .line 130
    .line 131
    goto :goto_c

    .line 132
    :cond_c
    move-object/from16 v6, p27

    .line 133
    .line 134
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v2, v14, v15}, Llua;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move/from16 p3, v9

    .line 177
    .line 178
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    move-object/from16 p4, v6

    .line 184
    .line 185
    const-string v6, "hash"

    .line 186
    .line 187
    move/from16 v16, v10

    .line 188
    .line 189
    move-object/from16 v10, p1

    .line 190
    .line 191
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v6, "page_id"

    .line 195
    .line 196
    move-object/from16 v10, p2

    .line 197
    .line 198
    iget-object v10, v10, Lalb;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v6, "page_style"

    .line 204
    .line 205
    iget-object v3, v3, Lmmb;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v3, "page_placement"

    .line 211
    .line 212
    iget-object v4, v4, Lkmb;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string v3, "skeleton_id"

    .line 218
    .line 219
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v3, "main_object_type"

    .line 223
    .line 224
    iget-object v4, v7, Ltlb;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string v3, "main_object_id"

    .line 230
    .line 231
    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string v3, "object_type"

    .line 235
    .line 236
    move-object/from16 v4, p8

    .line 237
    .line 238
    iget-object v4, v4, Ltlb;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v3, "object_id"

    .line 244
    .line 245
    const-string v4, "object_pos_x"

    .line 246
    .line 247
    move-object/from16 v5, p9

    .line 248
    .line 249
    move/from16 v6, p10

    .line 250
    .line 251
    invoke-static {v6, v3, v5, v4, v9}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 252
    .line 253
    .line 254
    const-string v3, "object_pos_y"

    .line 255
    .line 256
    const-string v4, "playback_action_id"

    .line 257
    .line 258
    move/from16 v5, p11

    .line 259
    .line 260
    invoke-static {v5, v3, v4, v0, v9}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "stream_start_trigger"

    .line 264
    .line 265
    const-string v3, "user_action"

    .line 266
    .line 267
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string v0, "tab_id"

    .line 271
    .line 272
    const-string v3, "tab_pos"

    .line 273
    .line 274
    move-object/from16 v4, p13

    .line 275
    .line 276
    move/from16 v5, p14

    .line 277
    .line 278
    invoke-static {v5, v0, v4, v3, v9}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "is_tab_selected_by_default"

    .line 282
    .line 283
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const-string v0, "entity_type"

    .line 291
    .line 292
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const-string v0, "entity_id"

    .line 296
    .line 297
    const-string v1, "entity_pos_x"

    .line 298
    .line 299
    invoke-static {v11, v0, v2, v1, v9}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "entity_pos_y"

    .line 303
    .line 304
    const-string v1, "objects_count"

    .line 305
    .line 306
    move/from16 v2, p20

    .line 307
    .line 308
    invoke-static {v12, v9, v0, v2, v1}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "display_reason_id"

    .line 312
    .line 313
    invoke-interface {v9, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const-string v0, "filter_key"

    .line 317
    .line 318
    invoke-interface {v9, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string v0, "filter_value"

    .line 322
    .line 323
    const-string v1, "filter_pos"

    .line 324
    .line 325
    move/from16 v10, v16

    .line 326
    .line 327
    invoke-static {v10, v0, v15, v1, v9}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 328
    .line 329
    .line 330
    const-string v0, "view_uuid"

    .line 331
    .line 332
    move-object/from16 v1, p25

    .line 333
    .line 334
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const-string v0, "screen_view_uuid"

    .line 338
    .line 339
    move-object/from16 v1, p26

    .line 340
    .line 341
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x5

    .line 345
    const-string v1, "_meta"

    .line 346
    .line 347
    const-string v2, "loaded_view_uuid"

    .line 348
    .line 349
    move-object/from16 v6, p4

    .line 350
    .line 351
    invoke-static {v0, v2, v6, v1, v9}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 352
    .line 353
    .line 354
    const-string v0, "LandingBlock.Started"

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    invoke-virtual {v1, v0, v9}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public static u(I)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "version"

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p0, "event"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static v(Lrnb;Lwkb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lonb;->b:Lonb;

    .line 2
    .line 3
    and-int/lit8 v0, p7, 0x10

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p4, v1

    .line 10
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p5, Ltlb;->y:Ltlb;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 p7, p7, 0x40

    .line 17
    .line 18
    if-eqz p7, :cond_2

    .line 19
    .line 20
    move-object p6, v1

    .line 21
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p7, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "action_type"

    .line 45
    .line 46
    iget-object p1, p1, Lwkb;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "user_interaction_type"

    .line 52
    .line 53
    const-string v0, "tap"

    .line 54
    .line 55
    invoke-interface {p7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p1, "hash"

    .line 59
    .line 60
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p1, "page_id"

    .line 64
    .line 65
    iget-object p2, p3, Lalb;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p1, "skeleton_id"

    .line 71
    .line 72
    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p1, "main_object_type"

    .line 76
    .line 77
    iget-object p2, p5, Ltlb;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string p1, "main_object_id"

    .line 83
    .line 84
    invoke-interface {p7, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string p1, "tab_id"

    .line 88
    .line 89
    const-string p2, "tab_pos"

    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    invoke-static {p3, p1, v1, p2, p7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "is_tab_selected_by_default"

    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "_meta"

    .line 110
    .line 111
    invoke-interface {p7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string p1, "Screen.ActionPerformed"

    .line 115
    .line 116
    invoke-virtual {p0, p1, p7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static w(Lrnb;Lwkb;Lonb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 p10, p10, 0x40

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p10, :cond_0

    .line 6
    .line 7
    move-object p7, v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p10, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "action_type"

    .line 41
    .line 42
    iget-object p1, p1, Lwkb;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p10, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p1, "user_interaction_type"

    .line 48
    .line 49
    iget-object p2, p2, Lonb;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p1, "hash"

    .line 55
    .line 56
    invoke-interface {p10, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string p1, "page_id"

    .line 60
    .line 61
    iget-object p2, p4, Lalb;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string p1, "page_style"

    .line 67
    .line 68
    iget-object p2, p5, Lmmb;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string p1, "page_placement"

    .line 74
    .line 75
    iget-object p2, p6, Lkmb;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p1, "skeleton_id"

    .line 81
    .line 82
    invoke-interface {p10, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p1, "main_object_type"

    .line 86
    .line 87
    iget-object p2, p8, Ltlb;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string p1, "main_object_id"

    .line 93
    .line 94
    invoke-interface {p10, p1, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string p1, "tab_id"

    .line 98
    .line 99
    const-string p2, "tab_pos"

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-static {p3, p1, v0, p2, p10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "is_tab_selected_by_default"

    .line 106
    .line 107
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p2, "_meta"

    .line 120
    .line 121
    invoke-interface {p10, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string p1, "Screen.ActionPerformed"

    .line 125
    .line 126
    invoke-virtual {p0, p1, p10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static x(Lrnb;Ljava/lang/String;Lalb;Ltlb;Ljava/lang/String;Lalb;Lalb;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Ltlb;->y:Ltlb;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    move-object p4, v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p7, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "hash"

    .line 32
    .line 33
    invoke-interface {p7, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string p1, "page_id"

    .line 37
    .line 38
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string p1, "skeleton_id"

    .line 44
    .line 45
    invoke-interface {p7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p1, "main_object_type"

    .line 49
    .line 50
    iget-object p2, p3, Ltlb;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string p1, "main_object_id"

    .line 56
    .line 57
    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string p1, "tab_id"

    .line 61
    .line 62
    const-string p2, "tab_pos"

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-static {p3, p1, v0, p2, p7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "is_tab_selected_by_default"

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p1, "from"

    .line 78
    .line 79
    iget-object p2, p5, Lalb;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p6, Lalb;->a:Ljava/lang/String;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    const-string p3, "_meta"

    .line 88
    .line 89
    const-string p4, "to"

    .line 90
    .line 91
    invoke-static {p2, p4, p1, p3, p7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "Screen.Navigated"

    .line 95
    .line 96
    invoke-virtual {p0, p1, p7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static y(Lrnb;Lulb;Lulb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Lalb;Lalb;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p13, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p5, Lmmb;->b:Lmmb;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p13, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p6, Lkmb;->b:Lkmb;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p13, 0x40

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object p7, v1

    .line 20
    :cond_2
    and-int/lit16 v0, p13, 0x80

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object p8, Ltlb;->y:Ltlb;

    .line 25
    .line 26
    :cond_3
    and-int/lit16 v0, p13, 0x100

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    move-object p9, v1

    .line 31
    :cond_4
    and-int/lit16 p13, p13, 0x4000

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    move-object p12, v1

    .line 36
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p13, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {p13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "entity_type"

    .line 75
    .line 76
    iget-object p1, p1, Lulb;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p13, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p1, "entity_id"

    .line 82
    .line 83
    iget-object p2, p2, Lulb;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p1, "hash"

    .line 89
    .line 90
    invoke-interface {p13, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string p1, "page_id"

    .line 94
    .line 95
    iget-object p2, p4, Lalb;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string p1, "page_style"

    .line 101
    .line 102
    iget-object p2, p5, Lmmb;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string p1, "page_placement"

    .line 108
    .line 109
    iget-object p2, p6, Lkmb;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string p1, "skeleton_id"

    .line 115
    .line 116
    invoke-interface {p13, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string p1, "main_object_type"

    .line 120
    .line 121
    iget-object p2, p8, Ltlb;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string p1, "main_object_id"

    .line 127
    .line 128
    invoke-interface {p13, p1, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string p1, "tab_id"

    .line 132
    .line 133
    const-string p2, "tab_pos"

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    invoke-static {p3, p1, v1, p2, p13}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "is_tab_selected_by_default"

    .line 140
    .line 141
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string p1, "from"

    .line 149
    .line 150
    iget-object p2, p10, Lalb;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string p1, "to"

    .line 156
    .line 157
    iget-object p2, p11, Lalb;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {p13, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x4

    .line 163
    const-string p2, "_meta"

    .line 164
    .line 165
    const-string p3, "deep_link"

    .line 166
    .line 167
    invoke-static {p1, p3, p12, p2, p13}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 168
    .line 169
    .line 170
    const-string p1, "Screen.Navigated"

    .line 171
    .line 172
    invoke-virtual {p0, p1, p13}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 10

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p3, v2

    .line 10
    :cond_0
    and-int/lit8 v1, v0, 0x8

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Ltlb;->y:Ltlb;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v1, p4

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x10

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v3, p5

    .line 25
    :goto_1
    and-int/lit8 v4, v0, 0x20

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move-object/from16 v2, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v4, v0, 0x40

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move/from16 v4, p7

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v6, v0, 0x80

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_5
    move/from16 v5, p8

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v6, v0, 0x800

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    move v6, v7

    .line 54
    goto :goto_5

    .line 55
    :cond_6
    move/from16 v6, p11

    .line 56
    .line 57
    :goto_5
    const v8, 0x8000

    .line 58
    .line 59
    .line 60
    and-int/2addr v0, v8

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    move v0, v7

    .line 64
    goto :goto_6

    .line 65
    :cond_7
    move/from16 v0, p14

    .line 66
    .line 67
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v9, "hash"

    .line 103
    .line 104
    invoke-interface {v8, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string p1, "page_id"

    .line 108
    .line 109
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string p1, "skeleton_id"

    .line 115
    .line 116
    invoke-interface {v8, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string p1, "main_object_type"

    .line 120
    .line 121
    iget-object p2, v1, Ltlb;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string p1, "main_object_id"

    .line 127
    .line 128
    invoke-interface {v8, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string p1, "tab_id"

    .line 132
    .line 133
    const-string p2, "tab_pos"

    .line 134
    .line 135
    invoke-static {v4, p1, v2, p2, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "is_tab_selected_by_default"

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string p1, "entity_type"

    .line 148
    .line 149
    move-object/from16 p2, p9

    .line 150
    .line 151
    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string p1, "entity_id"

    .line 155
    .line 156
    const-string p2, "entity_pos_x"

    .line 157
    .line 158
    move-object/from16 p3, p10

    .line 159
    .line 160
    invoke-static {v7, p1, p3, p2, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 161
    .line 162
    .line 163
    const-string p1, "entity_pos_y"

    .line 164
    .line 165
    const-string p2, "object_type"

    .line 166
    .line 167
    move-object/from16 p3, p12

    .line 168
    .line 169
    invoke-static {v6, p1, p2, p3, v8}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 170
    .line 171
    .line 172
    const-string p1, "object_id"

    .line 173
    .line 174
    const-string p2, "object_pos_x"

    .line 175
    .line 176
    move-object/from16 p3, p13

    .line 177
    .line 178
    invoke-static {v7, p1, p3, p2, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 179
    .line 180
    .line 181
    const-string p1, "object_pos_y"

    .line 182
    .line 183
    const-string p2, "playback_action_id"

    .line 184
    .line 185
    move-object/from16 p3, p15

    .line 186
    .line 187
    invoke-static {v0, p1, p2, p3, v8}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x3

    .line 191
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string p2, "_meta"

    .line 196
    .line 197
    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string p1, "Screen.Started"

    .line 201
    .line 202
    invoke-virtual {p0, p1, v8}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final A(Lenb;ILjava/lang/String;Ljava/lang/String;JLqlb;Ljava/lang/String;ILgnb;Ljava/lang/String;Lfnb;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lenb;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "filter_pos"

    .line 21
    .line 22
    const-string v2, "filter_type"

    .line 23
    .line 24
    invoke-static {p2, v2, p1, v1, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "req_id"

    .line 28
    .line 29
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "search_session_id"

    .line 33
    .line 34
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, "event_timestamp"

    .line 38
    .line 39
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "page_id"

    .line 47
    .line 48
    iget-object p2, p7, Lqlb;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string p1, "hash"

    .line 54
    .line 55
    const-string p2, "object_pos"

    .line 56
    .line 57
    invoke-static {p9, p1, p8, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "object_type"

    .line 61
    .line 62
    iget-object p2, p10, Lgnb;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string p1, "object_id"

    .line 68
    .line 69
    invoke-interface {v0, p1, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p1, "to"

    .line 73
    .line 74
    iget-object p2, p12, Lfnb;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string p1, "page_type"

    .line 80
    .line 81
    const-string p2, "landing"

    .line 82
    .line 83
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    const-string p2, "_meta"

    .line 88
    .line 89
    const-string p3, "from"

    .line 90
    .line 91
    const-string p4, "search_screen"

    .line 92
    .line 93
    invoke-static {p1, p3, p4, p2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "Search.SearchResultItem.Navigated"

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final B(Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "hash"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "page_id"

    .line 30
    .line 31
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string p1, "skeleton_id"

    .line 37
    .line 38
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string p1, "main_object_type"

    .line 42
    .line 43
    iget-object p2, p4, Ltlb;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p1, "main_object_id"

    .line 49
    .line 50
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string p1, "tab_id"

    .line 54
    .line 55
    const-string p2, "tab_pos"

    .line 56
    .line 57
    invoke-static {p7, p1, p6, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "is_tab_selected_by_default"

    .line 61
    .line 62
    invoke-static {p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "_meta"

    .line 75
    .line 76
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string p1, "Tab.Opened"

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "log_session_id"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lj6b;->a:Lj6b;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lrnb;->a:Lunb;

    .line 34
    .line 35
    invoke-interface {p2, p1, v0}, Lunb;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final a(Ljava/lang/String;Lalb;Lblb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "hash"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p1, "page_id"

    .line 27
    .line 28
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "property_key"

    .line 34
    .line 35
    iget-object p2, p3, Lblb;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p1, "property_value_new"

    .line 41
    .line 42
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const-string p2, "_meta"

    .line 47
    .line 48
    const-string p3, "property_value_old"

    .line 49
    .line 50
    invoke-static {p1, p3, p5, p2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "AppSettings.Changed"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lglb;Ljava/lang/String;Ljava/lang/String;Lhlb;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "page_type"

    .line 22
    .line 23
    const-string v2, "other"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v1, "page_id"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "hash"

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p1, "object_type"

    .line 39
    .line 40
    iget-object p2, p3, Lglb;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p1, "object_id"

    .line 46
    .line 47
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string p1, "object_name"

    .line 51
    .line 52
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p6, Lhlb;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    const-string p3, "_meta"

    .line 59
    .line 60
    const-string p4, "opening_method"

    .line 61
    .line 62
    invoke-static {p2, p4, p1, p3, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "BottomSheet.Showed"

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lglb;Ljava/lang/String;Ljava/lang/String;Lhlb;Lflb;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "page_type"

    .line 22
    .line 23
    const-string v2, "other"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v1, "page_id"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "hash"

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p1, "object_type"

    .line 39
    .line 40
    iget-object p2, p3, Lglb;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p1, "object_id"

    .line 46
    .line 47
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string p1, "object_name"

    .line 51
    .line 52
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string p1, "opening_method"

    .line 56
    .line 57
    iget-object p2, p6, Lhlb;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p1, p7, Lflb;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    const-string p3, "_meta"

    .line 66
    .line 67
    const-string p4, "button_type"

    .line 68
    .line 69
    invoke-static {p2, p4, p1, p3, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "BottomSheet.Tapped"

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final d(Lolb;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "communication_type"

    .line 10
    .line 11
    iget-object p1, p1, Lolb;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string v1, "_meta"

    .line 18
    .line 19
    const-string v2, "communication_id"

    .line 20
    .line 21
    invoke-static {p1, v2, p2, v1, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "Communications.Closed"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Lolb;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lplb;->a:[Lplb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "communication_type"

    .line 12
    .line 13
    iget-object p1, p1, Lolb;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p1, "communication_id"

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "from"

    .line 24
    .line 25
    const-string p2, "communication_screen"

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string p2, "_meta"

    .line 32
    .line 33
    const-string v1, "to"

    .line 34
    .line 35
    const-string v2, "link"

    .line 36
    .line 37
    invoke-static {p1, v1, v2, p2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "Communications.Navigated"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f(Lolb;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "communication_type"

    .line 10
    .line 11
    iget-object p1, p1, Lolb;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string v1, "_meta"

    .line 18
    .line 19
    const-string v2, "communication_id"

    .line 20
    .line 21
    invoke-static {p1, v2, p2, v1, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "Communications.Showed"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Lonb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    const-string v1, "user_interaction_type"

    .line 3
    iget-object p1, p1, Lonb;->a:Ljava/lang/String;

    .line 4
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string p1, "hash"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string p1, "page_id"

    .line 7
    iget-object p2, p3, Lalb;->a:Ljava/lang/String;

    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string p1, "page_style"

    .line 10
    iget-object p2, p4, Lmmb;->a:Ljava/lang/String;

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string p1, "page_placement"

    .line 13
    iget-object p2, p5, Lkmb;->a:Ljava/lang/String;

    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string p1, "skeleton_id"

    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p1, "main_object_type"

    .line 17
    iget-object p2, p7, Ltlb;->a:Ljava/lang/String;

    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string p1, "main_object_id"

    invoke-interface {v0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string p1, "object_type"

    .line 21
    iget-object p2, p9, Ltlb;->a:Ljava/lang/String;

    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string p1, "object_id"

    .line 24
    const-string p2, "object_pos_x"

    .line 25
    invoke-static {p11, p1, p10, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 26
    const-string p1, "object_pos_y"

    .line 27
    const-string p2, "tab_id"

    .line 28
    invoke-static {p12, p1, p2, p13, v0}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 29
    const-string p1, "tab_pos"

    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string p1, "is_tab_selected_by_default"

    invoke-static/range {p15 .. p15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string p1, "entity_type"

    move-object/from16 p2, p16

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string p1, "entity_id"

    .line 33
    const-string p2, "entity_pos_x"

    move-object/from16 p3, p17

    move/from16 p4, p18

    .line 34
    invoke-static {p4, p1, p3, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 35
    const-string p1, "entity_pos_y"

    .line 36
    const-string p2, "objects_count"

    move/from16 p3, p19

    move/from16 p4, p20

    .line 37
    invoke-static {p3, v0, p1, p4, p2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    const-string p1, "display_reason_id"

    move-object/from16 p2, p21

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string p1, "filter_key"

    move-object/from16 p2, p22

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string p1, "filter_value"

    .line 41
    const-string p2, "filter_pos"

    move-object/from16 p3, p23

    move/from16 p4, p24

    .line 42
    invoke-static {p4, p1, p3, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 43
    const-string p1, "view_uuid"

    move-object/from16 p2, p25

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string p1, "screen_view_uuid"

    move-object/from16 p2, p26

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string p1, "loaded_view_uuid"

    move-object/from16 p2, p27

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    .line 46
    const-string p2, "_meta"

    .line 47
    const-string p3, "action_type"

    move-object/from16 p4, p28

    invoke-static {p1, p3, p4, p2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 48
    const-string p1, "LandingBlock.ActionPerformed"

    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "hash"

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p1, "page_id"

    .line 57
    .line 58
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p1, "page_style"

    .line 64
    .line 65
    iget-object p2, p3, Lmmb;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p1, "page_placement"

    .line 71
    .line 72
    iget-object p2, p4, Lkmb;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p1, "skeleton_id"

    .line 78
    .line 79
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string p1, "main_object_type"

    .line 83
    .line 84
    iget-object p2, p6, Ltlb;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string p1, "main_object_id"

    .line 90
    .line 91
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p1, "object_type"

    .line 95
    .line 96
    iget-object p2, p8, Ltlb;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string p1, "object_id"

    .line 102
    .line 103
    const-string p2, "object_pos_x"

    .line 104
    .line 105
    invoke-static {p10, p1, p9, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "object_pos_y"

    .line 109
    .line 110
    const-string p2, "tab_id"

    .line 111
    .line 112
    invoke-static {p11, p1, p2, p12, v0}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "tab_pos"

    .line 116
    .line 117
    invoke-static {p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string p1, "is_tab_selected_by_default"

    .line 125
    .line 126
    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string p1, "entity_type"

    .line 134
    .line 135
    move-object/from16 p2, p15

    .line 136
    .line 137
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string p1, "entity_id"

    .line 141
    .line 142
    const-string p2, "entity_pos_x"

    .line 143
    .line 144
    move-object/from16 p3, p16

    .line 145
    .line 146
    move/from16 p4, p17

    .line 147
    .line 148
    invoke-static {p4, p1, p3, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "entity_pos_y"

    .line 152
    .line 153
    const-string p2, "objects_count"

    .line 154
    .line 155
    move/from16 p3, p18

    .line 156
    .line 157
    move/from16 p4, p19

    .line 158
    .line 159
    invoke-static {p3, v0, p1, p4, p2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p1, "display_reason_id"

    .line 163
    .line 164
    move-object/from16 p2, p20

    .line 165
    .line 166
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string p1, "filter_key"

    .line 170
    .line 171
    move-object/from16 p2, p21

    .line 172
    .line 173
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string p1, "filter_value"

    .line 177
    .line 178
    const-string p2, "filter_pos"

    .line 179
    .line 180
    move-object/from16 p3, p22

    .line 181
    .line 182
    move/from16 p4, p23

    .line 183
    .line 184
    invoke-static {p4, p1, p3, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 185
    .line 186
    .line 187
    const-string p1, "view_uuid"

    .line 188
    .line 189
    move-object/from16 p2, p24

    .line 190
    .line 191
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string p1, "screen_view_uuid"

    .line 195
    .line 196
    move-object/from16 p2, p25

    .line 197
    .line 198
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x3

    .line 202
    const-string p2, "_meta"

    .line 203
    .line 204
    const-string p3, "loaded_view_uuid"

    .line 205
    .line 206
    move-object/from16 p4, p26

    .line 207
    .line 208
    invoke-static {p1, p3, p4, p2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 209
    .line 210
    .line 211
    const-string p1, "LandingBlock.Hidden"

    .line 212
    .line 213
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final n(Lalb;Lalb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move-object/from16 v1, p14

    .line 4
    .line 5
    move-object/from16 v2, p17

    .line 6
    .line 7
    move-object/from16 v3, p18

    .line 8
    .line 9
    move-object/from16 v4, p22

    .line 10
    .line 11
    move-object/from16 v5, p23

    .line 12
    .line 13
    move-object/from16 v6, p24

    .line 14
    .line 15
    move-object/from16 v7, p26

    .line 16
    .line 17
    move-object/from16 v8, p27

    .line 18
    .line 19
    move-object/from16 v9, p28

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3, v4}, Llua;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6, v7, v8, v9}, Llua;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v11, "from"

    .line 66
    .line 67
    iget-object p1, p1, Lalb;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v10, v11, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p1, "to"

    .line 73
    .line 74
    iget-object v11, p2, Lalb;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string p1, "hash"

    .line 80
    .line 81
    move-object/from16 v11, p3

    .line 82
    .line 83
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string p1, "page_id"

    .line 87
    .line 88
    move-object/from16 v11, p4

    .line 89
    .line 90
    iget-object v11, v11, Lalb;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string p1, "page_style"

    .line 96
    .line 97
    move-object/from16 v11, p5

    .line 98
    .line 99
    iget-object v11, v11, Lmmb;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string p1, "page_placement"

    .line 105
    .line 106
    move-object/from16 v11, p6

    .line 107
    .line 108
    iget-object v11, v11, Lkmb;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string p1, "skeleton_id"

    .line 114
    .line 115
    move-object/from16 v11, p7

    .line 116
    .line 117
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string p1, "main_object_type"

    .line 121
    .line 122
    move-object/from16 v11, p8

    .line 123
    .line 124
    iget-object v11, v11, Ltlb;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string p1, "main_object_id"

    .line 130
    .line 131
    move-object/from16 v11, p9

    .line 132
    .line 133
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string p1, "object_type"

    .line 137
    .line 138
    move-object/from16 v11, p10

    .line 139
    .line 140
    iget-object v11, v11, Ltlb;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v10, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string p1, "object_id"

    .line 146
    .line 147
    const-string v11, "object_pos_x"

    .line 148
    .line 149
    move/from16 v12, p12

    .line 150
    .line 151
    invoke-static {v12, p1, v0, v11, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "object_pos_y"

    .line 155
    .line 156
    const-string v0, "tab_id"

    .line 157
    .line 158
    move/from16 v11, p13

    .line 159
    .line 160
    invoke-static {v11, p1, v0, v1, v10}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 161
    .line 162
    .line 163
    const-string p1, "tab_pos"

    .line 164
    .line 165
    invoke-static/range {p15 .. p15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string p1, "is_tab_selected_by_default"

    .line 173
    .line 174
    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string p1, "entity_type"

    .line 182
    .line 183
    invoke-interface {v10, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string p1, "entity_id"

    .line 187
    .line 188
    const-string v0, "entity_pos_x"

    .line 189
    .line 190
    move/from16 v1, p19

    .line 191
    .line 192
    invoke-static {v1, p1, v3, v0, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 193
    .line 194
    .line 195
    const-string p1, "entity_pos_y"

    .line 196
    .line 197
    const-string v0, "objects_count"

    .line 198
    .line 199
    move/from16 v1, p20

    .line 200
    .line 201
    move/from16 v2, p21

    .line 202
    .line 203
    invoke-static {v1, v10, p1, v2, v0}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p1, "display_reason_id"

    .line 207
    .line 208
    invoke-interface {v10, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string p1, "filter_key"

    .line 212
    .line 213
    invoke-interface {v10, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string p1, "filter_value"

    .line 217
    .line 218
    const-string v0, "filter_pos"

    .line 219
    .line 220
    move/from16 v1, p25

    .line 221
    .line 222
    invoke-static {v1, p1, v6, v0, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 223
    .line 224
    .line 225
    const-string p1, "view_uuid"

    .line 226
    .line 227
    invoke-interface {v10, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string p1, "screen_view_uuid"

    .line 231
    .line 232
    invoke-interface {v10, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string p1, "loaded_view_uuid"

    .line 236
    .line 237
    invoke-interface {v10, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    const-string v0, "_meta"

    .line 242
    .line 243
    const-string v1, "deep_link"

    .line 244
    .line 245
    move-object/from16 v2, p29

    .line 246
    .line 247
    invoke-static {p1, v1, v2, v0, v10}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 248
    .line 249
    .line 250
    const-string p1, "LandingBlock.Navigated"

    .line 251
    .line 252
    invoke-virtual {p0, p1, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final q(Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "hash"

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p1, "page_id"

    .line 57
    .line 58
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p1, "page_style"

    .line 64
    .line 65
    iget-object p2, p3, Lmmb;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p1, "page_placement"

    .line 71
    .line 72
    iget-object p2, p4, Lkmb;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p1, "skeleton_id"

    .line 78
    .line 79
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string p1, "main_object_type"

    .line 83
    .line 84
    iget-object p2, p6, Ltlb;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string p1, "main_object_id"

    .line 90
    .line 91
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p1, "object_type"

    .line 95
    .line 96
    iget-object p2, p8, Ltlb;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string p1, "object_id"

    .line 102
    .line 103
    const-string p2, "object_pos_x"

    .line 104
    .line 105
    invoke-static {p10, p1, p9, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "object_pos_y"

    .line 109
    .line 110
    const-string p2, "tab_id"

    .line 111
    .line 112
    invoke-static {p11, p1, p2, p12, v0}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "tab_pos"

    .line 116
    .line 117
    invoke-static {p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string p1, "is_tab_selected_by_default"

    .line 125
    .line 126
    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string p1, "entity_type"

    .line 134
    .line 135
    move-object/from16 p2, p15

    .line 136
    .line 137
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string p1, "entity_id"

    .line 141
    .line 142
    const-string p2, "entity_pos_x"

    .line 143
    .line 144
    move-object/from16 p3, p16

    .line 145
    .line 146
    move/from16 p4, p17

    .line 147
    .line 148
    invoke-static {p4, p1, p3, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "entity_pos_y"

    .line 152
    .line 153
    const-string p2, "objects_count"

    .line 154
    .line 155
    move/from16 p3, p18

    .line 156
    .line 157
    move/from16 p4, p19

    .line 158
    .line 159
    invoke-static {p3, v0, p1, p4, p2}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p1, "display_reason_id"

    .line 163
    .line 164
    move-object/from16 p2, p20

    .line 165
    .line 166
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string p1, "filter_key"

    .line 170
    .line 171
    move-object/from16 p2, p21

    .line 172
    .line 173
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string p1, "filter_value"

    .line 177
    .line 178
    const-string p2, "filter_pos"

    .line 179
    .line 180
    move-object/from16 p3, p22

    .line 181
    .line 182
    move/from16 p4, p23

    .line 183
    .line 184
    invoke-static {p4, p1, p3, p2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 185
    .line 186
    .line 187
    const-string p1, "view_uuid"

    .line 188
    .line 189
    move-object/from16 p2, p24

    .line 190
    .line 191
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string p1, "screen_view_uuid"

    .line 195
    .line 196
    move-object/from16 p2, p25

    .line 197
    .line 198
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x3

    .line 202
    const-string p2, "_meta"

    .line 203
    .line 204
    const-string p3, "loaded_view_uuid"

    .line 205
    .line 206
    move-object/from16 p4, p26

    .line 207
    .line 208
    invoke-static {p1, p3, p4, p2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 209
    .line 210
    .line 211
    const-string p1, "LandingBlock.Showed"

    .line 212
    .line 213
    invoke-virtual {p0, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
