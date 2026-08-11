.class public final Ln66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# static fields
.field public static final b:Ln66;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln66;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln66;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln66;->b:Ln66;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln66;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvzf;->a:Lvzf;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Ln66;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lenn;Ljava/io/IOException;)Li6o;
    .locals 2

    .line 1
    sget-object v0, Lx7c;->y:Lx7c;

    .line 2
    .line 3
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lvzf;->a:Lvzf;

    .line 10
    .line 11
    sget-boolean v0, Lvzf;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x1f4

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ln66;->c(Lenn;)Li6o;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    throw p1
.end method

.method public static c(Lenn;)Li6o;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :catch_2
    move-exception v0

    .line 15
    goto :goto_2

    .line 16
    :goto_0
    invoke-static {p0, v0}, Ln66;->a(Lenn;Ljava/io/IOException;)Li6o;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_3

    .line 21
    :goto_1
    invoke-static {p0, v0}, Ln66;->a(Lenn;Ljava/io/IOException;)Li6o;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_3

    .line 26
    :goto_2
    invoke-static {p0, v0}, Ln66;->a(Lenn;Ljava/io/IOException;)Li6o;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 10

    .line 1
    iget v0, p0, Ln66;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly2o;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "port out of range"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_0
    throw v0

    .line 38
    :pswitch_0
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ly2o;

    .line 41
    .line 42
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "Max-Size"

    .line 47
    .line 48
    iget-object v4, v2, Lw2o;->c:Lcxd;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lcxd;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lw2o;->b()Ly2o;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Lenn;->f(Ly2o;)Li6o;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v1, Li6o;->g:Ll6o;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Ly2o;->c:Lgxd;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lgxd;->q(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    new-instance v0, Ld6g;

    .line 96
    .line 97
    invoke-virtual {v2}, Ll6o;->z()Lgk3;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5}, Lgk3;->E0()Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v0, v5, v3, v4}, Ld6g;-><init>(Ljava/io/InputStream;J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ltrg;->M(Ljava/io/InputStream;)Lot1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v7, Lsmn;

    .line 113
    .line 114
    invoke-direct {v7, v0}, Lsmn;-><init>(Lg6r;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Li6o;->g()Lh6o;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2}, Ll6o;->n()Lgzh;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2}, Ll6o;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    new-instance v3, Lgnn;

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    invoke-direct/range {v3 .. v8}, Lgnn;-><init>(Ljava/lang/Object;JLgk3;I)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lh6o;->g:Ll6o;

    .line 136
    .line 137
    invoke-virtual {v0}, Lh6o;->a()Li6o;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const/4 v0, 0x0

    .line 143
    :goto_0
    if-nez v0, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move-object v1, v0

    .line 147
    :goto_1
    return-object v1

    .line 148
    :pswitch_1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ly2o;

    .line 151
    .line 152
    const-class v2, Lh3c;

    .line 153
    .line 154
    iget-object v3, v0, Ly2o;->e:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    const-string v3, "don\'t retry with external interceptor"

    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static {v4, v5, v3, v5}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v3, Lh3c;->a:Lh3c;

    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Lw2o;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_2
    invoke-static {p1}, Ln66;->c(Lenn;)Li6o;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_3
    iget-object v0, p1, Lenn;->g:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lwmn;

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    :try_start_1
    iget-boolean v0, v2, Lwmn;->o:Z

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-boolean v0, v2, Lwmn;->n:Z

    .line 207
    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    iget-boolean v0, v2, Lwmn;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    monitor-exit v2

    .line 215
    iget-object v3, v2, Lwmn;->i:Lopb;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, v2, Lwmn;->a:Lokhttp3/OkHttpClient;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :try_start_2
    iget v4, p1, Lenn;->c:I

    .line 226
    .line 227
    iget v5, p1, Lenn;->d:I

    .line 228
    .line 229
    iget v6, p1, Lenn;->e:I

    .line 230
    .line 231
    iget-boolean v7, v0, Lokhttp3/OkHttpClient;->f:Z

    .line 232
    .line 233
    iget-object v8, p1, Lenn;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v8, Ly2o;

    .line 236
    .line 237
    iget-object v8, v8, Ly2o;->b:Ljava/lang/String;

    .line 238
    .line 239
    const-string v9, "GET"

    .line 240
    .line 241
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    const/4 v9, 0x1

    .line 246
    xor-int/2addr v8, v9

    .line 247
    invoke-virtual/range {v3 .. v8}, Lopb;->a(IIIZZ)Lymn;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4, v0, p1}, Lymn;->j(Lokhttp3/OkHttpClient;Lenn;)Lnpb;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_2
    .catch Lujo; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 255
    new-instance v4, Lxxj;

    .line 256
    .line 257
    iget-object v5, v2, Lwmn;->e:Lnjb;

    .line 258
    .line 259
    invoke-direct {v4, v2, v5, v3, v0}, Lxxj;-><init>(Lwmn;Lnjb;Lopb;Lnpb;)V

    .line 260
    .line 261
    .line 262
    iput-object v4, v2, Lwmn;->l:Lxxj;

    .line 263
    .line 264
    iput-object v4, v2, Lwmn;->q:Lxxj;

    .line 265
    .line 266
    monitor-enter v2

    .line 267
    :try_start_3
    iput-boolean v9, v2, Lwmn;->m:Z

    .line 268
    .line 269
    iput-boolean v9, v2, Lwmn;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    monitor-exit v2

    .line 272
    iget-boolean v0, v2, Lwmn;->p:Z

    .line 273
    .line 274
    if-nez v0, :cond_4

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/16 v8, 0x3d

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    move-object v3, v4

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    move-object v1, p1

    .line 285
    invoke-static/range {v1 .. v8}, Lenn;->a(Lenn;ILxxj;Ly2o;IIII)Lenn;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v1, p1, Lenn;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ly2o;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lenn;->f(Ly2o;)Li6o;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_2

    .line 298
    :cond_4
    const-string v0, "Canceled"

    .line 299
    .line 300
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    :goto_2
    return-object v0

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    monitor-exit v2

    .line 307
    throw v0

    .line 308
    :catch_1
    move-exception v0

    .line 309
    goto :goto_3

    .line 310
    :catch_2
    move-exception v0

    .line 311
    goto :goto_4

    .line 312
    :goto_3
    invoke-virtual {v3, v0}, Lopb;->b(Ljava/io/IOException;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lujo;

    .line 316
    .line 317
    invoke-direct {v1, v0}, Lujo;-><init>(Ljava/io/IOException;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :goto_4
    iget-object v1, v0, Lujo;->b:Ljava/io/IOException;

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Lopb;->b(Ljava/io/IOException;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_5
    :try_start_4
    const-string v0, "Check failed."

    .line 328
    .line 329
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    const-string v0, "Check failed."

    .line 338
    .line 339
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_7
    const-string v0, "released"

    .line 346
    .line 347
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 353
    :goto_5
    monitor-exit v2

    .line 354
    throw v0

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
