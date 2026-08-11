.class public final Lcom/yandex/passport/internal/rotation/j;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/rotation/h;

.field public final c:Lcom/yandex/passport/internal/usecase/a2;

.field public final d:Lcom/yandex/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/passport/internal/report/reporters/k0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/rotation/h;Lcom/yandex/passport/internal/usecase/a2;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/report/reporters/k0;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/rotation/j;->b:Lcom/yandex/passport/internal/rotation/h;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/rotation/j;->c:Lcom/yandex/passport/internal/usecase/a2;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/rotation/j;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/rotation/j;->e:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/rotation/j;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Start RevokeQuarantineMasterToken with "

    .line 6
    .line 7
    instance-of v3, v0, Lcom/yandex/passport/internal/rotation/i;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/rotation/i;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/rotation/i;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/rotation/i;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/rotation/i;

    .line 27
    .line 28
    check-cast v0, Ldh6;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/rotation/i;-><init>(Lcom/yandex/passport/internal/rotation/j;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lcom/yandex/passport/internal/rotation/i;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v3, Lcom/yandex/passport/internal/rotation/i;->o:I

    .line 38
    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    iget-object v7, v1, Lcom/yandex/passport/internal/rotation/j;->b:Lcom/yandex/passport/internal/rotation/h;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    iget-object v2, v3, Lcom/yandex/passport/internal/rotation/i;->l:Lcom/yandex/passport/internal/rotation/g;

    .line 50
    .line 51
    iget-object v5, v3, Lcom/yandex/passport/internal/rotation/i;->k:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v10, v3, Lcom/yandex/passport/internal/rotation/i;->j:Ljava/util/List;

    .line 54
    .line 55
    check-cast v10, Ljava/util/List;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v7}, Lcom/yandex/passport/internal/rotation/h;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 80
    .line 81
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 88
    .line 89
    new-instance v10, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v5, v9, v2, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v2, v1, Lcom/yandex/passport/internal/rotation/j;->e:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/report/reporters/k0;->u(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/yandex/passport/internal/rotation/j;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v5, v0

    .line 124
    move-object v10, v2

    .line 125
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Lcom/yandex/passport/internal/rotation/g;

    .line 137
    .line 138
    move-object v0, v10

    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    move-object v12, v11

    .line 156
    check-cast v12, Lcom/yandex/passport/internal/l;

    .line 157
    .line 158
    iget-object v12, v12, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 159
    .line 160
    iget-object v13, v2, Lcom/yandex/passport/internal/rotation/g;->b:Lcom/yandex/passport/common/core/f;

    .line 161
    .line 162
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move-object v11, v9

    .line 170
    :goto_2
    move-object v13, v11

    .line 171
    check-cast v13, Lcom/yandex/passport/internal/l;

    .line 172
    .line 173
    iget-object v0, v1, Lcom/yandex/passport/internal/rotation/j;->c:Lcom/yandex/passport/internal/usecase/a2;

    .line 174
    .line 175
    new-instance v12, Lcom/yandex/passport/internal/usecase/v1;

    .line 176
    .line 177
    iget-object v11, v2, Lcom/yandex/passport/internal/rotation/g;->a:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v14, Lcom/yandex/passport/common/account/a;

    .line 180
    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-lez v15, :cond_7

    .line 188
    .line 189
    const-string v15, "-"

    .line 190
    .line 191
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-nez v15, :cond_7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-object v11, v9

    .line 199
    :goto_3
    invoke-direct {v14, v11}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v15, Lcom/yandex/passport/internal/usecase/x1;

    .line 203
    .line 204
    iget-object v11, v2, Lcom/yandex/passport/internal/rotation/g;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v15, v11}, Lcom/yandex/passport/internal/usecase/x1;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v11, v2, Lcom/yandex/passport/internal/rotation/g;->b:Lcom/yandex/passport/common/core/f;

    .line 210
    .line 211
    sget-object v17, Lcom/yandex/passport/internal/report/reporters/x0;->g:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 212
    .line 213
    const/16 v18, 0x1

    .line 214
    .line 215
    move-object/from16 v16, v11

    .line 216
    .line 217
    invoke-direct/range {v12 .. v18}, Lcom/yandex/passport/internal/usecase/v1;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/common/account/a;Lcom/yandex/plus/core/locale/b;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 218
    .line 219
    .line 220
    move-object v11, v10

    .line 221
    check-cast v11, Ljava/util/List;

    .line 222
    .line 223
    iput-object v11, v3, Lcom/yandex/passport/internal/rotation/i;->j:Ljava/util/List;

    .line 224
    .line 225
    iput-object v5, v3, Lcom/yandex/passport/internal/rotation/i;->k:Ljava/util/Iterator;

    .line 226
    .line 227
    iput-object v2, v3, Lcom/yandex/passport/internal/rotation/i;->l:Lcom/yandex/passport/internal/rotation/g;

    .line 228
    .line 229
    iput v8, v3, Lcom/yandex/passport/internal/rotation/i;->o:I

    .line 230
    .line 231
    invoke-virtual {v0, v12, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v4, :cond_8

    .line 236
    .line 237
    return-object v4

    .line 238
    :cond_8
    :goto_4
    check-cast v0, Luao;

    .line 239
    .line 240
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 241
    .line 242
    instance-of v11, v0, Loao;

    .line 243
    .line 244
    if-nez v11, :cond_4

    .line 245
    .line 246
    check-cast v0, Lkotlin/Unit;

    .line 247
    .line 248
    invoke-virtual {v7, v2}, Lcom/yandex/passport/internal/rotation/h;->b(Lcom/yandex/passport/internal/rotation/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :goto_5
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 253
    .line 254
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    sget-object v2, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v4, "Error RevokeQuarantineMasterToken with "

    .line 265
    .line 266
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v2, v9, v0, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0
.end method
