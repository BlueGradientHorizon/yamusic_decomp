.class public final Lcom/yandex/passport/internal/usecase/k0;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/t3;

.field public final c:Lcom/yandex/passport/internal/network/d;

.field public final d:Lcom/yandex/passport/internal/usecase/v;

.field public final e:Lcom/yandex/passport/internal/usecase/s0;

.field public final f:Lcom/yandex/passport/common/common/a;

.field public final g:Lcom/yandex/passport/internal/network/mappers/b;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/t3;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/internal/usecase/v;Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/k0;->b:Lcom/yandex/passport/data/network/t3;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/k0;->c:Lcom/yandex/passport/internal/network/d;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/k0;->d:Lcom/yandex/passport/internal/usecase/v;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/k0;->e:Lcom/yandex/passport/internal/usecase/s0;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/k0;->f:Lcom/yandex/passport/common/common/a;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/k0;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/k0;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-string p1, "7.54.1"

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/k0;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static u(Lcom/yandex/passport/data/network/p3;)Lcom/yandex/passport/internal/usecase/i0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/p3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yandex/passport/data/network/p3;->b:Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "ALLOW"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/passport/internal/usecase/g0;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/yandex/passport/data/network/s3;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/yandex/passport/data/network/s3;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yandex/passport/internal/usecase/g0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    sget-object p0, Lcom/yandex/passport/internal/usecase/h0;->a:Lcom/yandex/passport/internal/usecase/h0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "DENY"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lcom/yandex/passport/internal/usecase/f0;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/yandex/passport/internal/usecase/f0;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object p0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 55
    .line 56
    invoke-interface {p0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Unknown challenge.action = "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {p0, v3, v0, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p0, Lcom/yandex/passport/internal/usecase/f0;

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/yandex/passport/internal/usecase/f0;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/k0;->v(Lcom/yandex/passport/common/core/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v(Lcom/yandex/passport/common/core/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/k0;->f:Lcom/yandex/passport/common/common/a;

    .line 8
    .line 9
    instance-of v4, v2, Lcom/yandex/passport/internal/usecase/j0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/usecase/j0;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/usecase/j0;->q:I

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
    iput v5, v4, Lcom/yandex/passport/internal/usecase/j0;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/usecase/j0;

    .line 29
    .line 30
    check-cast v2, Ldh6;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Lcom/yandex/passport/internal/usecase/j0;-><init>(Lcom/yandex/passport/internal/usecase/k0;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lcom/yandex/passport/internal/usecase/j0;->o:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Lcom/yandex/passport/internal/usecase/j0;->q:I

    .line 40
    .line 41
    sget-object v7, Lcom/yandex/passport/internal/usecase/h0;->a:Lcom/yandex/passport/internal/usecase/h0;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v10, :cond_3

    .line 50
    .line 51
    if-eq v6, v9, :cond_2

    .line 52
    .line 53
    if-ne v6, v8, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :cond_2
    iget v0, v4, Lcom/yandex/passport/internal/usecase/j0;->n:I

    .line 70
    .line 71
    iget v6, v4, Lcom/yandex/passport/internal/usecase/j0;->m:I

    .line 72
    .line 73
    iget v9, v4, Lcom/yandex/passport/internal/usecase/j0;->l:I

    .line 74
    .line 75
    iget-object v10, v4, Lcom/yandex/passport/internal/usecase/j0;->k:Lcom/yandex/passport/internal/l;

    .line 76
    .line 77
    iget-object v12, v4, Lcom/yandex/passport/internal/usecase/j0;->j:Lcom/yandex/passport/common/core/f;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :catchall_1
    move-exception v0

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_3
    iget-object v0, v4, Lcom/yandex/passport/internal/usecase/j0;->j:Lcom/yandex/passport/common/core/f;

    .line 88
    .line 89
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v4, Lcom/yandex/passport/internal/usecase/j0;->j:Lcom/yandex/passport/common/core/f;

    .line 97
    .line 98
    iput v10, v4, Lcom/yandex/passport/internal/usecase/j0;->q:I

    .line 99
    .line 100
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/k0;->d:Lcom/yandex/passport/internal/usecase/v;

    .line 101
    .line 102
    invoke-virtual {v2, v0, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v5, :cond_5

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_5
    :goto_1
    check-cast v2, Luao;

    .line 111
    .line 112
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    sget-object v10, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 121
    .line 122
    sget-object v10, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 123
    .line 124
    invoke-interface {v10}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    sget-object v10, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 131
    .line 132
    new-instance v12, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v13, "Can\'t find suitable master account for uid: "

    .line 135
    .line 136
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v10, v11, v12, v6}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    instance-of v6, v2, Loao;

    .line 150
    .line 151
    if-nez v6, :cond_e

    .line 152
    .line 153
    :try_start_2
    move-object v10, v2

    .line 154
    check-cast v10, Lcom/yandex/passport/internal/l;

    .line 155
    .line 156
    iget-object v2, v10, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 157
    .line 158
    iget-boolean v2, v2, Lcom/yandex/passport/common/core/g;->x:Z

    .line 159
    .line 160
    if-eqz v2, :cond_d

    .line 161
    .line 162
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/k0;->e:Lcom/yandex/passport/internal/usecase/s0;

    .line 163
    .line 164
    new-instance v6, Lcom/yandex/passport/internal/usecase/o0;

    .line 165
    .line 166
    const/4 v12, 0x6

    .line 167
    invoke-direct {v6, v10, v11, v12}, Lcom/yandex/passport/internal/usecase/o0;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v4, Lcom/yandex/passport/internal/usecase/j0;->j:Lcom/yandex/passport/common/core/f;

    .line 171
    .line 172
    iput-object v10, v4, Lcom/yandex/passport/internal/usecase/j0;->k:Lcom/yandex/passport/internal/l;

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    iput v12, v4, Lcom/yandex/passport/internal/usecase/j0;->l:I

    .line 176
    .line 177
    iput v12, v4, Lcom/yandex/passport/internal/usecase/j0;->m:I

    .line 178
    .line 179
    iput v12, v4, Lcom/yandex/passport/internal/usecase/j0;->n:I

    .line 180
    .line 181
    iput v9, v4, Lcom/yandex/passport/internal/usecase/j0;->q:I

    .line 182
    .line 183
    invoke-virtual {v2, v6, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v5, :cond_7

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_7
    move v6, v12

    .line 192
    move v9, v6

    .line 193
    move-object v12, v0

    .line 194
    move v0, v9

    .line 195
    :goto_2
    check-cast v2, Luao;

    .line 196
    .line 197
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-eqz v13, :cond_a

    .line 204
    .line 205
    sget-object v14, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 206
    .line 207
    sget-object v14, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 208
    .line 209
    invoke-interface {v14}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    sget-object v14, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 216
    .line 217
    const-string v15, "Can\'t get client token"

    .line 218
    .line 219
    invoke-static {v14, v11, v15, v13}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    instance-of v14, v13, Lcom/yandex/passport/common/exception/a;

    .line 223
    .line 224
    if-nez v14, :cond_9

    .line 225
    .line 226
    instance-of v13, v13, Lcom/yandex/passport/api/exception/b;

    .line 227
    .line 228
    if-eqz v13, :cond_a

    .line 229
    .line 230
    :cond_9
    invoke-static {v7}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Luao;

    .line 235
    .line 236
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_a
    instance-of v7, v2, Loao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    .line 242
    if-nez v7, :cond_c

    .line 243
    .line 244
    :try_start_3
    check-cast v2, Lcom/yandex/passport/internal/entities/e;

    .line 245
    .line 246
    iget-object v7, v1, Lcom/yandex/passport/internal/usecase/k0;->b:Lcom/yandex/passport/data/network/t3;

    .line 247
    .line 248
    new-instance v13, Lcom/yandex/passport/data/network/k3;

    .line 249
    .line 250
    iget-object v14, v1, Lcom/yandex/passport/internal/usecase/k0;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 251
    .line 252
    iget-object v15, v12, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v15}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v10}, Lcom/yandex/passport/internal/l;->h()J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/k0;->h:Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 v17, v3

    .line 268
    .line 269
    check-cast v17, Lcom/yandex/passport/internal/common/d;

    .line 270
    .line 271
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    check-cast v3, Lcom/yandex/passport/internal/common/d;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/k0;->i:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 p1, v13

    .line 284
    .line 285
    move-object/from16 v17, v14

    .line 286
    .line 287
    iget-wide v13, v12, Lcom/yandex/passport/common/core/f;->b:J

    .line 288
    .line 289
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    invoke-virtual {v10}, Lcom/yandex/passport/internal/l;->h()J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/k0;->c:Lcom/yandex/passport/internal/network/d;

    .line 298
    .line 299
    iget-object v12, v12, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 300
    .line 301
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v10, Lcom/yandex/passport/internal/network/h;

    .line 306
    .line 307
    invoke-virtual {v10, v12, v13, v11}, Lcom/yandex/passport/internal/network/h;->g(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const-string v12, "closewebview"

    .line 320
    .line 321
    invoke-virtual {v10, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    sget-object v12, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v10}, Lcom/yandex/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v22

    .line 338
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/e;->a:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v13, p1

    .line 341
    .line 342
    move-object/from16 v23, v2

    .line 343
    .line 344
    move-object/from16 v20, v3

    .line 345
    .line 346
    move-object/from16 v14, v17

    .line 347
    .line 348
    move-object/from16 v17, v8

    .line 349
    .line 350
    invoke-direct/range {v13 .. v23}, Lcom/yandex/passport/data/network/k3;-><init>(Lcom/yandex/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput-object v11, v4, Lcom/yandex/passport/internal/usecase/j0;->j:Lcom/yandex/passport/common/core/f;

    .line 354
    .line 355
    iput-object v11, v4, Lcom/yandex/passport/internal/usecase/j0;->k:Lcom/yandex/passport/internal/l;

    .line 356
    .line 357
    iput v9, v4, Lcom/yandex/passport/internal/usecase/j0;->l:I

    .line 358
    .line 359
    iput v6, v4, Lcom/yandex/passport/internal/usecase/j0;->m:I

    .line 360
    .line 361
    iput v0, v4, Lcom/yandex/passport/internal/usecase/j0;->n:I

    .line 362
    .line 363
    const/4 v0, 0x3

    .line 364
    iput v0, v4, Lcom/yandex/passport/internal/usecase/j0;->q:I

    .line 365
    .line 366
    invoke-virtual {v7, v13, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-ne v2, v5, :cond_b

    .line 371
    .line 372
    :goto_3
    return-object v5

    .line 373
    :cond_b
    :goto_4
    check-cast v2, Luao;

    .line 374
    .line 375
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :goto_5
    :try_start_4
    sget-object v2, Luao;->b:Lmao;

    .line 382
    .line 383
    new-instance v2, Loao;

    .line 384
    .line 385
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v2

    .line 389
    :goto_6
    move-object v7, v0

    .line 390
    goto :goto_7

    .line 391
    :cond_c
    move-object v7, v2

    .line 392
    :goto_7
    sget-object v0, Luao;->b:Lmao;

    .line 393
    .line 394
    instance-of v0, v7, Loao;

    .line 395
    .line 396
    if-nez v0, :cond_d

    .line 397
    .line 398
    check-cast v7, Lcom/yandex/passport/data/network/p3;

    .line 399
    .line 400
    invoke-static {v7}, Lcom/yandex/passport/internal/usecase/k0;->u(Lcom/yandex/passport/data/network/p3;)Lcom/yandex/passport/internal/usecase/i0;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    :cond_d
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 405
    .line 406
    .line 407
    move-object v2, v7

    .line 408
    goto :goto_9

    .line 409
    :goto_8
    sget-object v2, Luao;->b:Lmao;

    .line 410
    .line 411
    new-instance v2, Loao;

    .line 412
    .line 413
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    :goto_9
    new-instance v0, Luao;

    .line 417
    .line 418
    invoke-direct {v0, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v0
.end method
