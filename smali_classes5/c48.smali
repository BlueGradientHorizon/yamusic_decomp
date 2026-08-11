.class public final Lc48;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lm1c;


# direct methods
.method public synthetic constructor <init>(Lm1c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc48;->r:I

    iput-object p1, p0, Lc48;->s:Lm1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lc48;->r:I

    .line 2
    .line 3
    const-string v1, "reason"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    const-string v4, "event_name"

    .line 9
    .line 10
    const-string v5, "eventus_id"

    .line 11
    .line 12
    const-string v6, "description"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lc48;->s:Lm1c;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lwqk;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2}, Lwqk;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lwqk;->k(Ljava/lang/String;)Ltao;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ltao;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ly2f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v9, p1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lz2f;->a:Lz2f;

    .line 63
    .line 64
    new-instance v2, Lcnr;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcnr;

    .line 73
    .line 74
    const-string v1, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0440\u0430\u0441\u043f\u0430\u0440\u0441\u0438\u0442\u044c \u043f\u0435\u0439\u043b\u043e\u0430\u0434 \u0438\u0437 json"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lq2o;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lukb;->a:Lci0;

    .line 88
    .line 89
    iget-wide v1, p1, Lci0;->a:J

    .line 90
    .line 91
    invoke-static {v7, v1, v2}, Luv4;->g(IJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, p1, Lci0;->a:J

    .line 96
    .line 97
    invoke-static {}, Lsgc;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iget-wide v6, p1, Lci0;->a:J

    .line 102
    .line 103
    add-long/2addr v1, v6

    .line 104
    invoke-virtual {v0, v1, v2, v5}, Lq2o;->t(JLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "deserialize_error"

    .line 108
    .line 109
    invoke-static {v0, v4, p1, p1, v0}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast v8, Lx60;

    .line 114
    .line 115
    invoke-virtual {v8, p1}, Lx60;->a(Lxoe;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v9

    .line 119
    :pswitch_0
    check-cast p1, Ly2f;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lwqk;

    .line 125
    .line 126
    invoke-direct {v0, v3, v2}, Lwqk;-><init>(IB)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lwqk;->B(Ly2f;)Ltao;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ltao;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Ltao;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object v9, p1

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1}, Ltao;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object p1, p1, Ltao;->b:Lkaw;

    .line 154
    .line 155
    invoke-static {p1}, Ly5x;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lkaw;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lz2f;->a:Lz2f;

    .line 171
    .line 172
    new-instance v2, Lcnr;

    .line 173
    .line 174
    invoke-direct {v2, p1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcnr;

    .line 181
    .line 182
    const-string v1, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u043f\u0440\u0435\u043e\u0431\u0440\u0430\u0437\u043e\u0432\u0430\u0442\u044c \u043f\u0435\u0439\u043b\u043e\u0430\u0434 \u0432 json"

    .line 183
    .line 184
    invoke-direct {p1, v1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance p1, Lq2o;

    .line 191
    .line 192
    invoke-direct {p1, v0}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lukb;->a:Lci0;

    .line 196
    .line 197
    iget-wide v1, v0, Lci0;->a:J

    .line 198
    .line 199
    invoke-static {v7, v1, v2}, Luv4;->g(IJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    iput-wide v1, v0, Lci0;->a:J

    .line 204
    .line 205
    invoke-static {}, Lsgc;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    iget-wide v6, v0, Lci0;->a:J

    .line 210
    .line 211
    add-long/2addr v1, v6

    .line 212
    invoke-virtual {p1, v1, v2, v5}, Lq2o;->t(JLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "serialize_error"

    .line 216
    .line 217
    invoke-static {p1, v4, v0, v0, p1}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast v8, Lx60;

    .line 222
    .line 223
    invoke-virtual {v8, p1}, Lx60;->a(Lxoe;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    :goto_1
    return-object v9

    .line 227
    :pswitch_1
    check-cast p1, Ltao;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ltao;->b()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v1, p1, Ltao;->b:Lkaw;

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    invoke-static {v1}, Ly5x;->P(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lkaw;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u0438 \u043f\u043e\u043b\u043b\u0438\u043d\u0433\u0435 \u0434\u0430\u0439\u0445\u0430\u0440\u0434\u0430: "

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    sget-object v10, Lz2f;->a:Lz2f;

    .line 262
    .line 263
    new-instance v10, Lcnr;

    .line 264
    .line 265
    invoke-direct {v10, v0}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "message"

    .line 269
    .line 270
    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcnr;

    .line 274
    .line 275
    invoke-direct {v0, v2}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v0, Lq2o;

    .line 282
    .line 283
    invoke-direct {v0, v3}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lukb;->a:Lci0;

    .line 287
    .line 288
    iget-wide v10, v2, Lci0;->a:J

    .line 289
    .line 290
    invoke-static {v7, v10, v11}, Luv4;->g(IJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    iput-wide v6, v2, Lci0;->a:J

    .line 295
    .line 296
    invoke-static {}, Lsgc;->d()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    iget-wide v2, v2, Lci0;->a:J

    .line 301
    .line 302
    add-long/2addr v6, v2

    .line 303
    invoke-virtual {v0, v6, v7, v5}, Lq2o;->t(JLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v2, "error_while_polling"

    .line 307
    .line 308
    invoke-static {v0, v4, v2, v2, v0}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v8, Lx60;

    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v0}, Lx60;->a(Lxoe;)V

    .line 318
    .line 319
    .line 320
    :cond_3
    invoke-virtual {p1}, Ltao;->c()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_4

    .line 325
    .line 326
    sget-object p1, Lyim;->c:Lyim;

    .line 327
    .line 328
    invoke-static {p1}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    goto :goto_2

    .line 333
    :cond_4
    invoke-static {v1}, Ly5x;->P(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    instance-of p1, v1, La4j;

    .line 337
    .line 338
    if-eqz p1, :cond_5

    .line 339
    .line 340
    move-object p1, v1

    .line 341
    check-cast p1, La4j;

    .line 342
    .line 343
    invoke-virtual {p1}, La4j;->c()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_5

    .line 348
    .line 349
    sget-object p1, Lyim;->b:Lyim;

    .line 350
    .line 351
    invoke-static {p1}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    goto :goto_2

    .line 356
    :cond_5
    new-instance p1, Ltao;

    .line 357
    .line 358
    invoke-direct {p1, v9, v1}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 359
    .line 360
    .line 361
    :goto_2
    return-object p1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
