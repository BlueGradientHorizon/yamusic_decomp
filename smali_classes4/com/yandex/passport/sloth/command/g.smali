.class public final Lcom/yandex/passport/sloth/command/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/sloth/command/k;

.field public final b:Lcom/yandex/passport/sloth/command/p;

.field public final c:Lcom/yandex/passport/sloth/a1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/command/k;Lcom/yandex/passport/sloth/command/p;Lcom/yandex/passport/sloth/a1;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/sloth/command/g;->a:Lcom/yandex/passport/sloth/command/k;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/sloth/command/g;->b:Lcom/yandex/passport/sloth/command/p;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/sloth/command/g;->c:Lcom/yandex/passport/sloth/a1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lcom/yandex/passport/common/web/a;->b:[Lcom/yandex/passport/common/web/a;

    .line 6
    .line 7
    const-string v0, "getEbsAgeConfirmState"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/yandex/passport/sloth/n0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yandex/passport/sloth/r0;->i:Lcom/yandex/passport/sloth/r0;

    .line 21
    .line 22
    const-string v2, "message"

    .line 23
    .line 24
    invoke-static {v2, p1}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, p1}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/passport/sloth/command/g;->c:Lcom/yandex/passport/sloth/a1;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "window.nativeAMResponse.receive("

    .line 53
    .line 54
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, ", "

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x29

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/sloth/command/c;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/sloth/command/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/sloth/command/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/sloth/command/f;->m:I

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
    iput v1, v0, Lcom/yandex/passport/sloth/command/f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/sloth/command/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/sloth/command/f;-><init>(Lcom/yandex/passport/sloth/command/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/sloth/command/f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/sloth/command/f;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/sloth/command/f;->j:Lcom/yandex/passport/sloth/command/c;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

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
    iput-object p1, v0, Lcom/yandex/passport/sloth/command/f;->j:Lcom/yandex/passport/sloth/command/c;

    .line 54
    .line 55
    iput v3, v0, Lcom/yandex/passport/sloth/command/f;->m:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/yandex/passport/sloth/command/g;->b:Lcom/yandex/passport/sloth/command/p;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lcom/yandex/passport/sloth/command/c;->a:Lcom/yandex/passport/common/web/a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_11

    .line 69
    .line 70
    if-eq v4, v3, :cond_10

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    if-eq v4, v3, :cond_f

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    if-eq v4, v3, :cond_e

    .line 77
    .line 78
    const/16 v3, 0x11

    .line 79
    .line 80
    if-eq v4, v3, :cond_d

    .line 81
    .line 82
    const/16 v3, 0x12

    .line 83
    .line 84
    if-eq v4, v3, :cond_c

    .line 85
    .line 86
    const/16 v3, 0x17

    .line 87
    .line 88
    if-eq v4, v3, :cond_b

    .line 89
    .line 90
    const/16 v3, 0x1e

    .line 91
    .line 92
    if-eq v4, v3, :cond_a

    .line 93
    .line 94
    const/16 v3, 0x19

    .line 95
    .line 96
    if-eq v4, v3, :cond_9

    .line 97
    .line 98
    const/16 v3, 0x1a

    .line 99
    .line 100
    if-eq v4, v3, :cond_8

    .line 101
    .line 102
    packed-switch v4, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    packed-switch v4, :pswitch_data_1

    .line 106
    .line 107
    .line 108
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->b:Lcom/yandex/passport/sloth/dependencies/g;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lcom/yandex/passport/sloth/dependencies/g;->a:Ljava/util/List;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/yandex/passport/sloth/dependencies/f;

    .line 133
    .line 134
    invoke-interface {v4, v2}, Lcom/yandex/passport/sloth/dependencies/f;->a(Lcom/yandex/passport/common/web/a;)Lcom/yandex/passport/sloth/command/t;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v4, v5

    .line 142
    :goto_1
    if-eqz v4, :cond_5

    .line 143
    .line 144
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 145
    .line 146
    iget-object v6, p2, Lcom/yandex/passport/sloth/command/p;->a:Lcom/yandex/passport/sloth/data/m;

    .line 147
    .line 148
    invoke-direct {v3, v6, v4}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/sloth/command/t;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v3, v5

    .line 153
    :goto_2
    if-nez v3, :cond_12

    .line 154
    .line 155
    sget-object v3, Lcom/yandex/passport/sloth/command/n;->a:[I

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    aget v2, v3, v2

    .line 162
    .line 163
    const/16 v3, 0x13

    .line 164
    .line 165
    if-ne v2, v3, :cond_6

    .line 166
    .line 167
    iget-object v5, p2, Lcom/yandex/passport/sloth/command/p;->t:Lcom/yandex/passport/sloth/command/performers/j0;

    .line 168
    .line 169
    :cond_6
    if-eqz v5, :cond_7

    .line 170
    .line 171
    move-object v3, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    new-instance v3, Lcom/yandex/passport/sloth/command/o;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_0
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->u:Lcom/yandex/passport/data/network/l;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_1
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->s:Lcom/yandex/passport/sloth/command/performers/q;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_2
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->r:Lcom/yandex/passport/sloth/command/performers/o;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_3
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->q:Lcom/yandex/passport/sloth/command/performers/r;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_4
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->l:Lcom/yandex/passport/sloth/command/performers/g0;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_5
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->k:Lcom/yandex/passport/sloth/command/performers/v;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_6
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->g:Lcom/yandex/passport/sloth/command/performers/c0;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_7
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->f:Lcom/yandex/passport/sloth/command/performers/a0;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->o:Lcom/yandex/passport/sloth/command/performers/m;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->n:Lcom/yandex/passport/sloth/command/performers/g;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->p:Lcom/yandex/passport/sloth/command/performers/i;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->m:Lcom/yandex/passport/sloth/command/performers/k;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_c
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->i:Lcom/yandex/passport/sloth/command/performers/b;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_d
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->d:Lcom/yandex/passport/sloth/command/performers/d;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_e
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->j:Lcom/yandex/passport/sloth/command/performers/x;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_f
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->h:Lcom/yandex/passport/sloth/command/performers/e0;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_10
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->e:Lcom/yandex/passport/sloth/command/performers/t;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_11
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/p;->c:Lcom/yandex/passport/sloth/command/performers/h0;

    .line 231
    .line 232
    :cond_12
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object p2, p1, Lcom/yandex/passport/sloth/command/c;->c:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-interface {v3, p2, v0}, Lcom/yandex/passport/sloth/command/r;->n(Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-ne p2, v1, :cond_13

    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_13
    :goto_4
    check-cast p2, Lt3b;

    .line 245
    .line 246
    instance-of v0, p2, Lr3b;

    .line 247
    .line 248
    if-eqz v0, :cond_14

    .line 249
    .line 250
    check-cast p2, Lr3b;

    .line 251
    .line 252
    iget-object p2, p2, Lr3b;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p2, Lcom/yandex/passport/sloth/command/s;

    .line 255
    .line 256
    iget-object v0, p1, Lcom/yandex/passport/sloth/command/c;->a:Lcom/yandex/passport/common/web/a;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/yandex/passport/common/web/a;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/c;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {p2}, Lcom/yandex/passport/sloth/command/s;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/passport/sloth/command/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :cond_14
    instance-of v0, p2, Ls3b;

    .line 272
    .line 273
    if-eqz v0, :cond_15

    .line 274
    .line 275
    check-cast p2, Ls3b;

    .line 276
    .line 277
    iget-object p2, p2, Ls3b;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p2, Lcom/yandex/passport/sloth/command/d;

    .line 280
    .line 281
    iget-object v0, p1, Lcom/yandex/passport/sloth/command/c;->a:Lcom/yandex/passport/common/web/a;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/yandex/passport/common/web/a;->a:Ljava/lang/String;

    .line 284
    .line 285
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/c;->b:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v1, Lorg/json/JSONObject;

    .line 288
    .line 289
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v2, "error"

    .line 293
    .line 294
    iget-object p2, p2, Lcom/yandex/passport/sloth/command/d;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/passport/sloth/command/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 309
    .line 310
    .line 311
    const/4 p1, 0x0

    .line 312
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
