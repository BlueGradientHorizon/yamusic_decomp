.class public final Lyo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lc1i;

.field public final synthetic d:Lm1c;

.field public final synthetic e:Ltvj;

.field public final synthetic f:Lfgk;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lc1i;Lm1c;Ltvj;Lfgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyo0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyo0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lyo0;->c:Lc1i;

    .line 9
    .line 10
    iput-object p4, p0, Lyo0;->d:Lm1c;

    .line 11
    .line 12
    iput-object p5, p0, Lyo0;->e:Ltvj;

    .line 13
    .line 14
    iput-object p6, p0, Lyo0;->f:Lfgk;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lenn;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ly2o;

    .line 8
    .line 9
    iget-object v3, v2, Ly2o;->d:Lc3o;

    .line 10
    .line 11
    iget-object v4, v2, Ly2o;->a:Lc9e;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lc3o;->b()Lgzh;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-object v6, v6, Lgzh;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v6, v5

    .line 26
    :goto_0
    const-string v7, "json"

    .line 27
    .line 28
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v7, "application/json"

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    new-instance v6, Lfj3;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v6}, Lc3o;->d(Lek3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lfj3;->G0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "isDebrandingEnabled"

    .line 54
    .line 55
    iget-boolean v8, v0, Lyo0;->a:Z

    .line 56
    .line 57
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v6, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    invoke-static {v7}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v3, v6}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_1
    iget-object v6, v0, Lyo0;->b:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v6}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v2}, Ly2o;->b()Lw2o;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v9, "X-SDK-Version"

    .line 88
    .line 89
    const-string v10, "6.26.1"

    .line 90
    .line 91
    invoke-virtual {v8, v9, v10}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v0, Lyo0;->c:Lc1i;

    .line 95
    .line 96
    iget-object v9, v9, Lc1i;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v10, "X-SERVICE-TOKEN"

    .line 99
    .line 100
    invoke-virtual {v8, v10, v9}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v9, "X-SDK-PLATFORM"

    .line 104
    .line 105
    const-string v10, "android"

    .line 106
    .line 107
    invoke-virtual {v8, v9, v10}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v9, ""

    .line 111
    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    move-object v6, v9

    .line 115
    :cond_2
    const-string v10, "X-USER-UUID"

    .line 116
    .line 117
    invoke-virtual {v8, v10, v6}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "Content-Type"

    .line 121
    .line 122
    invoke-virtual {v8, v6, v7}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lyo0;->e:Ltvj;

    .line 126
    .line 127
    invoke-virtual {v4}, Lc9e;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v6, v7}, Ltvj;->b(Ljava/lang/String;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object v14, v9

    .line 142
    move-object v15, v14

    .line 143
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lkotlin/Pair;

    .line 154
    .line 155
    iget-object v9, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    const-string v10, "traceparent"

    .line 164
    .line 165
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_3

    .line 170
    .line 171
    move-object v14, v7

    .line 172
    :cond_3
    const-string v10, "X-Request-ID"

    .line 173
    .line 174
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_4

    .line 179
    .line 180
    move-object v15, v7

    .line 181
    :cond_4
    invoke-virtual {v8, v9, v7}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object v6, v0, Lyo0;->f:Lfgk;

    .line 186
    .line 187
    iget-object v7, v6, Lfgk;->c:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object v7, v5

    .line 199
    :goto_2
    if-eqz v7, :cond_7

    .line 200
    .line 201
    const-string v9, "X-UID"

    .line 202
    .line 203
    invoke-virtual {v8, v9, v7}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object v6, v6, Lfgk;->a:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v6, :cond_9

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-lez v7, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move-object v6, v5

    .line 218
    :goto_3
    if-eqz v6, :cond_9

    .line 219
    .line 220
    const-string v7, "OAuth "

    .line 221
    .line 222
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-string v7, "Authorization"

    .line 227
    .line 228
    invoke-virtual {v8, v7, v6}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object v2, v2, Ly2o;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v8, v2, v3}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lw2o;->b()Ly2o;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v4}, Lc9e;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v6, v4, Lc9e;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3, v14, v15, v6}, Lz3h;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v6, v0, Lyo0;->d:Lm1c;

    .line 251
    .line 252
    check-cast v6, Lx60;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v3}, Lx60;->a(Lxoe;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lenn;->f(Ly2o;)Li6o;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v4}, Lc9e;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    iget-object v2, v4, Lc9e;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget-wide v3, v1, Li6o;->l:J

    .line 271
    .line 272
    iget-wide v7, v1, Li6o;->k:J

    .line 273
    .line 274
    sub-long v11, v3, v7

    .line 275
    .line 276
    iget v10, v1, Li6o;->d:I

    .line 277
    .line 278
    move-object/from16 v16, v2

    .line 279
    .line 280
    invoke-static/range {v10 .. v16}, Lz3h;->D0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1}, Li6o;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Lxoe;->B(Lq2o;)Lxoe;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_4

    .line 295
    :cond_a
    const/4 v3, 0x3

    .line 296
    invoke-static {v2, v5, v3}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v2}, Lx60;->a(Lxoe;)V

    .line 304
    .line 305
    .line 306
    return-object v1
.end method
