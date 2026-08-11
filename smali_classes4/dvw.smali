.class public final Ldvw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lavw;

.field public final b:Lkkw;

.field public final c:Lvow;

.field public final d:Lvkw;

.field public final e:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Interceptor"

    .line 2
    .line 3
    const-string v1, "YnisonShared:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldvw;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lavw;Lkkw;Lvow;Lmow;Lvkw;Lmjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldvw;->a:Lavw;

    .line 5
    .line 6
    iput-object p2, p0, Ldvw;->b:Lkkw;

    .line 7
    .line 8
    iput-object p3, p0, Ldvw;->c:Lvow;

    .line 9
    .line 10
    iput-object p5, p0, Ldvw;->d:Lvkw;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ldvw;->e:Lqgr;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Liuw;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lbvw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbvw;

    .line 7
    .line 8
    iget v1, v0, Lbvw;->n:I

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
    iput v1, v0, Lbvw;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbvw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbvw;-><init>(Ldvw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbvw;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbvw;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Ldvw;->e:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lbvw;->k:Ljkw;

    .line 40
    .line 41
    iget-object v0, v0, Lbvw;->j:Liuw;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v10, p2

    .line 47
    move-object p2, p1

    .line 48
    move-object p1, v0

    .line 49
    move-object v0, v10

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Lfs;

    .line 64
    .line 65
    const/16 p2, 0xf

    .line 66
    .line 67
    invoke-direct {p1, p2, v5}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljkw;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    new-instance p2, Lfs;

    .line 80
    .line 81
    const/16 v0, 0xf

    .line 82
    .line 83
    invoke-direct {p2, v0, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    iput-object p1, v0, Lbvw;->j:Liuw;

    .line 88
    .line 89
    iput-object p2, v0, Lbvw;->k:Ljkw;

    .line 90
    .line 91
    iput v4, v0, Lbvw;->n:I

    .line 92
    .line 93
    iget-object v2, p0, Ldvw;->c:Lvow;

    .line 94
    .line 95
    invoke-virtual {v2}, Lvow;->b()Lsow;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lsow;->a:Lu6q;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    new-instance v6, Lffm;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v6}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Logr;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v2, v5

    .line 116
    :goto_1
    if-nez v2, :cond_6

    .line 117
    .line 118
    iget-object v2, p0, Ldvw;->a:Lavw;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lavw;->a(Ldh6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lktw;

    .line 130
    .line 131
    iget-object v0, v0, Lktw;->d:Lcom/yandex/media/ynison/service/e0;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :goto_2
    if-ne v0, v1, :cond_7

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    :goto_3
    check-cast v0, Lcom/yandex/media/ynison/service/a0;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/x;->A()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v2, p1, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    const/4 v8, 0x0

    .line 186
    if-ne v7, v6, :cond_8

    .line 187
    .line 188
    invoke-static {v0}, Lfag;->U(Lcom/yandex/media/ynison/service/x;)Lncq;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v0}, Lfag;->U(Lcom/yandex/media/ynison/service/x;)Lncq;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v6, v0}, Lu9g;->z(Lncq;Lncq;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move v0, v8

    .line 202
    :goto_4
    iget-object v6, p2, Ljkw;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v7, p2, Ljkw;->c:Lsvw;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/e0;->j()Lwnr;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Lwnr;->g()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget-boolean v9, v7, Lsvw;->a:Z

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    xor-int/2addr v2, v4

    .line 233
    if-ne v9, v2, :cond_9

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move v4, v8

    .line 237
    :goto_5
    if-nez v0, :cond_a

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    :cond_a
    if-eqz v6, :cond_b

    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    const/4 p2, 0x2

    .line 246
    const-string v0, "transition: done"

    .line 247
    .line 248
    sget-object v1, Ldvw;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p2, v1, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance p2, Lfs;

    .line 257
    .line 258
    const/16 v0, 0xf

    .line 259
    .line 260
    invoke-direct {p2, v0, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :cond_b
    const-string v0, "override"

    .line 265
    .line 266
    iget-object p2, p2, Ljkw;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v1, p0, Ldvw;->b:Lkkw;

    .line 269
    .line 270
    invoke-virtual {v1, v0, p2, v7}, Lkkw;->a(Ljava/lang/String;Ljava/lang/String;Lsvw;)Ljkw;

    .line 271
    .line 272
    .line 273
    new-instance p2, Lq2w;

    .line 274
    .line 275
    const/16 v0, 0xf

    .line 276
    .line 277
    invoke-direct {p2, p0, p1, v5, v0}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lxpo;

    .line 281
    .line 282
    invoke-direct {p1, p2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    return-object p1
.end method
