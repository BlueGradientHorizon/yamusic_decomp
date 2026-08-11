.class public final Lcom/yandex/passport/internal/helper/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/data/network/pa;

.field public final c:Lcom/yandex/passport/data/network/y6;

.field public final d:Lcom/yandex/passport/internal/report/reporters/y0;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/passport/internal/analytics/w;

.field public final g:Lcom/yandex/passport/internal/credentials/g;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/pa;Lcom/yandex/passport/data/network/y6;Lcom/yandex/passport/internal/report/reporters/y0;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/analytics/w;Lcom/yandex/passport/internal/credentials/g;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/yandex/passport/internal/helper/f;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yandex/passport/internal/helper/f;->b:Lcom/yandex/passport/data/network/pa;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/yandex/passport/internal/helper/f;->c:Lcom/yandex/passport/data/network/y6;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/yandex/passport/internal/helper/f;->d:Lcom/yandex/passport/internal/report/reporters/y0;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/yandex/passport/internal/helper/f;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/yandex/passport/internal/helper/f;->f:Lcom/yandex/passport/internal/analytics/w;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/yandex/passport/internal/helper/f;->g:Lcom/yandex/passport/internal/credentials/g;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/helper/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/helper/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/helper/d;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/helper/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/helper/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/helper/d;-><init>(Lcom/yandex/passport/internal/helper/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/helper/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/helper/d;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lcom/yandex/passport/internal/helper/f;->g:Lcom/yandex/passport/internal/credentials/g;

    .line 51
    .line 52
    invoke-virtual {p4, p1}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    new-instance v2, Lcom/yandex/passport/data/network/s6;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/yandex/passport/internal/helper/f;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p4, p4, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v2, p1, p2, p4, p3}, Lcom/yandex/passport/data/network/s6;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lcom/yandex/passport/internal/helper/d;->l:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yandex/passport/internal/helper/f;->c:Lcom/yandex/passport/data/network/y6;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p4, Luao;

    .line 84
    .line 85
    iget-object p1, p4, Luao;->a:Ljava/lang/Object;

    .line 86
    .line 87
    instance-of p2, p1, Loao;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/yandex/passport/internal/helper/f;->f:Lcom/yandex/passport/internal/analytics/w;

    .line 90
    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    move-object p4, p1

    .line 94
    check-cast p4, Lcom/yandex/passport/data/network/w6;

    .line 95
    .line 96
    sget-object p4, Lcom/yandex/passport/internal/analytics/k;->c:Lcom/yandex/passport/internal/analytics/k;

    .line 97
    .line 98
    sget-object v0, Lj6b;->a:Lj6b;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4, v0}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_5

    .line 111
    .line 112
    sget-object v0, Lcom/yandex/passport/internal/analytics/k;->d:Lcom/yandex/passport/internal/analytics/k;

    .line 113
    .line 114
    new-instance v1, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v2, "success"

    .line 117
    .line 118
    const-string v3, "0"

    .line 119
    .line 120
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    new-instance v2, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v3, "error"

    .line 130
    .line 131
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {p4}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p3, v0, p4}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    if-nez p2, :cond_6

    .line 146
    .line 147
    :try_start_0
    check-cast p1, Lcom/yandex/passport/data/network/w6;

    .line 148
    .line 149
    new-instance v0, Lcom/yandex/passport/internal/entities/i;

    .line 150
    .line 151
    iget-object v1, p1, Lcom/yandex/passport/data/network/w6;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, p1, Lcom/yandex/passport/data/network/w6;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, p1, Lcom/yandex/passport/data/network/w6;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget v2, p1, Lcom/yandex/passport/data/network/w6;->d:I

    .line 158
    .line 159
    iget v3, p1, Lcom/yandex/passport/data/network/w6;->e:I

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/entities/i;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    sget-object p2, Luao;->b:Lmao;

    .line 168
    .line 169
    new-instance p2, Loao;

    .line 170
    .line 171
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :cond_6
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v3, v2, Lcom/yandex/passport/internal/helper/e;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lcom/yandex/passport/internal/helper/e;

    .line 15
    .line 16
    iget v4, v3, Lcom/yandex/passport/internal/helper/e;->n:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lcom/yandex/passport/internal/helper/e;->n:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/helper/e;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/helper/e;-><init>(Lcom/yandex/passport/internal/helper/f;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v10, Lcom/yandex/passport/internal/helper/e;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v3, v10, Lcom/yandex/passport/internal/helper/e;->n:I

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x2

    .line 43
    const/16 v14, 0xe

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    iget-object v4, v0, Lcom/yandex/passport/internal/helper/f;->d:Lcom/yandex/passport/internal/report/reporters/y0;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-ne v3, v15, :cond_1

    .line 51
    .line 52
    iget-object v1, v10, Lcom/yandex/passport/internal/helper/e;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v10, Lcom/yandex/passport/internal/helper/e;->j:Lcom/yandex/passport/common/core/f;

    .line 55
    .line 56
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v1

    .line 60
    move-object v1, v3

    .line 61
    move-object/from16 p5, v4

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    return-object v1

    .line 72
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/yandex/passport/internal/report/db;->d:Lcom/yandex/passport/internal/report/db;

    .line 85
    .line 86
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 87
    .line 88
    invoke-direct {v3, v7, v14}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 92
    .line 93
    invoke-direct {v5, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 94
    .line 95
    .line 96
    new-array v6, v13, [Lcom/yandex/passport/internal/report/ze;

    .line 97
    .line 98
    aput-object v3, v6, v12

    .line 99
    .line 100
    aput-object v5, v6, v15

    .line 101
    .line 102
    invoke-virtual {v4, v2, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/yandex/passport/internal/helper/f;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    sget-object v2, Luao;->b:Lmao;

    .line 118
    .line 119
    new-instance v2, Lcom/yandex/passport/api/exception/b;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Loao;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    move-object v5, v4

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_3
    iget-object v3, v2, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/Integer;

    .line 135
    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Ljava/lang/Integer;

    .line 142
    .line 143
    const/16 v8, 0xa

    .line 144
    .line 145
    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget v6, v3, Lcom/yandex/passport/common/core/g;->h:I

    .line 157
    .line 158
    new-instance v8, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    sget-object v2, Luao;->b:Lmao;

    .line 170
    .line 171
    new-instance v2, Lcom/yandex/passport/api/exception/t;

    .line 172
    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v6, "Unsupported account type: "

    .line 176
    .line 177
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v3, v3, Lcom/yandex/passport/common/core/g;->h:I

    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Loao;

    .line 193
    .line 194
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    new-instance v3, Lcom/yandex/passport/data/network/ia;

    .line 199
    .line 200
    iget-object v5, v1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 201
    .line 202
    iget-object v6, v0, Lcom/yandex/passport/internal/helper/f;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object v5, v3

    .line 212
    move-object v8, v4

    .line 213
    invoke-virtual {v2}, Lcom/yandex/passport/internal/l;->h()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    iget-object v2, v2, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 218
    .line 219
    if-nez p4, :cond_5

    .line 220
    .line 221
    const-string v9, "selected_2fa_picture"

    .line 222
    .line 223
    :goto_3
    move-object/from16 p5, v5

    .line 224
    .line 225
    move-object v5, v2

    .line 226
    move-object/from16 v2, p5

    .line 227
    .line 228
    move-object/from16 p5, v8

    .line 229
    .line 230
    move-object/from16 v8, p3

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    move-object/from16 v9, p4

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_4
    invoke-direct/range {v2 .. v9}, Lcom/yandex/passport/data/network/ia;-><init>(JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v10, Lcom/yandex/passport/internal/helper/e;->j:Lcom/yandex/passport/common/core/f;

    .line 240
    .line 241
    iput-object v7, v10, Lcom/yandex/passport/internal/helper/e;->k:Ljava/lang/String;

    .line 242
    .line 243
    iput v15, v10, Lcom/yandex/passport/internal/helper/e;->n:I

    .line 244
    .line 245
    iget-object v3, v0, Lcom/yandex/passport/internal/helper/f;->b:Lcom/yandex/passport/data/network/pa;

    .line 246
    .line 247
    invoke-virtual {v3, v2, v10}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v11, :cond_6

    .line 252
    .line 253
    return-object v11

    .line 254
    :cond_6
    :goto_5
    check-cast v2, Luao;

    .line 255
    .line 256
    iget-object v3, v2, Luao;->a:Ljava/lang/Object;

    .line 257
    .line 258
    instance-of v2, v3, Loao;

    .line 259
    .line 260
    if-nez v2, :cond_7

    .line 261
    .line 262
    move-object v4, v3

    .line 263
    check-cast v4, Lcom/yandex/passport/data/network/na;

    .line 264
    .line 265
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v4, Lcom/yandex/passport/internal/report/eb;->d:Lcom/yandex/passport/internal/report/eb;

    .line 275
    .line 276
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 277
    .line 278
    invoke-direct {v5, v7, v14}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 282
    .line 283
    invoke-direct {v6, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 284
    .line 285
    .line 286
    new-array v8, v13, [Lcom/yandex/passport/internal/report/ze;

    .line 287
    .line 288
    aput-object v5, v8, v12

    .line 289
    .line 290
    aput-object v6, v8, v15

    .line 291
    .line 292
    move-object/from16 v5, p5

    .line 293
    .line 294
    invoke-virtual {v5, v4, v8}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    move-object/from16 v5, p5

    .line 299
    .line 300
    :goto_6
    if-nez v2, :cond_8

    .line 301
    .line 302
    sget-object v2, Luao;->b:Lmao;

    .line 303
    .line 304
    check-cast v3, Lcom/yandex/passport/data/network/na;

    .line 305
    .line 306
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    :cond_8
    :goto_7
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v4, Lcom/yandex/passport/internal/report/cb;->d:Lcom/yandex/passport/internal/report/cb;

    .line 332
    .line 333
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 334
    .line 335
    invoke-direct {v6, v7, v14}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    new-instance v7, Lcom/yandex/passport/internal/report/ff;

    .line 339
    .line 340
    invoke-direct {v7, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lcom/yandex/passport/internal/report/a;

    .line 344
    .line 345
    const/16 v8, 0x1c

    .line 346
    .line 347
    invoke-direct {v1, v2, v8}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    const/4 v2, 0x3

    .line 351
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 352
    .line 353
    aput-object v6, v2, v12

    .line 354
    .line 355
    aput-object v7, v2, v15

    .line 356
    .line 357
    aput-object v1, v2, v13

    .line 358
    .line 359
    invoke-virtual {v5, v4, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    return-object v3
.end method
