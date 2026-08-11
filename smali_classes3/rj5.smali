.class public final Lrj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnn6;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lqgr;

.field public final f:Ldz7;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lbut;)V
    .locals 2

    .line 1
    invoke-static {}, Lkug;->f()Lptr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Len6;->b:Lqo7;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrj5;->a:Lnn6;

    .line 19
    .line 20
    iput-object p1, p0, Lrj5;->b:Lc1s;

    .line 21
    .line 22
    iput-object p2, p0, Lrj5;->c:Lc1s;

    .line 23
    .line 24
    iput-object p3, p0, Lrj5;->d:Lc1s;

    .line 25
    .line 26
    sget-object p1, Lj6b;->a:Lj6b;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lrj5;->e:Lqgr;

    .line 36
    .line 37
    invoke-interface {p4}, Lbut;->g()Lrkc;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Lm44;

    .line 42
    .line 43
    const/16 p4, 0x14

    .line 44
    .line 45
    invoke-direct {p3, p2, p4}, Lm44;-><init>(Lrkc;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-static {p2, p3}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Lc64;

    .line 58
    .line 59
    const/16 p4, 0x11

    .line 60
    .line 61
    invoke-direct {p3, p4, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljw4;

    .line 68
    .line 69
    const/16 p3, 0x15

    .line 70
    .line 71
    invoke-direct {p2, p3, p0}, Ljw4;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lrj5;->f:Ldz7;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lzi5;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lzi5;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lzi5;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :cond_2
    :goto_0
    check-cast v0, Lzi5;

    .line 35
    .line 36
    return-object v0
.end method

.method public static e(Lrj5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p3, Lj6b;->a:Lj6b;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lrj5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static f(Lrj5;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    sget-object v3, Lj6b;->a:Lj6b;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v6, p0, Lrj5;->a:Lnn6;

    .line 10
    .line 11
    new-instance v0, Lw3;

    .line 12
    .line 13
    const/16 v5, 0x14

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v6, v4, v4, v0, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lkj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkj5;

    .line 7
    .line 8
    iget v1, v0, Lkj5;->o:I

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
    iput v1, v0, Lkj5;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lkj5;-><init>(Lrj5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lkj5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkj5;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    :goto_1
    iget-object p1, v0, Lkj5;->j:Ljava/util/List;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p4

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p1, v0, Lkj5;->l:Lrj5;

    .line 59
    .line 60
    iget-object p2, v0, Lkj5;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p3, v0, Lkj5;->j:Ljava/util/List;

    .line 63
    .line 64
    check-cast p3, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-object p1, v0, Lkj5;->l:Lrj5;

    .line 72
    .line 73
    check-cast p1, Lzi5;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p4, p0, Lrj5;->e:Lqgr;

    .line 80
    .line 81
    invoke-virtual {p4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    check-cast p4, Ljava/util/Map;

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/util/List;

    .line 111
    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    invoke-static {p2, v8}, Lrj5;->a(Ljava/lang/String;Ljava/util/List;)Lzi5;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v8, v6

    .line 120
    :goto_3
    if-eqz v8, :cond_7

    .line 121
    .line 122
    new-instance v9, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move-object v9, v6

    .line 129
    :goto_4
    if-eqz v9, :cond_5

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v9, v6

    .line 133
    :goto_5
    if-eqz v9, :cond_a

    .line 134
    .line 135
    iget-object p1, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lzi5;

    .line 138
    .line 139
    iget-object p2, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    iput-object v6, v0, Lkj5;->j:Ljava/util/List;

    .line 144
    .line 145
    iput-object v6, v0, Lkj5;->k:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v6, v0, Lkj5;->l:Lrj5;

    .line 148
    .line 149
    iput v5, v0, Lkj5;->o:I

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2, v0}, Lrj5;->j(Lzi5;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_9

    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :cond_9
    return-object p1

    .line 160
    :cond_a
    invoke-virtual {p0}, Lrj5;->c()Lll5;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    move-object v2, p1

    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    iput-object v2, v0, Lkj5;->j:Ljava/util/List;

    .line 168
    .line 169
    iput-object p2, v0, Lkj5;->k:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p0, v0, Lkj5;->l:Lrj5;

    .line 172
    .line 173
    iput v4, v0, Lkj5;->o:I

    .line 174
    .line 175
    iget-object v2, p4, Lll5;->a:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    .line 182
    .line 183
    new-instance v4, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;

    .line 184
    .line 185
    invoke-direct {v4, p1, p3}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v4}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->a(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;)Lretrofit2/Call;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p4, p3, v0}, Lll5;->a(Lretrofit2/Call;Ldh6;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    if-ne p4, v1, :cond_b

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_b
    move-object p3, p1

    .line 201
    move-object p1, p0

    .line 202
    :goto_6
    check-cast p4, Lo1p;

    .line 203
    .line 204
    iput-object v6, v0, Lkj5;->j:Ljava/util/List;

    .line 205
    .line 206
    iput-object v6, v0, Lkj5;->k:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v6, v0, Lkj5;->l:Lrj5;

    .line 209
    .line 210
    iput v3, v0, Lkj5;->o:I

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    instance-of v2, p4, Lm1p;

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    check-cast p4, Lm1p;

    .line 220
    .line 221
    invoke-static {p4}, Lqbg;->M(Lm1p;)Lm1p;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto :goto_9

    .line 226
    :cond_c
    instance-of v2, p4, Ln1p;

    .line 227
    .line 228
    if-eqz v2, :cond_12

    .line 229
    .line 230
    iget-object v2, p1, Lrj5;->d:Lc1s;

    .line 231
    .line 232
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ltl5;

    .line 237
    .line 238
    iget-object v3, p1, Lrj5;->e:Lqgr;

    .line 239
    .line 240
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/util/Map;

    .line 245
    .line 246
    check-cast p4, Ln1p;

    .line 247
    .line 248
    iget-object p4, p4, Ln1p;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p4, Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {v3, p4}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    invoke-virtual {v2, p4}, Ltl5;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    check-cast p3, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    :cond_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/util/List;

    .line 283
    .line 284
    if-eqz v3, :cond_e

    .line 285
    .line 286
    invoke-static {p2, v3}, Lrj5;->a(Ljava/lang/String;Ljava/util/List;)Lzi5;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_e

    .line 291
    .line 292
    new-instance v4, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    move-object v4, v6

    .line 299
    :goto_7
    if-eqz v4, :cond_d

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_f
    move-object v4, v6

    .line 303
    :goto_8
    if-nez v4, :cond_10

    .line 304
    .line 305
    new-instance p1, Ln1p;

    .line 306
    .line 307
    invoke-direct {p1, v6}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    iget-object p2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p2, Lzi5;

    .line 314
    .line 315
    iget-object p3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1, p2, p3, v0}, Lrj5;->j(Lzi5;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    :goto_9
    if-ne p1, v1, :cond_11

    .line 324
    .line 325
    :goto_a
    return-object v1

    .line 326
    :cond_11
    return-object p1

    .line 327
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2
.end method

.method public final c()Lll5;
    .locals 1

    .line 1
    iget-object v0, p0, Lrj5;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lll5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Llj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llj5;

    .line 7
    .line 8
    iget v1, v0, Llj5;->o:I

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
    iput v1, v0, Llj5;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Llj5;-><init>(Lrj5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Llj5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llj5;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Llj5;->l:Lrj5;

    .line 55
    .line 56
    iget-object p2, v0, Llj5;->k:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p3, v0, Llj5;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Llj5;->l:Lrj5;

    .line 65
    .line 66
    check-cast p1, Lzi5;

    .line 67
    .line 68
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p4

    .line 72
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p0, Lrj5;->e:Lqgr;

    .line 76
    .line 77
    invoke-virtual {p4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Ljava/util/List;

    .line 88
    .line 89
    if-eqz p4, :cond_5

    .line 90
    .line 91
    invoke-static {p2, p4}, Lrj5;->a(Ljava/lang/String;Ljava/util/List;)Lzi5;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object p4, v6

    .line 97
    :goto_1
    if-eqz p4, :cond_7

    .line 98
    .line 99
    iput-object v6, v0, Llj5;->j:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v6, v0, Llj5;->k:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, v0, Llj5;->l:Lrj5;

    .line 104
    .line 105
    iput v5, v0, Llj5;->o:I

    .line 106
    .line 107
    invoke-virtual {p0, p4, p1, v0}, Lrj5;->j(Lzi5;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    return-object p1

    .line 115
    :cond_7
    invoke-virtual {p0}, Lrj5;->c()Lll5;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iput-object p1, v0, Llj5;->j:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p2, v0, Llj5;->k:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p0, v0, Llj5;->l:Lrj5;

    .line 124
    .line 125
    iput v4, v0, Llj5;->o:I

    .line 126
    .line 127
    invoke-virtual {p4, p1, p3, v0}, Lll5;->b(Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-ne p4, v1, :cond_8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move-object p3, p1

    .line 135
    move-object p1, p0

    .line 136
    :goto_2
    check-cast p4, Lo1p;

    .line 137
    .line 138
    iput-object v6, v0, Llj5;->j:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v6, v0, Llj5;->k:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v6, v0, Llj5;->l:Lrj5;

    .line 143
    .line 144
    iput v3, v0, Llj5;->o:I

    .line 145
    .line 146
    invoke-virtual {p1, p4, p3, p2, v0}, Lrj5;->k(Lo1p;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_9

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_9
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1, p2, p3}, Lshi;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw3;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object p2, v2, Lrj5;->a:Lnn6;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p2, p3, p3, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lj6b;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lnj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnj5;

    .line 7
    .line 8
    iget v1, v0, Lnj5;->n:I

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
    iput v1, v0, Lnj5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnj5;-><init>(Lrj5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnj5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnj5;->n:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p4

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
    iget-object p1, v0, Lnj5;->k:Lrj5;

    .line 51
    .line 52
    iget-object p2, v0, Lnj5;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p4, p0, Lrj5;->e:Lqgr;

    .line 62
    .line 63
    invoke-virtual {p4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/List;

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v7, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v9, v8

    .line 101
    check-cast v9, Lzi5;

    .line 102
    .line 103
    invoke-interface {v9}, Lzi5;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    new-instance v6, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v6, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Lfdh;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_2
    invoke-virtual {p4, v2, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-eqz p4, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Lrj5;->c()Lll5;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    iput-object p1, v0, Lnj5;->j:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p0, v0, Lnj5;->k:Lrj5;

    .line 139
    .line 140
    iput v4, v0, Lnj5;->n:I

    .line 141
    .line 142
    invoke-virtual {p4, p1, p2, p3, v0}, Lll5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    if-ne p4, v1, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move-object p2, p1

    .line 150
    move-object p1, p0

    .line 151
    :goto_3
    check-cast p4, Lo1p;

    .line 152
    .line 153
    const/4 p3, 0x0

    .line 154
    iput-object p3, v0, Lnj5;->j:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p3, v0, Lnj5;->k:Lrj5;

    .line 157
    .line 158
    iput v3, v0, Lnj5;->n:I

    .line 159
    .line 160
    invoke-virtual {p1, p4, p2, p3, v0}, Lrj5;->k(Lo1p;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_9

    .line 165
    .line 166
    :goto_4
    return-object v1

    .line 167
    :cond_9
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqd4;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iget-object p2, v1, Lrj5;->a:Lnn6;

    .line 20
    .line 21
    invoke-static {p2, v4, v4, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Lzi5;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Loj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loj5;

    .line 7
    .line 8
    iget v1, v0, Loj5;->m:I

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
    iput v1, v0, Loj5;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loj5;-><init>(Lrj5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loj5;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Loj5;->m:I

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
    iget-object p1, v0, Loj5;->j:Loi5;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p3, p1, Loi5;

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    iget-object p3, p0, Lrj5;->c:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lfk5;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Loi5;

    .line 66
    .line 67
    iget-object v4, v2, Loi5;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v2, Loi5;->d:Lxw8;

    .line 70
    .line 71
    iput-object v2, v0, Loj5;->j:Loi5;

    .line 72
    .line 73
    iput v3, v0, Loj5;->m:I

    .line 74
    .line 75
    invoke-virtual {p3, p2, v4, v5, v0}, Lfk5;->b(Ljava/lang/String;Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p3, Lo1p;

    .line 83
    .line 84
    instance-of p2, p3, Lm1p;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    check-cast p3, Lm1p;

    .line 89
    .line 90
    invoke-static {p3}, Lqbg;->M(Lm1p;)Lm1p;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_4
    new-instance p2, Ln1p;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public final k(Lo1p;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p1, Lm1p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lm1p;

    .line 6
    .line 7
    invoke-static {p1}, Lqbg;->M(Lm1p;)Lm1p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Ln1p;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lrj5;->d:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltl5;

    .line 23
    .line 24
    iget-object v1, p0, Lrj5;->e:Lqgr;

    .line 25
    .line 26
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map;

    .line 31
    .line 32
    check-cast p1, Ln1p;

    .line 33
    .line 34
    iget-object p1, p1, Ln1p;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lfdh;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ltl5;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lh6b;->a:Lh6b;

    .line 58
    .line 59
    :cond_1
    invoke-static {p3, p1}, Lrj5;->a(Ljava/lang/String;Ljava/util/List;)Lzi5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Ln1p;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p2}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-virtual {p0, p1, p2, p4}, Lrj5;->j(Lzi5;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method
