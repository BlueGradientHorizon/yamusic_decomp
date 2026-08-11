.class public final Lcom/yandex/passport/internal/usecase/e0;
.super Lcom/yandex/passport/internal/usecase/a3;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/passport/internal/network/d;

.field public final f:Lcom/yandex/passport/data/network/v;

.field public final g:Lcom/yandex/passport/internal/report/reporters/h;

.field public final h:Lcom/yandex/passport/internal/network/mappers/b;

.field public final i:Lcom/yandex/passport/internal/ui/domik/p;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/data/network/v;Lcom/yandex/passport/internal/report/reporters/h;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/usecase/a3;-><init>(Lkotlinx/coroutines/a;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/e0;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/e0;->e:Lcom/yandex/passport/internal/network/d;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/e0;->f:Lcom/yandex/passport/data/network/v;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/e0;->g:Lcom/yandex/passport/internal/report/reporters/h;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/e0;->h:Lcom/yandex/passport/internal/network/mappers/b;

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/p;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/yandex/passport/internal/ui/domik/p;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/e0;->i:Lcom/yandex/passport/internal/ui/domik/p;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/c0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/e0;->x(Lcom/yandex/passport/internal/usecase/c0;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/common/core/b;JLcom/yandex/passport/data/network/u;Ljava/lang/String;ZLcom/yandex/passport/common/core/c;)Landroid/net/Uri;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/passport/data/network/u;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/yandex/passport/data/exceptions/h;

    .line 17
    .line 18
    const-string v0, "authUrlResult.host == null"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yandex/passport/data/network/u;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yandex/passport/data/network/u;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "track_id"

    .line 29
    .line 30
    const-string v4, "auth/session"

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/data/network/u;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/e0;->e:Lcom/yandex/passport/internal/network/d;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne v0, v5, :cond_4

    .line 80
    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, Lcom/yandex/passport/internal/network/h;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yandex/passport/api/b2;->f:Lcom/yandex/passport/api/b2;

    .line 91
    .line 92
    sget-object v1, Lcom/yandex/passport/internal/flags/n;->c:Lcom/yandex/passport/internal/flags/k;

    .line 93
    .line 94
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lca3;

    .line 99
    .line 100
    move-object v8, p1

    .line 101
    move-wide v10, p2

    .line 102
    move-object/from16 v9, p5

    .line 103
    .line 104
    invoke-direct/range {v6 .. v11}, Lca3;-><init>(Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/common/core/b;Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    move-object/from16 p4, v0

    .line 108
    .line 109
    move-object/from16 p6, v1

    .line 110
    .line 111
    move-object/from16 p5, v5

    .line 112
    .line 113
    move-object/from16 p7, v6

    .line 114
    .line 115
    move-object p2, v7

    .line 116
    move-object p3, v8

    .line 117
    invoke-virtual/range {p2 .. p7}, Lcom/yandex/passport/internal/network/h;->k(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Ljava/lang/Long;Lcom/yandex/passport/internal/flags/k;Lkotlin/jvm/functions/Function0;)Lcom/yandex/passport/internal/network/e;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lcom/yandex/passport/internal/network/e;->a:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    return-object p1

    .line 129
    :cond_5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v1, Lcom/yandex/passport/internal/network/h;

    .line 134
    .line 135
    move-object/from16 v9, p5

    .line 136
    .line 137
    invoke-virtual {v1, p1, v0, v9}, Lcom/yandex/passport/internal/network/h;->g(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method public final x(Lcom/yandex/passport/internal/usecase/c0;Ldh6;)Ljava/io/Serializable;
    .locals 20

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
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/d0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/d0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/d0;->t:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/d0;->t:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/d0;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lcom/yandex/passport/internal/usecase/d0;-><init>(Lcom/yandex/passport/internal/usecase/e0;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lcom/yandex/passport/internal/usecase/d0;->r:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v3, v9, Lcom/yandex/passport/internal/usecase/d0;->t:I

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    if-ne v3, v11, :cond_1

    .line 47
    .line 48
    iget-object v0, v9, Lcom/yandex/passport/internal/usecase/d0;->n:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v3, v9, Lcom/yandex/passport/internal/usecase/d0;->m:Ljava/io/Closeable;

    .line 51
    .line 52
    check-cast v3, Ljava/io/Closeable;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :goto_2
    move-object v2, v0

    .line 61
    goto/16 :goto_11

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
    return-object v12

    .line 69
    :cond_2
    iget-wide v3, v9, Lcom/yandex/passport/internal/usecase/d0;->q:J

    .line 70
    .line 71
    iget v0, v9, Lcom/yandex/passport/internal/usecase/d0;->p:I

    .line 72
    .line 73
    iget v5, v9, Lcom/yandex/passport/internal/usecase/d0;->o:I

    .line 74
    .line 75
    iget-object v6, v9, Lcom/yandex/passport/internal/usecase/d0;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lcom/yandex/passport/internal/l;

    .line 78
    .line 79
    iget-object v7, v9, Lcom/yandex/passport/internal/usecase/d0;->m:Ljava/io/Closeable;

    .line 80
    .line 81
    check-cast v7, Ljava/io/Closeable;

    .line 82
    .line 83
    iget-object v8, v9, Lcom/yandex/passport/internal/usecase/d0;->l:Lcom/yandex/passport/internal/ui/domik/p;

    .line 84
    .line 85
    iget-object v13, v9, Lcom/yandex/passport/internal/usecase/d0;->k:Lcom/yandex/passport/internal/usecase/e0;

    .line 86
    .line 87
    iget-object v14, v9, Lcom/yandex/passport/internal/usecase/d0;->j:Lcom/yandex/passport/internal/usecase/c0;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    move-object v11, v13

    .line 93
    move v13, v5

    .line 94
    move-wide v4, v3

    .line 95
    move-object v3, v11

    .line 96
    move v11, v0

    .line 97
    move-object v12, v7

    .line 98
    :goto_3
    move-object v15, v6

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v2, v0

    .line 103
    move-object v3, v7

    .line 104
    goto/16 :goto_11

    .line 105
    .line 106
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/e0;->i:Lcom/yandex/passport/internal/ui/domik/p;

    .line 110
    .line 111
    new-instance v3, Lcom/yandex/passport/internal/usecase/z2;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/yandex/passport/internal/usecase/z2;-><init>(Lcom/yandex/passport/internal/usecase/a3;)V

    .line 114
    .line 115
    .line 116
    :try_start_2
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/c0;->a:Lcom/yandex/passport/internal/ui/a;

    .line 117
    .line 118
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/c0;->f:Ljava/util/Map;

    .line 119
    .line 120
    instance-of v6, v2, Lcom/yandex/passport/internal/usecase/a0;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    check-cast v2, Lcom/yandex/passport/internal/usecase/a0;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/a0;->b:Lcom/yandex/passport/internal/l;

    .line 127
    .line 128
    move-object v6, v2

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    instance-of v6, v2, Lcom/yandex/passport/internal/usecase/b0;

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Lcom/yandex/passport/internal/usecase/b0;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/yandex/passport/internal/usecase/b0;->b:Lcom/yandex/passport/common/core/f;

    .line 138
    .line 139
    iget-object v7, v1, Lcom/yandex/passport/internal/usecase/e0;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7, v6}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 152
    .line 153
    check-cast v2, Lcom/yandex/passport/internal/usecase/b0;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/b0;->b:Lcom/yandex/passport/common/core/f;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Luao;->b:Lmao;

    .line 161
    .line 162
    new-instance v2, Loao;

    .line 163
    .line 164
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Luao;

    .line 168
    .line 169
    invoke-direct {v0, v2}, Luao;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/yandex/passport/internal/usecase/z2;->close()V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_5
    :goto_4
    :try_start_3
    invoke-virtual {v6}, Lcom/yandex/passport/internal/l;->h()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    iget-object v2, v6, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 181
    .line 182
    iget-object v7, v1, Lcom/yandex/passport/internal/usecase/e0;->g:Lcom/yandex/passport/internal/report/reporters/h;

    .line 183
    .line 184
    invoke-virtual {v7, v2, v14, v15, v5}, Lcom/yandex/passport/internal/report/reporters/h;->x(Lcom/yandex/passport/common/core/f;JLjava/util/Map;)V

    .line 185
    .line 186
    .line 187
    iget-object v7, v1, Lcom/yandex/passport/internal/usecase/e0;->f:Lcom/yandex/passport/data/network/v;

    .line 188
    .line 189
    new-instance v13, Lcom/yandex/passport/data/network/p;

    .line 190
    .line 191
    iget-object v11, v1, Lcom/yandex/passport/internal/usecase/e0;->h:Lcom/yandex/passport/internal/network/mappers/b;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    iget-object v2, v6, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 203
    .line 204
    iget-object v11, v0, Lcom/yandex/passport/internal/usecase/c0;->c:Ljava/lang/String;

    .line 205
    .line 206
    const-string v12, "yandexuid"

    .line 207
    .line 208
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object/from16 v19, v5

    .line 213
    .line 214
    check-cast v19, Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v16, v2

    .line 217
    .line 218
    move-object/from16 v18, v11

    .line 219
    .line 220
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/data/network/p;-><init>(JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v9, Lcom/yandex/passport/internal/usecase/d0;->j:Lcom/yandex/passport/internal/usecase/c0;

    .line 224
    .line 225
    iput-object v1, v9, Lcom/yandex/passport/internal/usecase/d0;->k:Lcom/yandex/passport/internal/usecase/e0;

    .line 226
    .line 227
    iput-object v8, v9, Lcom/yandex/passport/internal/usecase/d0;->l:Lcom/yandex/passport/internal/ui/domik/p;

    .line 228
    .line 229
    iput-object v3, v9, Lcom/yandex/passport/internal/usecase/d0;->m:Ljava/io/Closeable;

    .line 230
    .line 231
    iput-object v6, v9, Lcom/yandex/passport/internal/usecase/d0;->n:Ljava/lang/Object;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    iput v2, v9, Lcom/yandex/passport/internal/usecase/d0;->o:I

    .line 235
    .line 236
    iput v2, v9, Lcom/yandex/passport/internal/usecase/d0;->p:I

    .line 237
    .line 238
    iput-wide v14, v9, Lcom/yandex/passport/internal/usecase/d0;->q:J

    .line 239
    .line 240
    iput v4, v9, Lcom/yandex/passport/internal/usecase/d0;->t:I

    .line 241
    .line 242
    invoke-virtual {v7, v13, v9}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    if-ne v4, v10, :cond_6

    .line 247
    .line 248
    move-object v3, v10

    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :cond_6
    move v11, v2

    .line 252
    move v13, v11

    .line 253
    move-object v12, v3

    .line 254
    move-object v2, v4

    .line 255
    move-wide v4, v14

    .line 256
    move-object v14, v0

    .line 257
    move-object v3, v1

    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :goto_5
    :try_start_4
    check-cast v2, Luao;

    .line 261
    .line 262
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 263
    .line 264
    instance-of v2, v0, Loao;

    .line 265
    .line 266
    if-nez v2, :cond_7

    .line 267
    .line 268
    move-object v2, v0

    .line 269
    check-cast v2, Lcom/yandex/passport/data/network/u;

    .line 270
    .line 271
    move-object v6, v3

    .line 272
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/e0;->g:Lcom/yandex/passport/internal/report/reporters/h;

    .line 273
    .line 274
    move-object v7, v6

    .line 275
    iget-object v6, v15, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/yandex/passport/data/network/u;->b:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v16, v8

    .line 280
    .line 281
    iget-object v8, v14, Lcom/yandex/passport/internal/usecase/c0;->f:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 282
    .line 283
    move-object/from16 p1, v7

    .line 284
    .line 285
    move-object v7, v2

    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 p1, v12

    .line 289
    .line 290
    move-object/from16 v12, v16

    .line 291
    .line 292
    :try_start_5
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/passport/internal/report/reporters/h;->w(JLcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    :goto_6
    move-object/from16 v3, p1

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :catchall_3
    move-exception v0

    .line 302
    move-object/from16 p1, v12

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move-object v2, v3

    .line 306
    move-object/from16 p1, v12

    .line 307
    .line 308
    move-object v12, v8

    .line 309
    :goto_7
    instance-of v3, v0, Loao;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 310
    .line 311
    if-nez v3, :cond_8

    .line 312
    .line 313
    :try_start_6
    sget-object v3, Luao;->b:Lmao;

    .line 314
    .line 315
    check-cast v0, Lcom/yandex/passport/data/network/u;

    .line 316
    .line 317
    iget-object v3, v15, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 318
    .line 319
    iget-object v3, v3, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 320
    .line 321
    iget-object v6, v14, Lcom/yandex/passport/internal/usecase/c0;->d:Ljava/lang/String;

    .line 322
    .line 323
    iget-boolean v7, v14, Lcom/yandex/passport/internal/usecase/c0;->e:Z

    .line 324
    .line 325
    iget-object v8, v14, Lcom/yandex/passport/internal/usecase/c0;->g:Lcom/yandex/passport/common/core/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 326
    .line 327
    move-object/from16 v16, v10

    .line 328
    .line 329
    move-object v10, v2

    .line 330
    move-object v2, v3

    .line 331
    move-wide v3, v4

    .line 332
    move-object v5, v0

    .line 333
    :try_start_7
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/passport/internal/usecase/e0;->w(Lcom/yandex/passport/common/core/b;JLcom/yandex/passport/data/network/u;Ljava/lang/String;ZLcom/yandex/passport/common/core/c;)Landroid/net/Uri;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 337
    move-wide v4, v3

    .line 338
    :try_start_8
    sget-object v2, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v2, Lcom/yandex/passport/common/url/b;

    .line 351
    .line 352
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :catchall_4
    move-exception v0

    .line 357
    goto :goto_8

    .line 358
    :catchall_5
    move-exception v0

    .line 359
    move-wide v4, v3

    .line 360
    goto :goto_8

    .line 361
    :catchall_6
    move-exception v0

    .line 362
    move-object/from16 v16, v10

    .line 363
    .line 364
    move-object v10, v2

    .line 365
    :goto_8
    :try_start_9
    sget-object v2, Luao;->b:Lmao;

    .line 366
    .line 367
    new-instance v2, Loao;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    :goto_9
    move-object v0, v2

    .line 373
    goto :goto_a

    .line 374
    :cond_8
    move-object/from16 v16, v10

    .line 375
    .line 376
    move-object v10, v2

    .line 377
    :goto_a
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_9

    .line 382
    .line 383
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/e0;->g:Lcom/yandex/passport/internal/report/reporters/h;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iget-object v6, v15, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 394
    .line 395
    iget-object v8, v14, Lcom/yandex/passport/internal/usecase/c0;->f:Ljava/util/Map;

    .line 396
    .line 397
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/passport/internal/report/reporters/h;->v(JLcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/util/Map;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_c

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    iput-object v3, v9, Lcom/yandex/passport/internal/usecase/d0;->j:Lcom/yandex/passport/internal/usecase/c0;

    .line 408
    .line 409
    iput-object v3, v9, Lcom/yandex/passport/internal/usecase/d0;->k:Lcom/yandex/passport/internal/usecase/e0;

    .line 410
    .line 411
    iput-object v3, v9, Lcom/yandex/passport/internal/usecase/d0;->l:Lcom/yandex/passport/internal/ui/domik/p;

    .line 412
    .line 413
    move-object/from16 v3, p1

    .line 414
    .line 415
    check-cast v3, Ljava/io/Closeable;

    .line 416
    .line 417
    iput-object v3, v9, Lcom/yandex/passport/internal/usecase/d0;->m:Ljava/io/Closeable;

    .line 418
    .line 419
    iput-object v0, v9, Lcom/yandex/passport/internal/usecase/d0;->n:Ljava/lang/Object;

    .line 420
    .line 421
    iput v13, v9, Lcom/yandex/passport/internal/usecase/d0;->o:I

    .line 422
    .line 423
    iput v11, v9, Lcom/yandex/passport/internal/usecase/d0;->p:I

    .line 424
    .line 425
    const/4 v3, 0x2

    .line 426
    iput v3, v9, Lcom/yandex/passport/internal/usecase/d0;->t:I

    .line 427
    .line 428
    iget-object v3, v10, Lcom/yandex/passport/internal/usecase/a3;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Ll3q;

    .line 431
    .line 432
    invoke-virtual {v12, v2}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v3, v2, v9}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v3, Lon6;->a:Lon6;

    .line 441
    .line 442
    if-ne v2, v3, :cond_a

    .line 443
    .line 444
    :goto_b
    move-object/from16 v3, v16

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :goto_c
    if-ne v2, v3, :cond_b

    .line 451
    .line 452
    :goto_d
    return-object v3

    .line 453
    :cond_b
    move-object/from16 v3, p1

    .line 454
    .line 455
    :goto_e
    move-object v12, v3

    .line 456
    :goto_f
    const/4 v3, 0x0

    .line 457
    goto :goto_10

    .line 458
    :cond_c
    move-object/from16 v12, p1

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :goto_10
    invoke-static {v12, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    new-instance v2, Luao;

    .line 465
    .line 466
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :cond_d
    :try_start_a
    new-instance v0, Loaj;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 476
    :goto_11
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 477
    :catchall_7
    move-exception v0

    .line 478
    invoke-static {v3, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0
.end method
