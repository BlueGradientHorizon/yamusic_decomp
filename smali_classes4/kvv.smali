.class public final Lkvv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpmn;

.field public final b:Lq5o;

.field public final c:Lkrv;

.field public final d:Lj3w;

.field public final e:Lbwv;


# direct methods
.method public constructor <init>(Lpmn;Lq5o;Lkrv;Lj3w;Lbwv;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkvv;->a:Lpmn;

    .line 11
    .line 12
    iput-object p2, p0, Lkvv;->b:Lq5o;

    .line 13
    .line 14
    iput-object p3, p0, Lkvv;->c:Lkrv;

    .line 15
    .line 16
    iput-object p4, p0, Lkvv;->d:Lj3w;

    .line 17
    .line 18
    iput-object p5, p0, Lkvv;->e:Lbwv;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lgwv;
    .locals 3

    .line 1
    iget-object v0, p0, Lkvv;->a:Lpmn;

    .line 2
    .line 3
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 4
    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lsvv;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lsvv;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lsvv;->a:Lgwv;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lkvv;->b:Lq5o;

    .line 2
    .line 3
    iget-object v0, v0, Lq5o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp1w;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkvv;->a()Lgwv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lkvv;->a:Lpmn;

    .line 15
    .line 16
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 17
    .line 18
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Luvv;

    .line 23
    .line 24
    invoke-interface {v2}, Luvv;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lgwv;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lgwv;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, v1, Lgwv;->i:Z

    .line 35
    .line 36
    iget-object v5, p0, Lkvv;->c:Lkrv;

    .line 37
    .line 38
    invoke-virtual {v5}, Lkrv;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lkvv;->d:Lj3w;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lj3w;->a()Lrnb;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v6, v7}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v8, "page_id"

    .line 61
    .line 62
    const-string v9, "wizard"

    .line 63
    .line 64
    const-string v10, "page_type"

    .line 65
    .line 66
    const-string v11, "landing"

    .line 67
    .line 68
    invoke-static {v10, v11, v8, v9}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "hash"

    .line 73
    .line 74
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v6, "genre_tab"

    .line 78
    .line 79
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v5, "artist_id"

    .line 83
    .line 84
    invoke-interface {v8, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v2, "artist_name"

    .line 88
    .line 89
    const-string v5, "insta_recommended"

    .line 90
    .line 91
    invoke-static {v8, v2, v3, v4, v5}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v2}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "_meta"

    .line 100
    .line 101
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v2, "Wizard.Artist.Tapped"

    .line 105
    .line 106
    invoke-virtual {v7, v2, v8}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lgwv;->h:Lfwv;

    .line 110
    .line 111
    iget-object v2, v0, Lp1w;->b:Lp5o;

    .line 112
    .line 113
    sget-object v3, Lx1w;->c:Lx1w;

    .line 114
    .line 115
    iget-object v2, v2, Lp5o;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lw0w;

    .line 118
    .line 119
    iget-object v2, v2, Lw0w;->c:Lq2o;

    .line 120
    .line 121
    iget-object v2, v2, Lq2o;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Le4w;

    .line 124
    .line 125
    iget-object v2, v2, Le4w;->a:Lg4w;

    .line 126
    .line 127
    invoke-virtual {v2, v1, v3}, Lg4w;->i0(Lfwv;Lx1w;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, v0, Lp1w;->b:Lp5o;

    .line 131
    .line 132
    iget-object v0, v0, Lp5o;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lw0w;

    .line 135
    .line 136
    iget-object v0, v0, Lw0w;->c:Lq2o;

    .line 137
    .line 138
    iget-object v0, v0, Lq2o;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Le4w;

    .line 141
    .line 142
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 143
    .line 144
    invoke-virtual {v0}, Lg4w;->V()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkvv;->a:Lpmn;

    .line 4
    .line 5
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 6
    .line 7
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Luvv;

    .line 12
    .line 13
    invoke-interface {v2}, Luvv;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lkvv;->b()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lkvv;->a()Lgwv;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v3, v2, Lgwv;->i:Z

    .line 31
    .line 32
    iget-object v4, v2, Lgwv;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v2, Lgwv;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Luvv;

    .line 41
    .line 42
    instance-of v6, v1, Ltvv;

    .line 43
    .line 44
    if-nez v6, :cond_9

    .line 45
    .line 46
    instance-of v6, v1, Lsvv;

    .line 47
    .line 48
    if-eqz v6, :cond_a

    .line 49
    .line 50
    check-cast v1, Lsvv;

    .line 51
    .line 52
    iget-object v1, v1, Lsvv;->b:Lrvv;

    .line 53
    .line 54
    instance-of v6, v1, Lqvv;

    .line 55
    .line 56
    if-nez v6, :cond_9

    .line 57
    .line 58
    instance-of v6, v1, Lmvv;

    .line 59
    .line 60
    iget-object v7, v0, Lkvv;->d:Lj3w;

    .line 61
    .line 62
    const-string v8, "_meta"

    .line 63
    .line 64
    const-string v9, "artist_name"

    .line 65
    .line 66
    const-string v10, "artist_id"

    .line 67
    .line 68
    const-string v11, "hash"

    .line 69
    .line 70
    const-string v12, "wizard"

    .line 71
    .line 72
    const-string v13, "page_id"

    .line 73
    .line 74
    const-string v14, "landing"

    .line 75
    .line 76
    const-string v15, "page_type"

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    check-cast v1, Lmvv;

    .line 81
    .line 82
    iget-object v3, v1, Lmvv;->c:Ljvv;

    .line 83
    .line 84
    instance-of v6, v3, Livv;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    check-cast v3, Livv;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v3, v16

    .line 94
    .line 95
    :goto_0
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v3, v3, Livv;->d:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v16, v3

    .line 100
    .line 101
    :cond_3
    if-eqz v16, :cond_4

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v6, 0x0

    .line 106
    :goto_1
    iget-boolean v1, v1, Lmvv;->a:Z

    .line 107
    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    const-string v3, "with_videoshot"

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lj3w;->a()Lrnb;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v7, v1}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v15, v14, v13, v12}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v12, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v9, v4, v6, v3}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v12, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v3, "Wizard.OneToOne.Unliked"

    .line 146
    .line 147
    invoke-virtual {v1, v3, v12}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    move-object/from16 v18, v2

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lj3w;->a()Lrnb;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v7, v1}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v15, v14, v13, v12}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-interface {v12, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v9, v4, v6, v3}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v12, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string v3, "Wizard.OneToOne.Liked"

    .line 186
    .line 187
    invoke-virtual {v1, v3, v12}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    instance-of v6, v1, Llvv;

    .line 192
    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    check-cast v1, Llvv;

    .line 196
    .line 197
    iget-boolean v1, v1, Llvv;->a:Z

    .line 198
    .line 199
    const/16 v16, 0x2

    .line 200
    .line 201
    const-string v6, "insta_recommended"

    .line 202
    .line 203
    move/from16 v17, v1

    .line 204
    .line 205
    const-string v1, "genre_tab"

    .line 206
    .line 207
    move-object/from16 v18, v2

    .line 208
    .line 209
    iget-object v2, v0, Lkvv;->c:Lkrv;

    .line 210
    .line 211
    if-eqz v17, :cond_7

    .line 212
    .line 213
    invoke-virtual {v2}, Lkrv;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lj3w;->a()Lrnb;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v7, v0}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v15, v14, v13, v12}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-interface {v12, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static {v12, v9, v4, v3, v6}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v16 .. v16}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v12, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string v1, "Wizard.Artist.Unliked"

    .line 257
    .line 258
    invoke-virtual {v0, v1, v12}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    move-object/from16 v0, p0

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    invoke-virtual {v2}, Lkrv;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lj3w;->a()Lrnb;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v7, v2}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v15, v14, v13, v12}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-interface {v12, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v9, v4, v3, v6}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {v16 .. v16}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v0, "Wizard.Artist.Liked"

    .line 308
    .line 309
    invoke-virtual {v2, v0, v12}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_9
    move-object/from16 v18, v2

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :goto_4
    iget-object v1, v0, Lkvv;->b:Lq5o;

    .line 325
    .line 326
    iget-object v1, v1, Lq5o;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lp1w;

    .line 329
    .line 330
    iget-object v2, v1, Lp1w;->b:Lp5o;

    .line 331
    .line 332
    iget-object v1, v1, Lp1w;->e:Lqgr;

    .line 333
    .line 334
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lfwv;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v2, v2, Lp5o;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lw0w;

    .line 346
    .line 347
    iget-object v2, v2, Lw0w;->c:Lq2o;

    .line 348
    .line 349
    iget-object v2, v2, Lq2o;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Le4w;

    .line 352
    .line 353
    iget-object v2, v2, Le4w;->a:Lg4w;

    .line 354
    .line 355
    move-object/from16 v3, v18

    .line 356
    .line 357
    invoke-virtual {v2, v3, v1}, Lg4w;->c0(Lgwv;Lfwv;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method
