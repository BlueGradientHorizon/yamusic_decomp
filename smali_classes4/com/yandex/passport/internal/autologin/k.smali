.class public final Lcom/yandex/passport/internal/autologin/k;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/storage/m;

.field public final c:Lcom/yandex/passport/internal/properties/x;

.field public final d:Lcom/yandex/passport/internal/report/reporters/i;

.field public final e:Lcom/yandex/passport/internal/usecase/s0;

.field public final f:Lcom/yandex/passport/internal/autologin/o;

.field public final g:Lcom/yandex/passport/internal/usecase/ui/e;

.field public final h:Lcom/yandex/passport/internal/usecase/ui/b0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/report/reporters/i;Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/internal/autologin/o;Lcom/yandex/passport/internal/usecase/ui/e;Lcom/yandex/passport/internal/usecase/ui/b0;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/yandex/passport/internal/autologin/k;->b:Lcom/yandex/passport/internal/storage/m;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/yandex/passport/internal/autologin/k;->c:Lcom/yandex/passport/internal/properties/x;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/yandex/passport/internal/autologin/k;->d:Lcom/yandex/passport/internal/report/reporters/i;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yandex/passport/internal/autologin/k;->e:Lcom/yandex/passport/internal/usecase/s0;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/passport/internal/autologin/k;->f:Lcom/yandex/passport/internal/autologin/o;

    .line 41
    .line 42
    iput-object p7, p0, Lcom/yandex/passport/internal/autologin/k;->g:Lcom/yandex/passport/internal/usecase/ui/e;

    .line 43
    .line 44
    iput-object p8, p0, Lcom/yandex/passport/internal/autologin/k;->h:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 45
    .line 46
    return-void
.end method

.method public static y(Lcom/yandex/passport/internal/autologin/k;Lcom/yandex/passport/internal/autologin/e;Ldh6;)Ljava/io/Serializable;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/autologin/k;->d:Lcom/yandex/passport/internal/report/reporters/i;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yandex/passport/internal/autologin/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/autologin/j;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/autologin/j;->l:I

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
    iput v2, v1, Lcom/yandex/passport/internal/autologin/j;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/autologin/j;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yandex/passport/internal/autologin/j;-><init>(Lcom/yandex/passport/internal/autologin/k;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yandex/passport/internal/autologin/j;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcom/yandex/passport/internal/autologin/j;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    sget-object p2, Luao;->b:Lmao;

    .line 60
    .line 61
    iget-object p2, p1, Lcom/yandex/passport/internal/autologin/e;->a:Lcom/yandex/passport/api/x;

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lcom/yandex/passport/internal/report/reporters/i;->v(Lcom/yandex/passport/api/x;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/yandex/passport/internal/autologin/k;->b:Lcom/yandex/passport/internal/storage/m;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yandex/passport/internal/storage/m;->c()Lcom/yandex/passport/common/core/f;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v7, p1, Lcom/yandex/passport/internal/autologin/e;->b:Ljava/util/List;

    .line 73
    .line 74
    check-cast v7, Ljava/lang/Iterable;

    .line 75
    .line 76
    instance-of v8, v7, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    move-object v8, v7

    .line 81
    check-cast v8, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/yandex/passport/internal/l;

    .line 105
    .line 106
    iget-object v8, v8, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 107
    .line 108
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    iget-wide v6, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 117
    .line 118
    new-instance v3, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    move-object v6, v3

    .line 124
    :cond_6
    invoke-virtual {v0, p2, v6}, Lcom/yandex/passport/internal/report/reporters/i;->u(Lcom/yandex/passport/api/x;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    if-ne p2, v5, :cond_9

    .line 134
    .line 135
    iput v4, v1, Lcom/yandex/passport/internal/autologin/j;->l:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, v1}, Lcom/yandex/passport/internal/autologin/k;->x(Lcom/yandex/passport/internal/autologin/e;Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v2, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    new-instance p0, Loaj;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_a
    iput v5, v1, Lcom/yandex/passport/internal/autologin/j;->l:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, v1}, Lcom/yandex/passport/internal/autologin/k;->u(Lcom/yandex/passport/internal/autologin/e;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v2, :cond_b

    .line 160
    .line 161
    :goto_3
    return-object v2

    .line 162
    :cond_b
    :goto_4
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 163
    .line 164
    :goto_5
    sget-object p0, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    sget-object p1, Luao;->b:Lmao;

    .line 169
    .line 170
    new-instance p2, Loao;

    .line 171
    .line 172
    invoke-direct {p2, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catch_0
    move-exception p0

    .line 177
    throw p0

    .line 178
    :catch_1
    move-exception p0

    .line 179
    sget-object p1, Luao;->b:Lmao;

    .line 180
    .line 181
    new-instance p2, Loao;

    .line 182
    .line 183
    invoke-direct {p2, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    new-instance p0, Luao;

    .line 187
    .line 188
    invoke-direct {p0, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p0
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/autologin/e;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/autologin/k;->y(Lcom/yandex/passport/internal/autologin/k;Lcom/yandex/passport/internal/autologin/e;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/autologin/e;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/autologin/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/f;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/autologin/f;-><init>(Lcom/yandex/passport/internal/autologin/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/autologin/f;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lcom/yandex/passport/internal/autologin/k;->d:Lcom/yandex/passport/internal/report/reporters/i;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v6, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/f;->k:Lcom/yandex/passport/internal/l;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yandex/passport/internal/autologin/f;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v9, p2

    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v0

    .line 50
    move-object v0, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/yandex/passport/internal/autologin/e;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eq p2, v6, :cond_3

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yandex/passport/internal/autologin/e;->a:Lcom/yandex/passport/api/x;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p2, Lcom/yandex/passport/internal/report/r1;->d:Lcom/yandex/passport/internal/report/r1;

    .line 78
    .line 79
    new-instance v0, Lcom/yandex/passport/internal/report/a;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/report/a;-><init>(Lcom/yandex/passport/api/x;)V

    .line 82
    .line 83
    .line 84
    new-array p1, v6, [Lcom/yandex/passport/internal/report/ze;

    .line 85
    .line 86
    aput-object v0, p1, v3

    .line 87
    .line 88
    invoke-virtual {v5, p2, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_3
    iget-object p2, p1, Lcom/yandex/passport/internal/autologin/e;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 99
    .line 100
    iget-object v2, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 101
    .line 102
    iget-object v7, p0, Lcom/yandex/passport/internal/autologin/k;->b:Lcom/yandex/passport/internal/storage/m;

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Lcom/yandex/passport/internal/storage/m;->a(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/storage/e;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v7, v2, Lcom/yandex/passport/internal/storage/e;->a:Lld3;

    .line 109
    .line 110
    sget-object v8, Lcom/yandex/passport/internal/storage/e;->d:[Lcbf;

    .line 111
    .line 112
    aget-object v8, v8, v3

    .line 113
    .line 114
    invoke-virtual {v7, v2, v8}, Lr8;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    iget-boolean v2, p1, Lcom/yandex/passport/internal/autologin/e;->c:Z

    .line 127
    .line 128
    iget-object v7, p1, Lcom/yandex/passport/internal/autologin/e;->e:Lcom/yandex/passport/internal/credentials/f;

    .line 129
    .line 130
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/f;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 131
    .line 132
    iput-object p2, v0, Lcom/yandex/passport/internal/autologin/f;->k:Lcom/yandex/passport/internal/l;

    .line 133
    .line 134
    iput v6, v0, Lcom/yandex/passport/internal/autologin/f;->n:I

    .line 135
    .line 136
    invoke-virtual {p0, p2, v2, v7, v0}, Lcom/yandex/passport/internal/autologin/k;->v(Lcom/yandex/passport/internal/l;ZLcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v1, :cond_4

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_5
    iget-object p1, p1, Lcom/yandex/passport/internal/autologin/e;->a:Lcom/yandex/passport/api/x;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 155
    .line 156
    iget-wide v0, p2, Lcom/yandex/passport/common/core/f;->b:J

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object p2, Lcom/yandex/passport/internal/report/p1;->d:Lcom/yandex/passport/internal/report/p1;

    .line 165
    .line 166
    new-instance v2, Lcom/yandex/passport/internal/report/a;

    .line 167
    .line 168
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/a;-><init>(Lcom/yandex/passport/api/x;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/yandex/passport/internal/report/ff;

    .line 172
    .line 173
    const/16 v7, 0x12

    .line 174
    .line 175
    invoke-direct {p1, v0, v1, v7}, Lcom/yandex/passport/internal/report/ff;-><init>(JI)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 180
    .line 181
    aput-object v2, v0, v3

    .line 182
    .line 183
    aput-object p1, v0, v6

    .line 184
    .line 185
    invoke-virtual {v5, p2, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 186
    .line 187
    .line 188
    return-object v4
.end method

.method public final v(Lcom/yandex/passport/internal/l;ZLcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/autologin/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/g;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/autologin/g;-><init>(Lcom/yandex/passport/internal/autologin/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/autologin/g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/autologin/g;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    :try_start_1
    iget-object p3, p0, Lcom/yandex/passport/internal/autologin/k;->c:Lcom/yandex/passport/internal/properties/x;

    .line 56
    .line 57
    iget-object p4, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 58
    .line 59
    iget-object p4, p4, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_3
    if-eqz p3, :cond_5

    .line 66
    .line 67
    iget-object p4, p0, Lcom/yandex/passport/internal/autologin/k;->e:Lcom/yandex/passport/internal/usecase/s0;

    .line 68
    .line 69
    new-instance v2, Lcom/yandex/passport/internal/usecase/o0;

    .line 70
    .line 71
    invoke-direct {v2, p1, p3, p2}, Lcom/yandex/passport/internal/usecase/o0;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;Z)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lcom/yandex/passport/internal/autologin/g;->l:I

    .line 75
    .line 76
    invoke-virtual {p4, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p4, Luao;

    .line 84
    .line 85
    iget-object p1, p4, Luao;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 93
    .line 94
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 95
    .line 96
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 103
    .line 104
    const-string p3, "Error get auth token"

    .line 105
    .line 106
    invoke-static {p2, v5, p3, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/internal/entities/n;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/yandex/passport/internal/autologin/h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/autologin/h;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/autologin/h;->m:I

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
    iput v4, v3, Lcom/yandex/passport/internal/autologin/h;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/autologin/h;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/autologin/h;-><init>(Lcom/yandex/passport/internal/autologin/k;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/yandex/passport/internal/autologin/h;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/autologin/h;->m:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v2, v3, Lcom/yandex/passport/internal/autologin/h;->j:Lcom/yandex/passport/internal/entities/n;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object v2, v3, Lcom/yandex/passport/internal/autologin/h;->j:Lcom/yandex/passport/internal/entities/n;

    .line 61
    .line 62
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    iget-object v0, v1, Lcom/yandex/passport/internal/autologin/k;->h:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 70
    .line 71
    new-instance v5, Lcom/yandex/passport/internal/usecase/ui/a0;

    .line 72
    .line 73
    iget-object v9, v2, Lcom/yandex/passport/internal/entities/n;->b:Lcom/yandex/passport/common/core/f;

    .line 74
    .line 75
    invoke-direct {v5, v9}, Lcom/yandex/passport/internal/usecase/ui/a0;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v3, Lcom/yandex/passport/internal/autologin/h;->j:Lcom/yandex/passport/internal/entities/n;

    .line 79
    .line 80
    iput v6, v3, Lcom/yandex/passport/internal/autologin/h;->m:I

    .line 81
    .line 82
    invoke-virtual {v0, v5, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v4, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    iget-object v5, v1, Lcom/yandex/passport/internal/autologin/k;->g:Lcom/yandex/passport/internal/usecase/ui/e;

    .line 95
    .line 96
    new-instance v9, Lcom/yandex/passport/internal/usecase/ui/c;

    .line 97
    .line 98
    iget-object v10, v2, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 99
    .line 100
    iget-object v11, v2, Lcom/yandex/passport/internal/entities/n;->b:Lcom/yandex/passport/common/core/f;

    .line 101
    .line 102
    iget-object v12, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 103
    .line 104
    iget-object v13, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 105
    .line 106
    iget-object v14, v12, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 107
    .line 108
    sget-object v15, Lcom/yandex/passport/internal/analytics/a;->z:Lcom/yandex/passport/internal/analytics/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->h()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    invoke-direct/range {v9 .. v17}, Lcom/yandex/passport/internal/usecase/ui/c;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/analytics/a;J)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v3, Lcom/yandex/passport/internal/autologin/h;->j:Lcom/yandex/passport/internal/entities/n;

    .line 118
    .line 119
    iput v7, v3, Lcom/yandex/passport/internal/autologin/h;->m:I

    .line 120
    .line 121
    invoke-virtual {v5, v9, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v4, :cond_6

    .line 126
    .line 127
    :goto_2
    return-object v4

    .line 128
    :cond_6
    :goto_3
    check-cast v0, Luao;

    .line 129
    .line 130
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Lcom/yandex/passport/internal/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    .line 137
    return-object v0

    .line 138
    :goto_4
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 139
    .line 140
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 141
    .line 142
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    sget-object v3, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 149
    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v5, "Silent login by master member failed for uid="

    .line 153
    .line 154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 158
    .line 159
    iget-wide v5, v2, Lcom/yandex/passport/common/core/f;->b:J

    .line 160
    .line 161
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v3, v8, v2, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_5
    return-object v8
.end method

.method public final x(Lcom/yandex/passport/internal/autologin/e;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/autologin/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/i;->p:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/i;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/autologin/i;-><init>(Lcom/yandex/passport/internal/autologin/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/i;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/autologin/i;->p:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/i;->m:Lcom/yandex/passport/internal/l;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yandex/passport/internal/autologin/i;->l:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v7, v0, Lcom/yandex/passport/internal/autologin/i;->k:Ljava/util/List;

    .line 48
    .line 49
    check-cast v7, Ljava/util/List;

    .line 50
    .line 51
    iget-object v8, v0, Lcom/yandex/passport/internal/autologin/i;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 52
    .line 53
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v12, v7

    .line 57
    move-object v7, v2

    .line 58
    move-object v2, v12

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/i;->l:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yandex/passport/internal/autologin/i;->k:Ljava/util/List;

    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    iget-object v7, v0, Lcom/yandex/passport/internal/autologin/i;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 74
    .line 75
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v12, v7

    .line 79
    move-object v7, p1

    .line 80
    move-object p1, v12

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/i;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 84
    .line 85
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/yandex/passport/internal/autologin/l;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/yandex/passport/internal/autologin/e;->b:Ljava/util/List;

    .line 95
    .line 96
    iget-object v7, p1, Lcom/yandex/passport/internal/autologin/e;->d:Lcom/yandex/passport/common/core/b;

    .line 97
    .line 98
    iget-object v8, p1, Lcom/yandex/passport/internal/autologin/e;->e:Lcom/yandex/passport/internal/credentials/f;

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    iget-object v8, v8, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v8, v6

    .line 106
    :goto_1
    invoke-direct {p2, v2, v7, v8}, Lcom/yandex/passport/internal/autologin/l;-><init>(Ljava/util/List;Lcom/yandex/passport/common/core/b;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/i;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 110
    .line 111
    iput v5, v0, Lcom/yandex/passport/internal/autologin/i;->p:I

    .line 112
    .line 113
    iget-object v2, p0, Lcom/yandex/passport/internal/autologin/k;->f:Lcom/yandex/passport/internal/autologin/o;

    .line 114
    .line 115
    invoke-virtual {v2, p2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_6

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v8, 0x0

    .line 134
    if-eqz v7, :cond_e

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/yandex/passport/internal/autologin/c;

    .line 141
    .line 142
    iget-object v9, v7, Lcom/yandex/passport/internal/autologin/c;->a:Lcom/yandex/passport/common/core/f;

    .line 143
    .line 144
    iget-object v10, p0, Lcom/yandex/passport/internal/autologin/k;->b:Lcom/yandex/passport/internal/storage/m;

    .line 145
    .line 146
    invoke-virtual {v10, v9}, Lcom/yandex/passport/internal/storage/m;->a(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/storage/e;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v10, v9, Lcom/yandex/passport/internal/storage/e;->a:Lld3;

    .line 151
    .line 152
    sget-object v11, Lcom/yandex/passport/internal/storage/e;->d:[Lcbf;

    .line 153
    .line 154
    aget-object v8, v11, v8

    .line 155
    .line 156
    invoke-virtual {v10, v9, v8}, Lr8;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_7

    .line 167
    .line 168
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/i;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 169
    .line 170
    move-object v8, p2

    .line 171
    check-cast v8, Ljava/util/List;

    .line 172
    .line 173
    iput-object v8, v0, Lcom/yandex/passport/internal/autologin/i;->k:Ljava/util/List;

    .line 174
    .line 175
    iput-object v2, v0, Lcom/yandex/passport/internal/autologin/i;->l:Ljava/util/Iterator;

    .line 176
    .line 177
    iput-object v6, v0, Lcom/yandex/passport/internal/autologin/i;->m:Lcom/yandex/passport/internal/l;

    .line 178
    .line 179
    iput v4, v0, Lcom/yandex/passport/internal/autologin/i;->p:I

    .line 180
    .line 181
    instance-of v8, v7, Lcom/yandex/passport/internal/autologin/a;

    .line 182
    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    check-cast v7, Lcom/yandex/passport/internal/autologin/a;

    .line 186
    .line 187
    iget-object v7, v7, Lcom/yandex/passport/internal/autologin/a;->b:Lcom/yandex/passport/internal/l;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    instance-of v8, v7, Lcom/yandex/passport/internal/autologin/b;

    .line 191
    .line 192
    if-eqz v8, :cond_d

    .line 193
    .line 194
    check-cast v7, Lcom/yandex/passport/internal/autologin/b;

    .line 195
    .line 196
    iget-object v7, v7, Lcom/yandex/passport/internal/autologin/b;->b:Lcom/yandex/passport/internal/entities/n;

    .line 197
    .line 198
    invoke-virtual {p0, v7, v0}, Lcom/yandex/passport/internal/autologin/k;->w(Lcom/yandex/passport/internal/entities/n;Ldh6;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :goto_4
    if-ne v7, v1, :cond_9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move-object v12, v2

    .line 206
    move-object v2, p2

    .line 207
    move-object p2, v7

    .line 208
    move-object v7, v12

    .line 209
    :goto_5
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 210
    .line 211
    if-nez p2, :cond_a

    .line 212
    .line 213
    move-object p2, v2

    .line 214
    move-object v2, v7

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    iget-boolean v8, p1, Lcom/yandex/passport/internal/autologin/e;->c:Z

    .line 217
    .line 218
    iget-object v9, p1, Lcom/yandex/passport/internal/autologin/e;->e:Lcom/yandex/passport/internal/credentials/f;

    .line 219
    .line 220
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/i;->j:Lcom/yandex/passport/internal/autologin/e;

    .line 221
    .line 222
    move-object v10, v2

    .line 223
    check-cast v10, Ljava/util/List;

    .line 224
    .line 225
    iput-object v10, v0, Lcom/yandex/passport/internal/autologin/i;->k:Ljava/util/List;

    .line 226
    .line 227
    iput-object v7, v0, Lcom/yandex/passport/internal/autologin/i;->l:Ljava/util/Iterator;

    .line 228
    .line 229
    iput-object p2, v0, Lcom/yandex/passport/internal/autologin/i;->m:Lcom/yandex/passport/internal/l;

    .line 230
    .line 231
    iput v3, v0, Lcom/yandex/passport/internal/autologin/i;->p:I

    .line 232
    .line 233
    invoke-virtual {p0, p2, v8, v9, v0}, Lcom/yandex/passport/internal/autologin/k;->v(Lcom/yandex/passport/internal/l;ZLcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-ne v8, v1, :cond_b

    .line 238
    .line 239
    :goto_6
    return-object v1

    .line 240
    :cond_b
    move-object v12, v8

    .line 241
    move-object v8, p1

    .line 242
    move-object p1, p2

    .line 243
    move-object p2, v12

    .line 244
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_c

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_c
    move-object p2, v2

    .line 254
    move-object v2, v7

    .line 255
    move-object p1, v8

    .line 256
    goto :goto_3

    .line 257
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 258
    .line 259
    .line 260
    return-object v6

    .line 261
    :cond_e
    check-cast p2, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v0, Ljava/util/ArrayList;

    .line 264
    .line 265
    const/16 v1, 0xa

    .line 266
    .line 267
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/yandex/passport/internal/autologin/c;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/yandex/passport/internal/autologin/c;->a:Lcom/yandex/passport/common/core/f;

    .line 291
    .line 292
    iget-wide v1, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 293
    .line 294
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    iget-object p1, p1, Lcom/yandex/passport/internal/autologin/e;->a:Lcom/yandex/passport/api/x;

    .line 307
    .line 308
    iget-object v0, p0, Lcom/yandex/passport/internal/autologin/k;->d:Lcom/yandex/passport/internal/report/reporters/i;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v1, Lcom/yandex/passport/internal/report/p1;->d:Lcom/yandex/passport/internal/report/p1;

    .line 320
    .line 321
    new-instance v2, Lcom/yandex/passport/internal/report/a;

    .line 322
    .line 323
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/a;-><init>(Lcom/yandex/passport/api/x;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lcom/yandex/passport/internal/report/ff;

    .line 327
    .line 328
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    new-array p2, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 332
    .line 333
    aput-object v2, p2, v8

    .line 334
    .line 335
    aput-object p1, p2, v5

    .line 336
    .line 337
    invoke-virtual {v0, v1, p2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 338
    .line 339
    .line 340
    return-object v6
.end method
