.class public final synthetic Lzi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgfv;


# instance fields
.field public final synthetic a:Lhj4;


# direct methods
.method public synthetic constructor <init>(Lhj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi4;->a:Lhj4;

    return-void
.end method


# virtual methods
.method public final a(Loje;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzi4;->a:Lhj4;

    .line 2
    .line 3
    iget-object v1, v0, Lhj4;->h:Lvec;

    .line 4
    .line 5
    iget-object v2, v0, Lhj4;->N:Le5f;

    .line 6
    .line 7
    iget-object p1, p1, Loje;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v3, "data"

    .line 12
    .line 13
    invoke-static {v3, p1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v3, "payload"

    .line 20
    .line 21
    invoke-static {v3, p1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string v3, "hosts"

    .line 28
    .line 29
    invoke-static {v3, p1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v3, "filesHost"

    .line 36
    .line 37
    invoke-static {v3, p1}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iput-object p1, v0, Lhj4;->K:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    new-instance p1, Lhgv;

    .line 46
    .line 47
    const-string v3, "*"

    .line 48
    .line 49
    invoke-direct {p1, v3}, Lhgv;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lhj4;->j:Lcr;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lcr;->s(Lhgv;)Ldgv;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lhj4;->l(Ldgv;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lhj4;->w:Lhgv;

    .line 62
    .line 63
    new-instance p1, Lgj4;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {p1, v0, v3}, Lgj4;-><init>(Lhj4;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v3, v2, Le5f;->h:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Lgj4;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-direct {p1, v0, v4}, Lgj4;-><init>(Lhj4;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lhj4;->v:Lk0e;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    new-instance v4, Lyi4;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-direct {v4, v0, v5}, Lyi4;-><init>(Lhj4;I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p1, Lk0e;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-boolean v5, p1, Lk0e;->a:Z

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lyi4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v5, La3j;

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-direct {v5, v6, p1, v4}, La3j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object v5, v3

    .line 121
    :goto_0
    iget-object p1, v0, Lhj4;->y:Ld42;

    .line 122
    .line 123
    sget-object v4, Lhj4;->Q:[Lcbf;

    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    aget-object v4, v4, v6

    .line 127
    .line 128
    invoke-virtual {p1, v0, v4, v5}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance p1, Ld0b;

    .line 135
    .line 136
    const/16 v4, 0x12

    .line 137
    .line 138
    const-string v5, "wm_web_ready_for_chat"

    .line 139
    .line 140
    invoke-direct {p1, v4, v1, v5}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Lhj4;->q:Lb3f;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lb3f;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lw4k;

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, p1, Lw4k;->e:Ljava/lang/Long;

    .line 166
    .line 167
    :cond_2
    const/4 p1, 0x1

    .line 168
    iput-boolean p1, v0, Lhj4;->t:Z

    .line 169
    .line 170
    invoke-virtual {v0}, Lhj4;->h()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v0, Lhj4;->l:Ltnf;

    .line 174
    .line 175
    new-instance v4, Lass;

    .line 176
    .line 177
    invoke-virtual {v0}, Lhj4;->e()Lc5f;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v6, v0, Lhj4;->B:Lkuc;

    .line 182
    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v3, v4, Lass;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v5, v4, Lass;->c:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v6, v4, Lass;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v2, v4, Lass;->e:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v1, v4, Lass;->f:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v1, v4, Lass;->g:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v1, p1, Ltnf;->a:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v3, v4, Lass;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v5, :cond_3

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    new-instance v5, Llev;

    .line 266
    .line 267
    invoke-direct {v5, v4, v2}, Llev;-><init>(Lass;Lcom/yandex/messenger/websdk/api/ChatRequest;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v4, Lass;->g:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    iget-object v7, v5, Llev;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v5, v4, Lass;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Lvec;

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v8, "wm_web_observe "

    .line 286
    .line 287
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v8, " for "

    .line 294
    .line 295
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v8, Ld0b;

    .line 309
    .line 310
    const/16 v9, 0x12

    .line 311
    .line 312
    invoke-direct {v8, v9, v5, v6}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_4
    iget-object v1, p1, Ltnf;->b:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iput-object p1, v4, Lass;->b:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v1, Lg02;

    .line 330
    .line 331
    const/4 v2, 0x2

    .line 332
    invoke-direct {v1, v2, v4, p1}, Lg02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, v0, Lhj4;->M:Ld42;

    .line 336
    .line 337
    sget-object v2, Lhj4;->Q:[Lcbf;

    .line 338
    .line 339
    const/4 v3, 0x4

    .line 340
    aget-object v2, v2, v3

    .line 341
    .line 342
    invoke-virtual {p1, v0, v2, v1}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_5
    const-string p1, "jsExecutor"

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v3
.end method
