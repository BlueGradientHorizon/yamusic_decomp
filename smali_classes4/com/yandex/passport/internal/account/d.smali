.class public final Lcom/yandex/passport/internal/account/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/network/client/h;

.field public final b:Lcom/yandex/passport/internal/core/accounts/f;

.field public final c:Lcom/yandex/passport/internal/properties/x;

.field public final d:Lcom/yandex/passport/internal/database/d;

.field public final e:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final f:Lcom/yandex/passport/internal/network/a;

.field public final g:Lcom/yandex/passport/internal/usecase/authorize/o;

.field public final h:Lcom/yandex/passport/internal/usecase/u;

.field public final i:Lcom/yandex/passport/internal/usecase/l2;

.field public final j:Lcom/yandex/passport/internal/usecase/r;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/core/accounts/f;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/network/a;Lcom/yandex/passport/internal/usecase/authorize/o;Lcom/yandex/passport/internal/usecase/u;Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/internal/usecase/r;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/passport/internal/account/d;->a:Lcom/yandex/passport/internal/network/client/h;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/passport/internal/account/d;->b:Lcom/yandex/passport/internal/core/accounts/f;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/passport/internal/account/d;->c:Lcom/yandex/passport/internal/properties/x;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/passport/internal/account/d;->d:Lcom/yandex/passport/internal/database/d;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/passport/internal/account/d;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/passport/internal/account/d;->f:Lcom/yandex/passport/internal/network/a;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yandex/passport/internal/account/d;->g:Lcom/yandex/passport/internal/usecase/authorize/o;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/yandex/passport/internal/account/d;->h:Lcom/yandex/passport/internal/usecase/u;

    .line 49
    .line 50
    iput-object p9, p0, Lcom/yandex/passport/internal/account/d;->i:Lcom/yandex/passport/internal/usecase/l2;

    .line 51
    .line 52
    iput-object p10, p0, Lcom/yandex/passport/internal/account/d;->j:Lcom/yandex/passport/internal/usecase/r;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/entities/w;Lcom/yandex/passport/internal/analytics/a;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/account/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/account/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/account/c;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/account/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/account/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/account/c;-><init>(Lcom/yandex/passport/internal/account/d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/account/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/account/c;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lib8;->a:Lhr7;

    .line 51
    .line 52
    sget-object p3, Lqo7;->d:Lqo7;

    .line 53
    .line 54
    new-instance v4, Ld9b;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0xd

    .line 58
    .line 59
    move-object v6, p0

    .line 60
    move-object v5, p1

    .line 61
    move-object v7, p2

    .line 62
    invoke-direct/range {v4 .. v9}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/yandex/passport/internal/account/c;->l:I

    .line 66
    .line 67
    invoke-static {p3, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p3, Luao;

    .line 75
    .line 76
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/api/x1;Ljava/lang/String;)Lcom/yandex/passport/internal/l;
    .locals 9

    .line 1
    new-instance v0, Lwg;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x1a

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v8}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 23
    .line 24
    return-object p1
.end method

.method public final c(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/a;)Lcom/yandex/passport/internal/l;
    .locals 17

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/yandex/passport/internal/account/d;->c:Lcom/yandex/passport/internal/properties/x;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/yandex/passport/internal/account/d;->f:Lcom/yandex/passport/internal/network/a;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "status"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "ok"

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    const-string v5, "x_token"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lcom/yandex/passport/common/account/a;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-lez v9, :cond_0

    .line 63
    .line 64
    const-string v9, "-"

    .line 65
    .line 66
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v8

    .line 74
    :goto_0
    invoke-direct {v7, v6}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v5, "access_token"

    .line 81
    .line 82
    invoke-static {v5, v4}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    move-object v9, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v9, Lcom/yandex/passport/internal/entities/e;

    .line 91
    .line 92
    invoke-direct {v9, v6, v3}, Lcom/yandex/passport/internal/entities/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    const-wide/16 v5, 0x3e8

    .line 103
    .line 104
    div-long/2addr v3, v5

    .line 105
    long-to-int v3, v3

    .line 106
    invoke-static {v3, v2}, Lcom/yandex/plus/pay/ui/core/b;->s(ILjava/lang/String;)Lcom/yandex/passport/common/core/g;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v7, v2, v8}, Lcom/yandex/passport/internal/m;->e(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Ljava/lang/String;)Lcom/yandex/passport/internal/l;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/passport/internal/analytics/a;->d()Lcom/yandex/passport/internal/analytics/p;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x1

    .line 119
    iget-object v5, v0, Lcom/yandex/passport/internal/account/d;->b:Lcom/yandex/passport/internal/core/accounts/f;

    .line 120
    .line 121
    invoke-virtual {v5, v1, v3, v4}, Lcom/yandex/passport/internal/core/accounts/f;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 126
    .line 127
    iget-wide v11, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 128
    .line 129
    iget-object v4, v1, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 130
    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :cond_2
    move-object v13, v8

    .line 140
    iget-object v4, v1, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 141
    .line 142
    iget-boolean v14, v4, Lcom/yandex/passport/common/core/g;->Z:Z

    .line 143
    .line 144
    iget-object v2, v2, Lcom/yandex/passport/common/core/g;->K:Ljava/lang/Long;

    .line 145
    .line 146
    iget-object v10, v0, Lcom/yandex/passport/internal/account/d;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 147
    .line 148
    move-object/from16 v15, p3

    .line 149
    .line 150
    move-object/from16 v16, v2

    .line 151
    .line 152
    invoke-virtual/range {v10 .. v16}, Lcom/yandex/passport/internal/report/reporters/f1;->w(JLjava/lang/Long;ZLcom/yandex/passport/internal/analytics/a;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    iget-object v2, v0, Lcom/yandex/passport/internal/account/d;->d:Lcom/yandex/passport/internal/database/d;

    .line 158
    .line 159
    invoke-virtual {v2, v3, v9}, Lcom/yandex/passport/internal/database/d;->z(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/entities/e;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-object v1

    .line 163
    :cond_4
    invoke-static {v4}, Lcom/yandex/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-lez v2, :cond_8

    .line 174
    .line 175
    const-string v2, "partition.not_matched"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    const-string v2, "dc_token.invalid"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    const-string v2, "action.impossible"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_5
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_6
    new-instance v1, Lcom/yandex/passport/common/exception/a;

    .line 219
    .line 220
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :cond_7
    new-instance v1, Lcom/yandex/passport/internal/network/exception/a;

    .line 225
    .line 226
    invoke-direct {v1}, Lcom/yandex/passport/internal/network/exception/a;-><init>()V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_8
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 231
    .line 232
    invoke-direct {v1, v5}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_9
    new-instance v2, Lcom/yandex/passport/api/exception/h;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v2, v1}, Lcom/yandex/passport/api/exception/h;-><init>(Lcom/yandex/passport/api/impl/b;)V

    .line 243
    .line 244
    .line 245
    throw v2
.end method

.method public final d(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Lcom/yandex/passport/internal/ui/social/gimap/t;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yandex/passport/internal/account/d;->a:Lcom/yandex/passport/internal/network/client/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/network/client/h;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "stub"

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/yandex/passport/internal/network/client/g;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/common/account/a;

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p2, "shouldn\'t pass auth with stub password"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
    :try_end_0
    .catch Lcom/yandex/passport/internal/ui/social/gimap/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/social/gimap/c;->b:Lcom/yandex/passport/internal/ui/social/gimap/t;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/yandex/passport/internal/ui/social/gimap/t;->j:Lcom/yandex/passport/internal/ui/social/gimap/t;

    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final e(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/internal/analytics/a;)Lcom/yandex/passport/internal/l;
    .locals 7

    .line 1
    new-instance v0, Llfu;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x11

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/yandex/passport/internal/analytics/a;->d()Lcom/yandex/passport/internal/analytics/p;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x1

    .line 26
    iget-object v0, v1, Lcom/yandex/passport/internal/account/d;->b:Lcom/yandex/passport/internal/core/accounts/f;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/passport/internal/core/accounts/f;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
