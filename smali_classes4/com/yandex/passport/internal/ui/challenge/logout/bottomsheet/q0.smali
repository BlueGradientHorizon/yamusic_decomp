.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;
.super Lzhu;
.source "SourceFile"


# static fields
.field public static final r:Ltne;


# instance fields
.field public final k:Lcom/yandex/passport/internal/core/accounts/e;

.field public final l:Lcom/yandex/passport/internal/core/accounts/s;

.field public final m:Lcom/yandex/passport/internal/properties/x;

.field public final n:Lcom/yandex/passport/internal/flags/i;

.field public final o:Ll3q;

.field public p:Lcom/yandex/passport/internal/properties/u;

.field public final q:Ll3q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lune;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lune;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yandex/passport/internal/storage/d;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 15
    .line 16
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lune;->a(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lune;->b()Ltne;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->r:Ltne;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/flags/i;)V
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
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:Lcom/yandex/passport/internal/core/accounts/e;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->l:Lcom/yandex/passport/internal/core/accounts/s;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->m:Lcom/yandex/passport/internal/properties/x;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->n:Lcom/yandex/passport/internal/flags/i;

    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p2, p2, p3, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->o:Ll3q;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const/4 p4, 0x6

    .line 35
    invoke-static {p1, p2, p3, p4}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->q:Ll3q;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;Lcom/yandex/passport/internal/properties/u;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->o:Ll3q;

    .line 8
    .line 9
    instance-of v4, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;->l:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v9, :cond_2

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:Lcom/yandex/passport/internal/core/accounts/e;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v6, v1, Lcom/yandex/passport/internal/properties/u;->a:Lcom/yandex/passport/api/z1;

    .line 80
    .line 81
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v2, v10}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_c

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v12, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v13, 0xa

    .line 98
    .line 99
    invoke-static {v11, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_4

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Lcom/yandex/passport/internal/l;

    .line 121
    .line 122
    iget-object v13, v13, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v11, v10, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 129
    .line 130
    iget-object v13, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->n:Lcom/yandex/passport/internal/flags/i;

    .line 131
    .line 132
    sget-object v14, Lcom/yandex/passport/internal/flags/o;->q0:Lcom/yandex/passport/internal/flags/a;

    .line 133
    .line 134
    invoke-virtual {v13, v14}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v11, 0x0

    .line 148
    :goto_2
    if-eqz v11, :cond_8

    .line 149
    .line 150
    iget-object v13, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->l:Lcom/yandex/passport/internal/core/accounts/s;

    .line 151
    .line 152
    invoke-virtual {v13, v11, v2}, Lcom/yandex/passport/internal/core/accounts/s;->c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/d;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v11, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    move-object v14, v13

    .line 176
    check-cast v14, Lcom/yandex/passport/internal/entities/n;

    .line 177
    .line 178
    iget-object v14, v14, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 179
    .line 180
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_6

    .line 185
    .line 186
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    :goto_4
    move-object/from16 v18, v11

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    sget-object v11, Lh6b;->a:Lh6b;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_5
    invoke-virtual {v10}, Lcom/yandex/passport/internal/l;->n()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v11, 0x0

    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    iget-object v2, v10, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 204
    .line 205
    iget v2, v2, Lcom/yandex/passport/common/core/g;->h:I

    .line 206
    .line 207
    const/4 v12, 0x7

    .line 208
    if-ne v2, v12, :cond_9

    .line 209
    .line 210
    move v2, v9

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    move v2, v11

    .line 213
    :goto_6
    if-nez v2, :cond_a

    .line 214
    .line 215
    iget-object v2, v10, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 218
    .line 219
    sget-object v12, Lcom/yandex/passport/common/core/b;->d:Lcom/yandex/passport/common/core/b;

    .line 220
    .line 221
    if-eq v2, v12, :cond_a

    .line 222
    .line 223
    sget-object v12, Lcom/yandex/passport/common/core/b;->f:Lcom/yandex/passport/common/core/b;

    .line 224
    .line 225
    if-eq v2, v12, :cond_a

    .line 226
    .line 227
    move/from16 v16, v9

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move/from16 v16, v11

    .line 231
    .line 232
    :goto_7
    iget-boolean v2, v1, Lcom/yandex/passport/internal/properties/u;->d:Z

    .line 233
    .line 234
    if-nez v2, :cond_b

    .line 235
    .line 236
    if-nez v16, :cond_b

    .line 237
    .line 238
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l0;

    .line 239
    .line 240
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/passport/internal/ui/challenge/logout/d;

    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l0;-><init>(Lcom/yandex/passport/internal/properties/u;Lcom/yandex/passport/internal/ui/challenge/logout/d;)V

    .line 243
    .line 244
    .line 245
    iput v9, v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;->l:I

    .line 246
    .line 247
    invoke-virtual {v3, v0, v4}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v5, :cond_d

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->q:Ll3q;

    .line 255
    .line 256
    new-instance v12, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;

    .line 257
    .line 258
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget-object v14, v10, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->m:Lcom/yandex/passport/internal/properties/x;

    .line 265
    .line 266
    iget-boolean v0, v0, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 267
    .line 268
    xor-int/lit8 v15, v0, 0x1

    .line 269
    .line 270
    move/from16 v17, v2

    .line 271
    .line 272
    invoke-direct/range {v12 .. v18}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;ZZZLjava/util/List;)V

    .line 273
    .line 274
    .line 275
    iput v8, v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;->l:I

    .line 276
    .line 277
    invoke-virtual {v1, v12, v4}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v5, :cond_d

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_c
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 285
    .line 286
    invoke-direct {v0, v6}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/api/z1;)V

    .line 287
    .line 288
    .line 289
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    :goto_8
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k0;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k0;-><init>(Ljava/lang/Exception;)V

    .line 293
    .line 294
    .line 295
    iput v7, v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o0;->l:I

    .line 296
    .line 297
    invoke-virtual {v3, v1, v4}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v5, :cond_d

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_d
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    :goto_a
    return-object v5
.end method


# virtual methods
.method public final G(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->o:Ll3q;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p1, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-ne p1, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p0;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v3, v2, v1, p0, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v1, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p0;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, v2, v1, p0, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v1, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v2, v1, p0, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v1, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v3, Le1w;

    .line 76
    .line 77
    const/16 v4, 0x1a

    .line 78
    .line 79
    invoke-direct {v3, v2, v1, v4}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v1, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 83
    .line 84
    .line 85
    return-void
.end method
