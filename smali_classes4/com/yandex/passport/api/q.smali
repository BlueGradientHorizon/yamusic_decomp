.class public final Lcom/yandex/passport/api/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/passport/api/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/api/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/api/q;->a:Lcom/yandex/passport/api/q;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Lcom/yandex/passport/api/h;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yandex/passport/api/h;->values()[Lcom/yandex/passport/api/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yandex/passport/api/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 12
    .line 13
    iget v4, v4, Lcom/yandex/passport/api/impl/b;->a:I

    .line 14
    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/yandex/passport/api/k0;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Unknown environment "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static c(ILandroid/content/Intent;)Lcom/yandex/passport/api/v;
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "Internal error"

    .line 3
    .line 4
    const-string v2, "Internal error: Required response data is missing: "

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq p0, v0, :cond_f

    .line 8
    .line 9
    if-eqz p0, :cond_e

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    if-eq p0, v0, :cond_d

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    if-eq p0, v0, :cond_9

    .line 17
    .line 18
    const/16 v0, 0x2a

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yandex/passport/api/r;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Unknown resultCode="

    .line 27
    .line 28
    invoke-static {p0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/yandex/passport/api/r;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v3

    .line 47
    :goto_0
    const-string p1, "passport-result-purpose"

    .line 48
    .line 49
    const-string v0, "passport-result-url"

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    const-string v3, "Bundle is empty"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    const-string v3, "Environment"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    const-string v3, "Uid"

    .line 72
    .line 73
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 74
    .line 75
    new-instance p0, Lcom/yandex/passport/api/r;

    .line 76
    .line 77
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/yandex/passport/api/r;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    if-eqz p0, :cond_8

    .line 91
    .line 92
    new-instance v1, Lcom/yandex/passport/api/u;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    invoke-direct {v1, v0, p0}, Lcom/yandex/passport/api/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    const-string p0, "can\'t get required string passport-result-purpose"

    .line 111
    .line 112
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0

    .line 117
    :cond_7
    const-string p0, "can\'t get required string passport-result-url"

    .line 118
    .line 119
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    :cond_8
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0

    .line 129
    :cond_9
    new-instance p0, Lcom/yandex/passport/api/r;

    .line 130
    .line 131
    if-eqz p1, :cond_b

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    const-string v0, "exception"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 146
    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    move-object v3, p1

    .line 151
    :goto_2
    check-cast v3, Ljava/lang/Throwable;

    .line 152
    .line 153
    if-nez v3, :cond_c

    .line 154
    .line 155
    :cond_b
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string p1, "Throwable is missing in data"

    .line 158
    .line 159
    invoke-direct {v3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    invoke-direct {p0, v3}, Lcom/yandex/passport/api/r;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_d
    sget-object p0, Lcom/yandex/passport/api/s;->a:Lcom/yandex/passport/api/s;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_e
    sget-object p0, Lcom/yandex/passport/api/p;->a:Lcom/yandex/passport/api/p;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_f
    if-eqz p1, :cond_10

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_3

    .line 179
    :cond_10
    move-object p0, v3

    .line 180
    :goto_3
    invoke-static {p0}, Lcom/yandex/passport/api/q;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_11

    .line 185
    .line 186
    new-instance p0, Lcom/yandex/passport/api/r;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v0}, Lcom/yandex/passport/api/r;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_11
    if-eqz p0, :cond_14

    .line 202
    .line 203
    const-string p1, "passport-login-result-environment"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const-string v0, "passport-login-result-uid"

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    const-string v2, "passport-login-action"

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const-string v4, "passport-login-additional-action"

    .line 222
    .line 223
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v6, Lcom/yandex/passport/api/z1;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-direct {v6, p1, v0, v1}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 237
    .line 238
    .line 239
    const-class p1, Lcom/yandex/passport/internal/util/p;

    .line 240
    .line 241
    const-string v0, "passport-account"

    .line 242
    .line 243
    invoke-static {p0, p1, v0}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    move-object v7, p1

    .line 248
    check-cast v7, Lcom/yandex/passport/internal/account/f;

    .line 249
    .line 250
    if-eqz v7, :cond_13

    .line 251
    .line 252
    invoke-static {}, Lcom/yandex/passport/api/w0;->values()[Lcom/yandex/passport/api/w0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    aget-object v8, p1, v2

    .line 257
    .line 258
    if-eqz v4, :cond_12

    .line 259
    .line 260
    move-object v9, v4

    .line 261
    goto :goto_4

    .line 262
    :cond_12
    move-object v9, v3

    .line 263
    :goto_4
    const-string p1, "phone-number"

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    new-instance v5, Lcom/yandex/passport/api/t;

    .line 270
    .line 271
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/api/t;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/account/f;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_13
    new-instance p0, Landroid/os/ParcelFormatException;

    .line 276
    .line 277
    const-class p1, Lcom/yandex/passport/internal/account/f;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v1, "Invalid parcelable "

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p1, " in the bundle"

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p0, p1}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_14
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 p0, 0x0

    .line 310
    return-object p0
.end method

.method public static d(ILandroid/content/Intent;)Lcom/yandex/passport/api/j0;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_6

    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/yandex/passport/api/i0;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "Unknown resultCode="

    .line 18
    .line 19
    invoke-static {p0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/yandex/passport/api/i0;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p0, Lcom/yandex/passport/api/i0;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string v0, "exception"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "Throwable is missing in data"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {p0, p1}, Lcom/yandex/passport/api/i0;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Lcom/yandex/passport/api/h0;->b:Lcom/yandex/passport/api/h0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    sget-object p0, Lcom/yandex/passport/api/h0;->a:Lcom/yandex/passport/api/h0;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    sget-object p0, Lcom/yandex/passport/api/h0;->c:Lcom/yandex/passport/api/h0;

    .line 73
    .line 74
    return-object p0
.end method

.method public static e(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Bundle is empty"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "passport-login-result-environment"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string p0, "Environment"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v0, "passport-login-result-uid"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string p0, "Uid"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string v0, "passport-login-action"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string p0, "Login Action"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string v0, "passport-account"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    const-string p0, "Account data"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static h(IZ)Lcom/yandex/passport/api/n;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_7

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p0, v0, :cond_5

    .line 7
    .line 8
    const/16 p1, 0xc

    .line 9
    .line 10
    if-eq p0, p1, :cond_4

    .line 11
    .line 12
    const/16 p1, 0x18

    .line 13
    .line 14
    if-eq p0, p1, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-eq p0, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x7

    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/yandex/passport/api/n;->k:Lcom/yandex/passport/api/n;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/yandex/passport/api/n;->f:Lcom/yandex/passport/api/n;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lcom/yandex/passport/api/n;->e:Lcom/yandex/passport/api/n;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lcom/yandex/passport/api/n;->d:Lcom/yandex/passport/api/n;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Lcom/yandex/passport/api/n;->c:Lcom/yandex/passport/api/n;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    sget-object p0, Lcom/yandex/passport/api/n;->h:Lcom/yandex/passport/api/n;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    if-eqz p1, :cond_6

    .line 44
    .line 45
    sget-object p0, Lcom/yandex/passport/api/n;->i:Lcom/yandex/passport/api/n;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    sget-object p0, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_7
    sget-object p0, Lcom/yandex/passport/api/n;->c:Lcom/yandex/passport/api/n;

    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public f(Lcom/yandex/passport/api/v0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public g(Lcom/yandex/passport/api/v0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
