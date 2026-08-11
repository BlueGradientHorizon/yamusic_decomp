.class public final Lcom/yandex/passport/internal/usecase/a2;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/ha;

.field public final c:Lcom/yandex/passport/internal/usecase/q2;

.field public final d:Lcom/yandex/passport/internal/credentials/g;

.field public final e:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final f:Lcom/yandex/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/passport/internal/core/tokens/a;

.field public final h:Lcom/yandex/passport/internal/push/s0;

.field public final i:Lcom/yandex/passport/internal/push/u0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/ha;Lcom/yandex/passport/internal/usecase/q2;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/core/tokens/a;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/internal/push/u0;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/a2;->b:Lcom/yandex/passport/data/network/ha;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/a2;->c:Lcom/yandex/passport/internal/usecase/q2;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/a2;->d:Lcom/yandex/passport/internal/credentials/g;

    .line 40
    .line 41
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/a2;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 42
    .line 43
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/a2;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 44
    .line 45
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/a2;->g:Lcom/yandex/passport/internal/core/tokens/a;

    .line 46
    .line 47
    iput-object p8, p0, Lcom/yandex/passport/internal/usecase/a2;->h:Lcom/yandex/passport/internal/push/s0;

    .line 48
    .line 49
    iput-object p9, p0, Lcom/yandex/passport/internal/usecase/a2;->i:Lcom/yandex/passport/internal/push/u0;

    .line 50
    .line 51
    return-void
.end method

.method public static u(Lcom/yandex/passport/internal/usecase/a2;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/internal/usecase/w1;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/x0;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/passport/internal/usecase/y1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/usecase/y1;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/usecase/y1;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/passport/internal/usecase/y1;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/usecase/y1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/yandex/passport/internal/usecase/y1;-><init>(Lcom/yandex/passport/internal/usecase/a2;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/y1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcom/yandex/passport/internal/usecase/y1;->l:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/yandex/passport/internal/usecase/v1;

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    move-object v6, p1

    .line 56
    move-object v7, p2

    .line 57
    move-object v8, p3

    .line 58
    move-object/from16 v9, p4

    .line 59
    .line 60
    move-object/from16 v10, p5

    .line 61
    .line 62
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/internal/usecase/v1;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/common/account/a;Lcom/yandex/plus/core/locale/b;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 63
    .line 64
    .line 65
    iput v4, v1, Lcom/yandex/passport/internal/usecase/y1;->l:I

    .line 66
    .line 67
    invoke-virtual {p0, v5, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    :goto_1
    check-cast v0, Luao;

    .line 75
    .line 76
    iget-object p0, v0, Luao;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public static v(Lcom/yandex/passport/internal/usecase/a2;Lcom/yandex/passport/internal/usecase/v1;Ldh6;)Ljava/io/Serializable;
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
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/z1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/z1;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/z1;->o:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/z1;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/z1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/usecase/z1;-><init>(Lcom/yandex/passport/internal/usecase/a2;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/z1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/z1;->o:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lcom/yandex/passport/internal/usecase/z1;->k:Lcom/yandex/passport/internal/usecase/v1;

    .line 48
    .line 49
    iget-object v1, v3, Lcom/yandex/passport/internal/usecase/z1;->j:Lcom/yandex/passport/internal/usecase/a2;

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v2

    .line 55
    move v2, v8

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget v0, v3, Lcom/yandex/passport/internal/usecase/z1;->l:I

    .line 65
    .line 66
    iget-object v1, v3, Lcom/yandex/passport/internal/usecase/z1;->k:Lcom/yandex/passport/internal/usecase/v1;

    .line 67
    .line 68
    iget-object v5, v3, Lcom/yandex/passport/internal/usecase/z1;->j:Lcom/yandex/passport/internal/usecase/a2;

    .line 69
    .line 70
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v18, v2

    .line 74
    .line 75
    move v2, v0

    .line 76
    move-object v0, v5

    .line 77
    move-object/from16 v5, v18

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/v1;->c:Lcom/yandex/plus/core/locale/b;

    .line 84
    .line 85
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/v1;->d:Lcom/yandex/passport/common/core/f;

    .line 86
    .line 87
    instance-of v10, v2, Lcom/yandex/passport/internal/usecase/x1;

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    iget-object v10, v0, Lcom/yandex/passport/internal/usecase/a2;->d:Lcom/yandex/passport/internal/credentials/g;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 94
    .line 95
    check-cast v2, Lcom/yandex/passport/internal/usecase/x1;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/x1;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v10, v5, v2}, Lcom/yandex/passport/internal/credentials/g;->c(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Lcom/yandex/passport/internal/credentials/f;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move v5, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    instance-of v10, v2, Lcom/yandex/passport/internal/usecase/w1;

    .line 106
    .line 107
    if-eqz v10, :cond_11

    .line 108
    .line 109
    iget-object v10, v0, Lcom/yandex/passport/internal/usecase/a2;->c:Lcom/yandex/passport/internal/usecase/q2;

    .line 110
    .line 111
    new-instance v11, Lcom/yandex/passport/internal/usecase/p2;

    .line 112
    .line 113
    check-cast v2, Lcom/yandex/passport/internal/usecase/w1;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/w1;->a:Landroid/accounts/Account;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 118
    .line 119
    invoke-direct {v11, v2, v5}, Lcom/yandex/passport/internal/usecase/p2;-><init>(Landroid/accounts/Account;Lcom/yandex/passport/common/core/b;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v3, Lcom/yandex/passport/internal/usecase/z1;->j:Lcom/yandex/passport/internal/usecase/a2;

    .line 123
    .line 124
    iput-object v1, v3, Lcom/yandex/passport/internal/usecase/z1;->k:Lcom/yandex/passport/internal/usecase/v1;

    .line 125
    .line 126
    iput v6, v3, Lcom/yandex/passport/internal/usecase/z1;->l:I

    .line 127
    .line 128
    iput v8, v3, Lcom/yandex/passport/internal/usecase/z1;->o:I

    .line 129
    .line 130
    invoke-virtual {v10, v11, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v4, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v5, v2

    .line 138
    move v2, v6

    .line 139
    :goto_1
    check-cast v5, Lcom/yandex/passport/internal/credentials/f;

    .line 140
    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    move v5, v2

    .line 144
    move-object/from16 v2, v18

    .line 145
    .line 146
    :goto_2
    iget-boolean v10, v1, Lcom/yandex/passport/internal/usecase/v1;->f:Z

    .line 147
    .line 148
    iget-object v11, v1, Lcom/yandex/passport/internal/usecase/v1;->a:Lcom/yandex/passport/internal/l;

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    iget-object v10, v11, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 155
    .line 156
    iget-object v12, v0, Lcom/yandex/passport/internal/usecase/a2;->h:Lcom/yandex/passport/internal/push/s0;

    .line 157
    .line 158
    invoke-virtual {v12, v10, v6}, Lcom/yandex/passport/internal/push/s0;->a(Lcom/yandex/passport/common/core/f;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v0, Lcom/yandex/passport/internal/usecase/a2;->i:Lcom/yandex/passport/internal/push/u0;

    .line 162
    .line 163
    invoke-virtual {v12, v10}, Lcom/yandex/passport/internal/push/u0;->b(Lcom/yandex/passport/common/core/f;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v10, v0, Lcom/yandex/passport/internal/usecase/a2;->b:Lcom/yandex/passport/data/network/ha;

    .line 167
    .line 168
    new-instance v12, Lcom/yandex/passport/data/network/fa;

    .line 169
    .line 170
    iget-object v13, v0, Lcom/yandex/passport/internal/usecase/a2;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 171
    .line 172
    iget-object v14, v1, Lcom/yandex/passport/internal/usecase/v1;->d:Lcom/yandex/passport/common/core/f;

    .line 173
    .line 174
    iget-object v14, v14, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v14}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    iget-object v14, v2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v15, v2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/v1;->b:Lcom/yandex/passport/common/account/a;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move v2, v8

    .line 194
    if-eqz v11, :cond_7

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/yandex/passport/internal/l;->h()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    new-instance v11, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v17, v11

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const/16 v17, 0x0

    .line 209
    .line 210
    :goto_3
    invoke-direct/range {v12 .. v17}, Lcom/yandex/passport/data/network/fa;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v3, Lcom/yandex/passport/internal/usecase/z1;->j:Lcom/yandex/passport/internal/usecase/a2;

    .line 214
    .line 215
    iput-object v1, v3, Lcom/yandex/passport/internal/usecase/z1;->k:Lcom/yandex/passport/internal/usecase/v1;

    .line 216
    .line 217
    iput v5, v3, Lcom/yandex/passport/internal/usecase/z1;->l:I

    .line 218
    .line 219
    iput v7, v3, Lcom/yandex/passport/internal/usecase/z1;->o:I

    .line 220
    .line 221
    invoke-virtual {v10, v12, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v4, :cond_8

    .line 226
    .line 227
    :goto_4
    return-object v4

    .line 228
    :cond_8
    move-object/from16 v18, v1

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    move-object/from16 v0, v18

    .line 232
    .line 233
    :goto_5
    check-cast v3, Luao;

    .line 234
    .line 235
    iget-object v3, v3, Luao;->a:Ljava/lang/Object;

    .line 236
    .line 237
    instance-of v4, v3, Loao;

    .line 238
    .line 239
    const/4 v8, 0x4

    .line 240
    const/16 v9, 0x11

    .line 241
    .line 242
    if-nez v4, :cond_c

    .line 243
    .line 244
    move-object v4, v3

    .line 245
    check-cast v4, Lkotlin/Unit;

    .line 246
    .line 247
    iget-object v4, v1, Lcom/yandex/passport/internal/usecase/a2;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 248
    .line 249
    iget-object v11, v0, Lcom/yandex/passport/internal/usecase/v1;->e:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 250
    .line 251
    iget-object v12, v0, Lcom/yandex/passport/internal/usecase/v1;->a:Lcom/yandex/passport/internal/l;

    .line 252
    .line 253
    iget-object v13, v0, Lcom/yandex/passport/internal/usecase/v1;->d:Lcom/yandex/passport/common/core/f;

    .line 254
    .line 255
    if-eqz v12, :cond_9

    .line 256
    .line 257
    iget-object v14, v12, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    const/4 v14, 0x0

    .line 261
    :goto_6
    iget-object v15, v0, Lcom/yandex/passport/internal/usecase/v1;->b:Lcom/yandex/passport/common/account/a;

    .line 262
    .line 263
    invoke-virtual {v15}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move/from16 p0, v2

    .line 277
    .line 278
    sget-object v2, Lcom/yandex/passport/internal/report/e9;->d:Lcom/yandex/passport/internal/report/e9;

    .line 279
    .line 280
    const/16 p1, 0x3

    .line 281
    .line 282
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 283
    .line 284
    invoke-direct {v5, v15, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    new-instance v15, Lcom/yandex/passport/internal/report/ve;

    .line 288
    .line 289
    move/from16 v16, v7

    .line 290
    .line 291
    invoke-virtual {v11}, Lcom/yandex/passport/internal/report/reporters/x0;->a()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-direct {v15, v7, v9}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 299
    .line 300
    iget-wide v9, v13, Lcom/yandex/passport/common/core/f;->b:J

    .line 301
    .line 302
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-direct {v7, v9}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 307
    .line 308
    .line 309
    new-instance v9, Lcom/yandex/passport/internal/report/ve;

    .line 310
    .line 311
    if-eqz v14, :cond_a

    .line 312
    .line 313
    iget-wide v13, v14, Lcom/yandex/passport/common/core/f;->b:J

    .line 314
    .line 315
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    goto :goto_7

    .line 320
    :cond_a
    const/4 v10, 0x0

    .line 321
    :goto_7
    invoke-direct {v9, v10}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/Long;)V

    .line 322
    .line 323
    .line 324
    new-array v10, v8, [Lcom/yandex/passport/internal/report/ze;

    .line 325
    .line 326
    aput-object v5, v10, v6

    .line 327
    .line 328
    aput-object v15, v10, p0

    .line 329
    .line 330
    aput-object v7, v10, v16

    .line 331
    .line 332
    aput-object v9, v10, p1

    .line 333
    .line 334
    invoke-virtual {v4, v2, v10}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 338
    .line 339
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_b

    .line 344
    .line 345
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 346
    .line 347
    invoke-virtual {v11}, Lcom/yandex/passport/internal/report/reporters/x0;->a()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const/16 v5, 0x8

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v2, v7, v4, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    :cond_b
    if-eqz v12, :cond_d

    .line 358
    .line 359
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/a2;->g:Lcom/yandex/passport/internal/core/tokens/a;

    .line 360
    .line 361
    invoke-virtual {v2, v12}, Lcom/yandex/passport/internal/core/tokens/a;->a(Lcom/yandex/passport/internal/l;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    move/from16 p0, v2

    .line 366
    .line 367
    move/from16 v16, v7

    .line 368
    .line 369
    const/16 p1, 0x3

    .line 370
    .line 371
    :cond_d
    :goto_8
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    iget-object v1, v1, Lcom/yandex/passport/internal/usecase/a2;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 378
    .line 379
    iget-object v4, v0, Lcom/yandex/passport/internal/usecase/v1;->e:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 380
    .line 381
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/v1;->d:Lcom/yandex/passport/common/core/f;

    .line 382
    .line 383
    iget-object v7, v0, Lcom/yandex/passport/internal/usecase/v1;->a:Lcom/yandex/passport/internal/l;

    .line 384
    .line 385
    if-eqz v7, :cond_e

    .line 386
    .line 387
    iget-object v7, v7, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_e
    const/4 v7, 0x0

    .line 391
    :goto_9
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/v1;->b:Lcom/yandex/passport/common/account/a;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v9, Lcom/yandex/passport/internal/report/d9;->d:Lcom/yandex/passport/internal/report/d9;

    .line 407
    .line 408
    new-instance v10, Lcom/yandex/passport/internal/report/ve;

    .line 409
    .line 410
    invoke-direct {v10, v0, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lcom/yandex/passport/internal/report/ve;

    .line 414
    .line 415
    invoke-virtual {v4}, Lcom/yandex/passport/internal/report/reporters/x0;->a()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    const/16 v12, 0x11

    .line 420
    .line 421
    invoke-direct {v0, v11, v12}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    new-instance v11, Lcom/yandex/passport/internal/report/c;

    .line 425
    .line 426
    iget-wide v12, v5, Lcom/yandex/passport/common/core/f;->b:J

    .line 427
    .line 428
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-direct {v11, v5}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 436
    .line 437
    if-eqz v7, :cond_f

    .line 438
    .line 439
    iget-wide v12, v7, Lcom/yandex/passport/common/core/f;->b:J

    .line 440
    .line 441
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    goto :goto_a

    .line 446
    :cond_f
    const/4 v7, 0x0

    .line 447
    :goto_a
    invoke-direct {v5, v7}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/Long;)V

    .line 448
    .line 449
    .line 450
    new-instance v7, Lcom/yandex/passport/internal/report/ue;

    .line 451
    .line 452
    invoke-direct {v7, v2}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    const/4 v2, 0x5

    .line 456
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 457
    .line 458
    aput-object v10, v2, v6

    .line 459
    .line 460
    aput-object v0, v2, p0

    .line 461
    .line 462
    aput-object v11, v2, v16

    .line 463
    .line 464
    aput-object v5, v2, p1

    .line 465
    .line 466
    aput-object v7, v2, v8

    .line 467
    .line 468
    invoke-virtual {v1, v9, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 472
    .line 473
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_10

    .line 478
    .line 479
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/yandex/passport/internal/report/reporters/x0;->a()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/16 v5, 0x8

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-static {v0, v7, v1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    :cond_10
    new-instance v0, Luao;

    .line 492
    .line 493
    invoke-direct {v0, v3}, Luao;-><init>(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_11
    move-object v7, v9

    .line 498
    invoke-static {}, Lc6e;->r()V

    .line 499
    .line 500
    .line 501
    return-object v7
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/v1;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/a2;->v(Lcom/yandex/passport/internal/usecase/a2;Lcom/yandex/passport/internal/usecase/v1;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
