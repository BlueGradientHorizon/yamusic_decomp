.class public final Lcom/yandex/passport/data/network/y0;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/common/network/l;

.field public final c:Lcom/yandex/passport/data/network/core/t;

.field public final d:Lcom/yandex/passport/data/network/core/l;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/l;Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;)V
    .locals 0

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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/passport/data/network/y0;->b:Lcom/yandex/passport/common/network/l;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/passport/data/network/y0;->c:Lcom/yandex/passport/data/network/core/t;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/yandex/passport/data/network/y0;->d:Lcom/yandex/passport/data/network/core/l;

    .line 25
    .line 26
    return-void
.end method

.method public static w(Lcom/yandex/passport/data/network/t0;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "lat="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/yandex/passport/data/network/t0;->a:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ";lon="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/yandex/passport/data/network/t0;->b:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static x(Li6o;)Lcom/yandex/passport/data/network/s0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li6o;->f:Lgxd;

    .line 5
    .line 6
    const-string v1, "Set-Cookie"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgxd;->q(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Li6o;->d:I

    .line 13
    .line 14
    const/16 v2, 0x1f4

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/yandex/passport/data/network/q0;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/yandex/passport/data/network/q0;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance p0, Lcom/yandex/passport/data/network/q0;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/yandex/passport/data/network/q0;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance v1, Lcom/yandex/passport/data/network/r0;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lcom/yandex/passport/data/network/r0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/data/network/u0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/y0;->y(Lcom/yandex/passport/data/network/u0;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/data/network/u0;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/v0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/v0;->m:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/v0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/v0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/v0;-><init>(Lcom/yandex/passport/data/network/y0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/v0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/v0;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/passport/data/network/v0;->j:Lcom/yandex/passport/common/network/p;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lcom/yandex/passport/data/network/u0;->a:Lcom/yandex/passport/data/models/g;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yandex/passport/data/network/u0;->i:Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/yandex/passport/data/network/u0;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    iget-object v7, p0, Lcom/yandex/passport/data/network/y0;->c:Lcom/yandex/passport/data/network/core/t;

    .line 62
    .line 63
    invoke-static {v5, v6, v7, p2}, Lcom/appsflyer/internal/k;->j(JLcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/models/g;)Lcom/yandex/passport/common/network/n;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p2, p2, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "/tmgrdfrend/checkvpn"

    .line 72
    .line 73
    invoke-static {p2, v5}, Lcom/appsflyer/internal/k;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/common/network/p;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v5, "placemark"

    .line 78
    .line 79
    iget-object v6, p1, Lcom/yandex/passport/data/network/u0;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v5, v6}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p1, Lcom/yandex/passport/data/network/u0;->c:Lcom/yandex/passport/data/network/t0;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-static {v5}, Lcom/yandex/passport/data/network/y0;->w(Lcom/yandex/passport/data/network/t0;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v5, v6

    .line 95
    :goto_1
    const-string v7, "gps"

    .line 96
    .line 97
    invoke-virtual {p2, v7, v5}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p1, Lcom/yandex/passport/data/network/u0;->d:Ljava/util/List;

    .line 101
    .line 102
    move-object v7, v5

    .line 103
    check-cast v7, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v5, v6

    .line 113
    :goto_2
    if-eqz v5, :cond_5

    .line 114
    .line 115
    move-object v7, v5

    .line 116
    check-cast v7, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v11, Lcom/yandex/passport/common/network/r;

    .line 119
    .line 120
    const/4 v5, 0x4

    .line 121
    invoke-direct {v11, p0, v5}, Lcom/yandex/passport/common/network/r;-><init>(Lcom/yandex/passport/data/network/y0;I)V

    .line 122
    .line 123
    .line 124
    const/16 v12, 0x1e

    .line 125
    .line 126
    const-string v8, ", "

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v5, v6

    .line 136
    :goto_3
    const-string v7, "product_location"

    .line 137
    .line 138
    invoke-virtual {p2, v7, v5}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, p1, Lcom/yandex/passport/data/network/u0;->e:Ljava/util/List;

    .line 142
    .line 143
    move-object v7, v5

    .line 144
    check-cast v7, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v5, v6

    .line 154
    :goto_4
    if-eqz v5, :cond_7

    .line 155
    .line 156
    move-object v7, v5

    .line 157
    check-cast v7, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v11, Lcom/yandex/passport/common/network/r;

    .line 160
    .line 161
    const/4 v5, 0x5

    .line 162
    invoke-direct {v11, p0, v5}, Lcom/yandex/passport/common/network/r;-><init>(Lcom/yandex/passport/data/network/y0;I)V

    .line 163
    .line 164
    .line 165
    const/16 v12, 0x1e

    .line 166
    .line 167
    const-string v8, ", "

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    move-object v5, v6

    .line 177
    :goto_5
    const-string v7, "device_geo_location"

    .line 178
    .line 179
    invoke-virtual {p2, v7, v5}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    const-string v5, "OAuth "

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "auth_token"

    .line 191
    .line 192
    invoke-virtual {p2, v5, v4}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    const-string v4, "app_id"

    .line 196
    .line 197
    iget-object v5, p1, Lcom/yandex/passport/data/network/u0;->g:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p2, v4, v5}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v4, "app_version"

    .line 203
    .line 204
    iget-object v5, p1, Lcom/yandex/passport/data/network/u0;->h:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, v4, v5}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v5, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const/16 v5, 0x2c

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v4, "sim_region"

    .line 234
    .line 235
    invoke-virtual {p2, v4, v2}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v2, "device_region"

    .line 239
    .line 240
    iget-object v4, p1, Lcom/yandex/passport/data/network/u0;->j:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p2, v2, v4}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v2, "Cookie"

    .line 246
    .line 247
    iget-object v4, p1, Lcom/yandex/passport/data/network/u0;->k:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p2, v2, v4}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p1, Lcom/yandex/passport/data/network/u0;->l:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/util/Map$Entry;

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, [Ljava/lang/String;

    .line 285
    .line 286
    const-string v5, ", "

    .line 287
    .line 288
    const/16 v7, 0x3e

    .line 289
    .line 290
    invoke-static {v2, v5, v6, v7}, Lyz0;->J([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {p2, v4, v2}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_9
    iput-object p2, v0, Lcom/yandex/passport/data/network/v0;->j:Lcom/yandex/passport/common/network/p;

    .line 299
    .line 300
    iput v3, v0, Lcom/yandex/passport/data/network/v0;->m:I

    .line 301
    .line 302
    iget-object p1, p0, Lcom/yandex/passport/data/network/y0;->d:Lcom/yandex/passport/data/network/core/l;

    .line 303
    .line 304
    invoke-virtual {p1, p2, v0}, Lcom/yandex/passport/data/network/core/l;->a(Lcom/yandex/passport/common/network/p;Ldh6;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v1, :cond_a

    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_a
    move-object p1, p2

    .line 312
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/passport/common/network/p;->z()Ly2o;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1
.end method

.method public final v(Ly2o;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/w0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/w0;->s:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/w0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/w0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/w0;-><init>(Lcom/yandex/passport/data/network/y0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/w0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/w0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lcom/yandex/passport/data/network/w0;->n:I

    .line 41
    .line 42
    iget v2, v0, Lcom/yandex/passport/data/network/w0;->m:I

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yandex/passport/data/network/w0;->l:Ljtn;

    .line 45
    .line 46
    iget-object v7, v0, Lcom/yandex/passport/data/network/w0;->k:Ljava/util/List;

    .line 47
    .line 48
    check-cast v7, Ljava/util/List;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/yandex/passport/data/network/w0;->j:Ly2o;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget p1, v0, Lcom/yandex/passport/data/network/w0;->p:I

    .line 65
    .line 66
    iget v2, v0, Lcom/yandex/passport/data/network/w0;->o:I

    .line 67
    .line 68
    iget v6, v0, Lcom/yandex/passport/data/network/w0;->n:I

    .line 69
    .line 70
    iget v7, v0, Lcom/yandex/passport/data/network/w0;->m:I

    .line 71
    .line 72
    iget-object v8, v0, Lcom/yandex/passport/data/network/w0;->l:Ljtn;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/yandex/passport/data/network/w0;->k:Ljava/util/List;

    .line 75
    .line 76
    check-cast v9, Ljava/util/List;

    .line 77
    .line 78
    iget-object v10, v0, Lcom/yandex/passport/data/network/w0;->j:Ly2o;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :catch_1
    move-exception p2

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Ljava/lang/Long;

    .line 97
    .line 98
    const-wide/16 v6, 0x3e8

    .line 99
    .line 100
    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Ljava/lang/Long;

    .line 109
    .line 110
    const-wide/16 v7, 0x1388

    .line 111
    .line 112
    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 113
    .line 114
    .line 115
    filled-new-array {p2, v2, v6}, [Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance v2, Ljtn;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    add-int/2addr v6, v5

    .line 133
    move-object v9, p2

    .line 134
    move-object v8, v2

    .line 135
    move v2, v4

    .line 136
    move v7, v6

    .line 137
    :goto_1
    if-ge v2, v7, :cond_a

    .line 138
    .line 139
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/yandex/passport/data/network/y0;->b:Lcom/yandex/passport/common/network/l;

    .line 142
    .line 143
    iput-object p1, v0, Lcom/yandex/passport/data/network/w0;->j:Ly2o;

    .line 144
    .line 145
    move-object v6, v9

    .line 146
    check-cast v6, Ljava/util/List;

    .line 147
    .line 148
    iput-object v6, v0, Lcom/yandex/passport/data/network/w0;->k:Ljava/util/List;

    .line 149
    .line 150
    iput-object v8, v0, Lcom/yandex/passport/data/network/w0;->l:Ljtn;

    .line 151
    .line 152
    iput v7, v0, Lcom/yandex/passport/data/network/w0;->m:I

    .line 153
    .line 154
    iput v2, v0, Lcom/yandex/passport/data/network/w0;->n:I

    .line 155
    .line 156
    iput v2, v0, Lcom/yandex/passport/data/network/w0;->o:I

    .line 157
    .line 158
    iput v4, v0, Lcom/yandex/passport/data/network/w0;->p:I

    .line 159
    .line 160
    iput v5, v0, Lcom/yandex/passport/data/network/w0;->s:I

    .line 161
    .line 162
    invoke-virtual {p2, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    if-ne p2, v1, :cond_4

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_4
    move-object v10, p1

    .line 171
    move v6, v2

    .line 172
    move p1, v4

    .line 173
    :goto_2
    :try_start_2
    check-cast p2, Luao;

    .line 174
    .line 175
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast p2, Li6o;

    .line 181
    .line 182
    sget-object v11, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    move-object v11, p2

    .line 185
    :goto_3
    move p2, p1

    .line 186
    move p1, v6

    .line 187
    move-object v6, v8

    .line 188
    move-object v8, v10

    .line 189
    goto :goto_7

    .line 190
    :catchall_1
    move-exception p2

    .line 191
    move-object v10, p1

    .line 192
    move v6, v2

    .line 193
    move p1, v4

    .line 194
    goto :goto_4

    .line 195
    :catch_2
    move-exception p2

    .line 196
    move-object v10, p1

    .line 197
    move v6, v2

    .line 198
    move p1, v4

    .line 199
    goto :goto_6

    .line 200
    :goto_4
    sget-object v11, Luao;->b:Lmao;

    .line 201
    .line 202
    new-instance v11, Loao;

    .line 203
    .line 204
    invoke-direct {v11, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_5
    throw p1

    .line 209
    :goto_6
    sget-object v11, Luao;->b:Lmao;

    .line 210
    .line 211
    new-instance v11, Loao;

    .line 212
    .line 213
    invoke-direct {v11, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_7
    instance-of v10, v11, Loao;

    .line 218
    .line 219
    if-nez v10, :cond_5

    .line 220
    .line 221
    check-cast v11, Li6o;

    .line 222
    .line 223
    return-object v11

    .line 224
    :cond_5
    invoke-static {v11}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iput-object v10, v6, Ljtn;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-ge v2, v10, :cond_9

    .line 235
    .line 236
    iget-object v10, v6, Ljtn;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v10, Ljava/lang/Throwable;

    .line 239
    .line 240
    instance-of v11, v10, Ljava/io/IOException;

    .line 241
    .line 242
    if-eqz v11, :cond_7

    .line 243
    .line 244
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    iput-object v8, v0, Lcom/yandex/passport/data/network/w0;->j:Ly2o;

    .line 255
    .line 256
    move-object v12, v9

    .line 257
    check-cast v12, Ljava/util/List;

    .line 258
    .line 259
    iput-object v12, v0, Lcom/yandex/passport/data/network/w0;->k:Ljava/util/List;

    .line 260
    .line 261
    iput-object v6, v0, Lcom/yandex/passport/data/network/w0;->l:Ljtn;

    .line 262
    .line 263
    iput v7, v0, Lcom/yandex/passport/data/network/w0;->m:I

    .line 264
    .line 265
    iput p1, v0, Lcom/yandex/passport/data/network/w0;->n:I

    .line 266
    .line 267
    iput v2, v0, Lcom/yandex/passport/data/network/w0;->o:I

    .line 268
    .line 269
    iput p2, v0, Lcom/yandex/passport/data/network/w0;->p:I

    .line 270
    .line 271
    iput v3, v0, Lcom/yandex/passport/data/network/w0;->s:I

    .line 272
    .line 273
    invoke-static {v10, v11, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-ne p2, v1, :cond_6

    .line 278
    .line 279
    :goto_8
    return-object v1

    .line 280
    :cond_6
    move v2, v7

    .line 281
    move-object v7, v9

    .line 282
    :goto_9
    move-object v9, v7

    .line 283
    move v7, v2

    .line 284
    goto :goto_a

    .line 285
    :cond_7
    if-nez v10, :cond_8

    .line 286
    .line 287
    new-instance v10, Ljava/io/IOException;

    .line 288
    .line 289
    const-string p1, "Unknown error during checkVpn request"

    .line 290
    .line 291
    invoke-direct {v10, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    throw v10

    .line 295
    :cond_9
    :goto_a
    add-int/lit8 v2, p1, 0x1

    .line 296
    .line 297
    move-object p1, v8

    .line 298
    move-object v8, v6

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_a
    iget-object p1, v8, Ljtn;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Ljava/lang/Throwable;

    .line 304
    .line 305
    if-nez p1, :cond_b

    .line 306
    .line 307
    new-instance p1, Ljava/io/IOException;

    .line 308
    .line 309
    const-string p2, "checkVpn request failed"

    .line 310
    .line 311
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    throw p1
.end method

.method public final y(Lcom/yandex/passport/data/network/u0;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/x0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/x0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/x0;->n:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/x0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/x0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/x0;-><init>(Lcom/yandex/passport/data/network/y0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/x0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/x0;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_6

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget p1, v0, Lcom/yandex/passport/data/network/x0;->k:I

    .line 57
    .line 58
    iget v2, v0, Lcom/yandex/passport/data/network/x0;->j:I

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object p2, Luao;->b:Lmao;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iput p2, v0, Lcom/yandex/passport/data/network/x0;->j:I

    .line 71
    .line 72
    iput p2, v0, Lcom/yandex/passport/data/network/x0;->k:I

    .line 73
    .line 74
    iput v4, v0, Lcom/yandex/passport/data/network/x0;->n:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/data/network/y0;->u(Lcom/yandex/passport/data/network/u0;Ldh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v2, p2

    .line 84
    move-object p2, p1

    .line 85
    move p1, v2

    .line 86
    :goto_1
    check-cast p2, Ly2o;

    .line 87
    .line 88
    iput v2, v0, Lcom/yandex/passport/data/network/x0;->j:I

    .line 89
    .line 90
    iput p1, v0, Lcom/yandex/passport/data/network/x0;->k:I

    .line 91
    .line 92
    iput v3, v0, Lcom/yandex/passport/data/network/x0;->n:I

    .line 93
    .line 94
    invoke-virtual {p0, p2, v0}, Lcom/yandex/passport/data/network/y0;->v(Ly2o;Ldh6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    check-cast p2, Li6o;

    .line 102
    .line 103
    sget-object p1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 107
    .line 108
    new-instance p2, Loao;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_7

    .line 114
    :goto_5
    throw p1

    .line 115
    :goto_6
    sget-object p2, Luao;->b:Lmao;

    .line 116
    .line 117
    new-instance p2, Loao;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_7
    instance-of p1, p2, Loao;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    :try_start_3
    check-cast p2, Li6o;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/yandex/passport/data/network/y0;->x(Li6o;)Lcom/yandex/passport/data/network/s0;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    move-object p2, p1

    .line 133
    goto :goto_8

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    sget-object p2, Luao;->b:Lmao;

    .line 136
    .line 137
    new-instance p2, Loao;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_8
    new-instance p1, Luao;

    .line 143
    .line 144
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method
