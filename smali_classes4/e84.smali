.class public final Le84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf58;

.field public final b:Lkgp;


# direct methods
.method public constructor <init>(Lf58;Lkgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le84;->a:Lf58;

    .line 5
    .line 6
    iput-object p2, p0, Le84;->b:Lkgp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwys;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ld84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld84;

    .line 7
    .line 8
    iget v1, v0, Ld84;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld84;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld84;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld84;-><init>(Le84;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld84;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld84;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ld84;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Le84;->a:Lf58;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lf58;->a(Lwys;Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, p0, Le84;->b:Lkgp;

    .line 64
    .line 65
    invoke-interface {p1}, Lkgp;->a()Lx7n;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    sget-object v0, Lx7n;->c:Lx7n;

    .line 85
    .line 86
    if-ne p1, v0, :cond_7

    .line 87
    .line 88
    move-object p1, p2

    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    instance-of v0, p1, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Laca;

    .line 120
    .line 121
    iget-object v0, v0, Laca;->a:Lpr4;

    .line 122
    .line 123
    sget-object v1, Lpr4;->f:Lpr4;

    .line 124
    .line 125
    if-ne v0, v1, :cond_5

    .line 126
    .line 127
    new-instance p1, Lgm4;

    .line 128
    .line 129
    const/16 v0, 0x17

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lgm4;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ldh;

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-direct {v0, v1, p1}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_2
    new-instance p1, Lgm4;

    .line 142
    .line 143
    const/16 v0, 0x18

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lgm4;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ldh;

    .line 149
    .line 150
    const/4 v1, 0x5

    .line 151
    invoke-direct {v0, v1, p1}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance p1, Lgm4;

    .line 156
    .line 157
    const/16 v0, 0x19

    .line 158
    .line 159
    invoke-direct {p1, v0}, Lgm4;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ldh;

    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    invoke-direct {v0, v1, p1}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Laca;

    .line 179
    .line 180
    iget-object p2, p1, Laca;->c:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v0, La9e;

    .line 183
    .line 184
    invoke-direct {v0}, La9e;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4, p2}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, La9e;->e()Lc9e;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lc9e;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v1, "ts"

    .line 199
    .line 200
    invoke-virtual {p2, v1}, Lc9e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "/"

    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "aeCai1shu6Is5cheiwofeing6id"

    .line 211
    .line 212
    const-string v2, "Cannot encode text string"

    .line 213
    .line 214
    const/4 v3, 0x6

    .line 215
    :try_start_0
    const-string v5, "HmacMD5"

    .line 216
    .line 217
    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 222
    .line 223
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 224
    .line 225
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-direct {v6, v1, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lno3;->d:Lno3;

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    array-length v1, v0

    .line 256
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lfyn;->M([B)Lno3;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lno3;->e()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    goto :goto_6

    .line 269
    :catch_0
    move-exception v0

    .line 270
    goto :goto_4

    .line 271
    :catch_1
    move-exception v0

    .line 272
    goto :goto_5

    .line 273
    :goto_4
    invoke-static {v3, v4, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_5
    invoke-static {v3, v4, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-virtual {p2}, Lc9e;->f()La9e;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    const-string v0, "sign"

    .line 285
    .line 286
    invoke-virtual {p2, v0, v4}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, La9e;->e()Lc9e;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    new-instance v0, Lt94;

    .line 294
    .line 295
    iget-object p2, p2, Lc9e;->i:Ljava/lang/String;

    .line 296
    .line 297
    iget-object p1, p1, Laca;->a:Lpr4;

    .line 298
    .line 299
    iget-object p1, p1, Lpr4;->a:Ljava/lang/String;

    .line 300
    .line 301
    const-string v1, "audio/"

    .line 302
    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {v0, p2, p1}, Lt94;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_8
    const-string p1, "Empty collection, can\'t select download info"

    .line 312
    .line 313
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v4
.end method
