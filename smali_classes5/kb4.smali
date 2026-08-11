.class public final Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lc1s;

.field public final c:Lhc7;

.field public final d:Lv7c;

.field public final e:Ljavax/net/ssl/X509TrustManager;

.field public final f:Z

.field public final g:Lj7e;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/util/Set;Ljava/util/Set;Lr7e;Lfix;Lj7e;)V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lkb4;->a:Ljava/util/Set;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    new-instance p2, Lhb4;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lhb4;-><init>(Ljavax/net/ssl/X509TrustManager;Lkb4;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lkb4;->b:Lc1s;

    .line 36
    .line 37
    new-instance p2, Lr7e;

    .line 38
    .line 39
    const/16 p3, 0x18

    .line 40
    .line 41
    invoke-direct {p2, p3}, Lr7e;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lzgd;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ldc7;

    .line 50
    .line 51
    invoke-direct {v1, p3, p5}, Ldc7;-><init>(Lhc7;Lhc7;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Ld0d;

    .line 55
    .line 56
    const/16 p5, 0xa

    .line 57
    .line 58
    invoke-direct {p3, p5, p4}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p3}, Lhc7;->E(Ld0d;)Ldc7;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance p4, Lhdg;

    .line 66
    .line 67
    const/4 p5, 0x5

    .line 68
    invoke-direct {p4, p5, p2}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Ljf3;

    .line 72
    .line 73
    invoke-direct {p2, p3, p4}, Ljf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lxoe;

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-direct {p3, p2, p4}, Lxoe;-><init>(Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lkb4;->c:Lhc7;

    .line 83
    .line 84
    new-instance p2, Lv7c;

    .line 85
    .line 86
    const/16 p3, 0x14

    .line 87
    .line 88
    invoke-direct {p2, p3}, Lv7c;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lkb4;->d:Lv7c;

    .line 92
    .line 93
    iput-object p1, p0, Lkb4;->e:Ljavax/net/ssl/X509TrustManager;

    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    iput-boolean p2, p0, Lkb4;->f:Z

    .line 97
    .line 98
    iput-object p6, p0, Lkb4;->g:Lj7e;

    .line 99
    .line 100
    const/4 p3, 0x2

    .line 101
    const/4 p4, 0x0

    .line 102
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p5, "checkServerTrusted"

    .line 107
    .line 108
    const/4 p6, 0x3

    .line 109
    new-array p6, p6, [Ljava/lang/Class;

    .line 110
    .line 111
    const-class v1, [Ljava/security/cert/X509Certificate;

    .line 112
    .line 113
    aput-object v1, p6, p4

    .line 114
    .line 115
    aput-object v0, p6, p2

    .line 116
    .line 117
    aput-object v0, p6, p3

    .line 118
    .line 119
    invoke-virtual {p1, p5, p6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    :try_start_1
    iget-object p1, p0, Lkb4;->e:Ljavax/net/ssl/X509TrustManager;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p5, "isSameTrustConfiguration"

    .line 129
    .line 130
    new-array p3, p3, [Ljava/lang/Class;

    .line 131
    .line 132
    aput-object v0, p3, p4

    .line 133
    .line 134
    aput-object v0, p3, p2

    .line 135
    .line 136
    invoke-virtual {p1, p5, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    :catch_1
    return-void

    .line 140
    :cond_0
    invoke-static {p2}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    throw p1
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkb4;->e:Ljavax/net/ssl/X509TrustManager;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkb4;->e:Ljavax/net/ssl/X509TrustManager;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyz0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 17
    .line 18
    new-instance v0, Lj9w;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v1, Lj9w;->f:Lei2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lk9w;

    .line 34
    .line 35
    const/16 v3, 0x2c

    .line 36
    .line 37
    invoke-direct {v2, p2, v3}, Lk9w;-><init>(Ljava/lang/String;C)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lexr;

    .line 41
    .line 42
    const/16 v3, 0x9

    .line 43
    .line 44
    invoke-direct {p2, v3}, Lexr;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/Vector;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p2, Lexr;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, p2, Lexr;->b:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v2}, Lk9w;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_a

    .line 62
    .line 63
    invoke-virtual {v2}, Lk9w;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v5, 0x2b

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string v7, "badly formatted directory string"

    .line 74
    .line 75
    const/16 v8, 0x3d

    .line 76
    .line 77
    if-lez v6, :cond_8

    .line 78
    .line 79
    new-instance v6, Lk9w;

    .line 80
    .line 81
    invoke-direct {v6, v3, v5}, Lk9w;-><init>(Ljava/lang/String;C)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lk9w;

    .line 85
    .line 86
    invoke-virtual {v6}, Lk9w;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v3, v5, v8}, Lk9w;-><init>(Ljava/lang/String;C)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lk9w;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3}, Lk9w;->a()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    invoke-virtual {v3}, Lk9w;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v1, v5}, Lei2;->f0(Ljava/lang/String;)Ln0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v6}, Lk9w;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    new-instance v9, Ljava/util/Vector;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v10, Ljava/util/Vector;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lrxt;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v10, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v6}, Lk9w;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    new-instance v3, Lk9w;

    .line 148
    .line 149
    invoke-virtual {v6}, Lk9w;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-direct {v3, v5, v8}, Lk9w;-><init>(Ljava/lang/String;C)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lk9w;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v3}, Lk9w;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_0

    .line 165
    .line 166
    invoke-virtual {v3}, Lk9w;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v1, v5}, Lei2;->f0(Ljava/lang/String;)Ln0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v9, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lrxt;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v10, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_0
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_1
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    new-array v5, v3, [Ln0;

    .line 198
    .line 199
    move v6, v4

    .line 200
    :goto_2
    if-eq v6, v3, :cond_2

    .line 201
    .line 202
    invoke-virtual {v9, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ln0;

    .line 207
    .line 208
    aput-object v7, v5, v6

    .line 209
    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    new-array v7, v6, [Ljava/lang/String;

    .line 218
    .line 219
    move v8, v4

    .line 220
    :goto_3
    if-eq v8, v6, :cond_3

    .line 221
    .line 222
    invoke-virtual {v10, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/lang/String;

    .line 227
    .line 228
    aput-object v9, v7, v8

    .line 229
    .line 230
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    new-array v8, v6, [Ld0;

    .line 234
    .line 235
    move v9, v4

    .line 236
    :goto_4
    if-eq v9, v6, :cond_4

    .line 237
    .line 238
    iget-object v10, p2, Lexr;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Lei2;

    .line 241
    .line 242
    aget-object v11, v5, v9

    .line 243
    .line 244
    aget-object v12, v7, v9

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v11, v12}, Ljf0;->a0(Ln0;Ljava/lang/String;)Ls0;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    aput-object v10, v8, v9

    .line 254
    .line 255
    add-int/lit8 v9, v9, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    new-array v6, v3, [Lzu1;

    .line 259
    .line 260
    :goto_5
    if-eq v4, v3, :cond_5

    .line 261
    .line 262
    new-instance v7, Lzu1;

    .line 263
    .line 264
    aget-object v9, v5, v4

    .line 265
    .line 266
    aget-object v10, v8, v4

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v9, v7, Lzu1;->a:Ln0;

    .line 272
    .line 273
    iput-object v10, v7, Lzu1;->b:Ld0;

    .line 274
    .line 275
    aput-object v7, v6, v4

    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    iget-object v3, p2, Lexr;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Ljava/util/Vector;

    .line 283
    .line 284
    new-instance v4, Lxgn;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lg17;

    .line 290
    .line 291
    invoke-direct {v5, v6}, Lg17;-><init>([Ld0;)V

    .line 292
    .line 293
    .line 294
    const/4 v6, -0x1

    .line 295
    iput v6, v5, Lg17;->d:I

    .line 296
    .line 297
    iput-object v5, v4, Lxgn;->a:Lw0;

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_6
    invoke-static {v3}, Lrxt;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {p2, v5, v3}, Lexr;->a(Ln0;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_7
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_8
    new-instance v4, Lk9w;

    .line 318
    .line 319
    invoke-direct {v4, v3, v8}, Lk9w;-><init>(Ljava/lang/String;C)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Lk9w;->b()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v4}, Lk9w;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_9

    .line 331
    .line 332
    invoke-virtual {v4}, Lk9w;->b()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v1, v3}, Lei2;->f0(Ljava/lang/String;)Ln0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v4}, Lrxt;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {p2, v3, v4}, Lexr;->a(Ln0;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_9
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_a
    iget-object v2, p2, Lexr;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljava/util/Vector;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    new-array v5, v3, [Lxgn;

    .line 366
    .line 367
    move v6, v4

    .line 368
    :goto_6
    if-eq v6, v3, :cond_b

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lxgn;

    .line 375
    .line 376
    aput-object v7, v5, v6

    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_b
    new-instance v2, Lj9w;

    .line 382
    .line 383
    iget-object p2, p2, Lexr;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p2, Lei2;

    .line 386
    .line 387
    invoke-direct {v2, p2, v5}, Lj9w;-><init>(Ljf0;[Lxgn;)V

    .line 388
    .line 389
    .line 390
    iget-object p2, v2, Lj9w;->d:[Lxgn;

    .line 391
    .line 392
    invoke-virtual {p2}, [Lxgn;->clone()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    check-cast p2, [Lxgn;

    .line 397
    .line 398
    invoke-direct {v0, v1, p2}, Lj9w;-><init>(Ljf0;[Lxgn;)V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lj9w;->c:Ljf0;

    .line 402
    .line 403
    sget-object p2, Lei2;->q:Ln0;

    .line 404
    .line 405
    iget-object v0, v0, Lj9w;->d:[Lxgn;

    .line 406
    .line 407
    array-length v1, v0

    .line 408
    new-array v2, v1, [Lxgn;

    .line 409
    .line 410
    move v3, v4

    .line 411
    move v5, v3

    .line 412
    :goto_7
    array-length v6, v0

    .line 413
    if-eq v3, v6, :cond_e

    .line 414
    .line 415
    aget-object v6, v0, v3

    .line 416
    .line 417
    iget-object v7, v6, Lxgn;->a:Lw0;

    .line 418
    .line 419
    iget-object v8, v7, Lw0;->a:[Ld0;

    .line 420
    .line 421
    array-length v8, v8

    .line 422
    move v9, v4

    .line 423
    :goto_8
    if-ge v9, v8, :cond_d

    .line 424
    .line 425
    iget-object v10, v7, Lw0;->a:[Ld0;

    .line 426
    .line 427
    aget-object v10, v10, v9

    .line 428
    .line 429
    invoke-static {v10}, Lzu1;->s(Ld0;)Lzu1;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    iget-object v10, v10, Lzu1;->a:Ln0;

    .line 434
    .line 435
    invoke-virtual {v10, p2}, Ls0;->w(Ls0;)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_c

    .line 440
    .line 441
    add-int/lit8 v7, v5, 0x1

    .line 442
    .line 443
    aput-object v6, v2, v5

    .line 444
    .line 445
    move v5, v7

    .line 446
    goto :goto_9

    .line 447
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_d
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_e
    if-ge v5, v1, :cond_f

    .line 454
    .line 455
    new-array p2, v5, [Lxgn;

    .line 456
    .line 457
    invoke-static {v2, v4, p2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 458
    .line 459
    .line 460
    move-object v2, p2

    .line 461
    :cond_f
    aget-object p2, v2, v4

    .line 462
    .line 463
    invoke-virtual {p2}, Lxgn;->s()Lzu1;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    iget-object p2, p2, Lzu1;->b:Ld0;

    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-static {p1}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    sget-object v0, Ld3u;->b:Ld3u;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v1, p0, Lkb4;->a:Ljava/util/Set;

    .line 486
    .line 487
    check-cast v1, Ljava/lang/Iterable;

    .line 488
    .line 489
    instance-of v2, v1, Ljava/util/Collection;

    .line 490
    .line 491
    if-eqz v2, :cond_10

    .line 492
    .line 493
    move-object v2, v1

    .line 494
    check-cast v2, Ljava/util/Collection;

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_10

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_22

    .line 512
    .line 513
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_11

    .line 518
    .line 519
    goto/16 :goto_14

    .line 520
    .line 521
    :cond_11
    iget-object v1, p0, Lkb4;->b:Lc1s;

    .line 522
    .line 523
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner;

    .line 528
    .line 529
    check-cast p1, Ljava/lang/Iterable;

    .line 530
    .line 531
    new-instance v2, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    :cond_12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_13

    .line 545
    .line 546
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    instance-of v5, v3, Ljava/security/cert/X509Certificate;

    .line 551
    .line 552
    if-eqz v5, :cond_12

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_13
    invoke-interface {v1, v2, p2}, Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner;->clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_14

    .line 567
    .line 568
    goto/16 :goto_14

    .line 569
    .line 570
    :cond_14
    :try_start_0
    new-instance v0, Lib4;

    .line 571
    .line 572
    const/4 v1, 0x0

    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-direct {v0, p0, v2, v1}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 575
    .line 576
    .line 577
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 578
    .line 579
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ldtg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :catch_0
    move-exception v0

    .line 587
    new-instance v1, Lysg;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Lysg;-><init>(Ljava/lang/Exception;)V

    .line 590
    .line 591
    .line 592
    move-object v0, v1

    .line 593
    :goto_c
    nop

    .line 594
    instance-of v1, v0, Lctg;

    .line 595
    .line 596
    if-eqz v1, :cond_1c

    .line 597
    .line 598
    check-cast v0, Lctg;

    .line 599
    .line 600
    iget-object v0, v0, Lctg;->a:Ljava/util/ArrayList;

    .line 601
    .line 602
    const/16 v1, 0xa

    .line 603
    .line 604
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v2}, Ledh;->a(I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const/16 v3, 0x10

    .line 613
    .line 614
    if-ge v2, v3, :cond_15

    .line 615
    .line 616
    move v2, v3

    .line 617
    :cond_15
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_16

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lhtg;

    .line 637
    .line 638
    iget-object v6, v2, Lhtg;->c:[B

    .line 639
    .line 640
    invoke-static {v6, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v7, Lqtg;

    .line 648
    .line 649
    invoke-direct {v7, v2}, Lqtg;-><init>(Lhtg;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_16
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-interface {v0}, Ljava/security/cert/X509Extension;->getNonCriticalExtensionOIDs()Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_1b

    .line 670
    .line 671
    const-string v6, "1.3.6.1.4.1.11129.2.4.2"

    .line 672
    .line 673
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const/4 v6, 0x1

    .line 678
    if-ne v2, v6, :cond_1b

    .line 679
    .line 680
    :try_start_1
    invoke-static {v0}, Lueg;->U(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Ljava/lang/Iterable;

    .line 685
    .line 686
    invoke-static {v2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-static {v1}, Ledh;->a(I)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-ge v1, v3, :cond_17

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_17
    move v3, v1

    .line 698
    :goto_e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_18

    .line 712
    .line 713
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    move-object v6, v3

    .line 718
    check-cast v6, Lkiq;

    .line 719
    .line 720
    iget-object v6, v6, Lkiq;->b:Lqsg;

    .line 721
    .line 722
    iget-object v6, v6, Lqsg;->a:[B

    .line 723
    .line 724
    invoke-static {v6, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :catch_1
    move-exception p1

    .line 736
    goto :goto_12

    .line 737
    :cond_18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-static {v3}, Ledh;->a(I)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Ljava/lang/Iterable;

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_1a

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    move-object v4, v3

    .line 771
    check-cast v4, Ljava/util/Map$Entry;

    .line 772
    .line 773
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v3, Ljava/util/Map$Entry;

    .line 778
    .line 779
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Ljava/lang/String;

    .line 784
    .line 785
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Lkiq;

    .line 790
    .line 791
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    check-cast v6, Lqtg;

    .line 796
    .line 797
    if-eqz v6, :cond_19

    .line 798
    .line 799
    invoke-virtual {v6, v3, p1}, Lqtg;->g(Lkiq;Ljava/util/List;)Lmbg;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    goto :goto_11

    .line 804
    :cond_19
    sget-object v3, Le1p;->d:Le1p;

    .line 805
    .line 806
    :goto_11
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_1a
    iget-object p1, p0, Lkb4;->d:Lv7c;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v2}, Lv7c;->J(Ljava/security/cert/X509Certificate;Ljava/util/LinkedHashMap;)Lffg;

    .line 816
    .line 817
    .line 818
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 819
    goto :goto_13

    .line 820
    :goto_12
    new-instance v0, Lf3u;

    .line 821
    .line 822
    invoke-direct {v0, p1}, Lf3u;-><init>(Ljava/io/IOException;)V

    .line 823
    .line 824
    .line 825
    move-object p1, v0

    .line 826
    :goto_13
    move-object v0, p1

    .line 827
    goto :goto_14

    .line 828
    :cond_1b
    sget-object p1, Ld3u;->c:Ld3u;

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_1c
    instance-of p1, v0, Lbtg;

    .line 832
    .line 833
    if-eqz p1, :cond_1d

    .line 834
    .line 835
    new-instance p1, Lc3u;

    .line 836
    .line 837
    check-cast v0, Lbtg;

    .line 838
    .line 839
    invoke-direct {p1, v0}, Lc3u;-><init>(Lbtg;)V

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_1d
    if-nez v0, :cond_21

    .line 844
    .line 845
    new-instance p1, Lc3u;

    .line 846
    .line 847
    sget-object v0, Lxsg;->c:Lxsg;

    .line 848
    .line 849
    invoke-direct {p1, v0}, Lc3u;-><init>(Lbtg;)V

    .line 850
    .line 851
    .line 852
    goto :goto_13

    .line 853
    :goto_14
    iget-object p1, p0, Lkb4;->g:Lj7e;

    .line 854
    .line 855
    if-eqz p1, :cond_1e

    .line 856
    .line 857
    iget-object p1, p1, Lj7e;->a:Leug;

    .line 858
    .line 859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string p2, " "

    .line 868
    .line 869
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    :cond_1e
    instance-of p1, v0, Lg3u;

    .line 879
    .line 880
    if-eqz p1, :cond_20

    .line 881
    .line 882
    iget-boolean p1, p0, Lkb4;->f:Z

    .line 883
    .line 884
    if-nez p1, :cond_1f

    .line 885
    .line 886
    goto :goto_15

    .line 887
    :cond_1f
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 888
    .line 889
    new-instance p2, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v1, "Certificate transparency failed. "

    .line 892
    .line 893
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p2

    .line 903
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw p1

    .line 907
    :cond_20
    :goto_15
    return-void

    .line 908
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_22
    invoke-static {v1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    throw p1
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb4;->e:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
