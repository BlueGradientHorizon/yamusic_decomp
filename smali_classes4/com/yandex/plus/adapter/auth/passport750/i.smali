.class public final Lcom/yandex/plus/adapter/auth/passport750/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/api/g;

.field public final b:Lqgr;

.field public final c:Ll3q;

.field public final d:Lcom/yandex/plus/home/common/utils/m;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->b:Lqgr;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-static {v0, v0, p1, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->c:Ll3q;

    .line 20
    .line 21
    sget-object p1, Lcom/yandex/plus/home/common/utils/m;->a:Lc1s;

    .line 22
    .line 23
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/common/utils/m;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->d:Lcom/yandex/plus/home/common/utils/m;

    .line 30
    .line 31
    return-void
.end method

.method public static i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/yandex/passport/api/h;->c:Lcom/yandex/passport/api/h;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/yandex/passport/api/h;->e:Lcom/yandex/passport/api/h;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/flags/experiments/d;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/adapter/auth/passport750/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/adapter/auth/passport750/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/adapter/auth/passport750/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/adapter/auth/passport750/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/adapter/auth/passport750/a;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/adapter/auth/passport750/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/a;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yandex/passport/internal/flags/experiments/d;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 68
    .line 69
    iput v3, v0, Lcom/yandex/plus/adapter/auth/passport750/a;->l:I

    .line 70
    .line 71
    invoke-interface {p2, p1, v0}, Lcom/yandex/passport/api/g;->t(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    return-object p1

    .line 86
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 87
    .line 88
    new-instance p2, Loao;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :goto_3
    throw p1

    .line 95
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance p2, Loao;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_5
    return-object p2
.end method

.method public final b(Lcom/yandex/plus/adapter/auth/api/d;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/adapter/auth/passport750/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/adapter/auth/passport750/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/adapter/auth/passport750/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/adapter/auth/passport750/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/adapter/auth/passport750/b;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/adapter/auth/passport750/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/b;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_5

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
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yandex/plus/adapter/auth/api/d;->a:Lcom/yandex/plus/adapter/auth/api/c;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yandex/plus/adapter/auth/passport750/i;->i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/yandex/plus/adapter/auth/passport750/i;->h()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/yandex/passport/api/z1;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yandex/passport/api/h;->d()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, p1, v4, v5}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 93
    .line 94
    iput v3, v0, Lcom/yandex/plus/adapter/auth/passport750/b;->l:I

    .line 95
    .line 96
    invoke-interface {p1, p2, v0}, Lcom/yandex/passport/api/g;->m(Lcom/yandex/passport/api/z1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    sget-object p2, Luao;->b:Lmao;

    .line 104
    .line 105
    instance-of p2, p1, Loao;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    check-cast p1, Lcom/yandex/passport/internal/account/f;

    .line 110
    .line 111
    iget-boolean p2, p1, Lcom/yandex/passport/internal/account/f;->g:Z

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yandex/passport/internal/account/f;->t:Lcom/yandex/passport/internal/entities/p;

    .line 114
    .line 115
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/p;->a:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/yandex/passport/api/m1;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/yandex/passport/api/m1;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance p1, Lcom/yandex/plus/adapter/auth/api/a;

    .line 151
    .line 152
    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/adapter/auth/api/a;-><init>(Ljava/util/ArrayList;Z)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 160
    .line 161
    new-instance p2, Loao;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_4
    throw p1

    .line 168
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 169
    .line 170
    new-instance p2, Loao;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_6
    return-object p2
.end method

.method public final c(Lcom/yandex/plus/adapter/auth/api/e;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/adapter/auth/passport750/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/adapter/auth/passport750/c;->l:I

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
    iput v1, v0, Lcom/yandex/plus/adapter/auth/passport750/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/adapter/auth/passport750/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/adapter/auth/passport750/c;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/adapter/auth/passport750/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/c;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 61
    .line 62
    iget-object p2, p1, Lcom/yandex/plus/adapter/auth/api/e;->a:Lcom/yandex/plus/adapter/auth/api/c;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/yandex/plus/adapter/auth/passport750/i;->i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0}, Lcom/yandex/plus/adapter/auth/passport750/i;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yandex/passport/api/z1;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/yandex/passport/api/h;->d()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p2, v4, v5}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Lcom/yandex/plus/adapter/auth/api/e;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yandex/plus/adapter/auth/api/e;->c:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Lcom/yandex/passport/internal/credentials/f;

    .line 96
    .line 97
    invoke-direct {v4, p2, p1}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 101
    .line 102
    iput v3, v0, Lcom/yandex/plus/adapter/auth/passport750/c;->l:I

    .line 103
    .line 104
    invoke-interface {p1, v2, v4, v0}, Lcom/yandex/passport/api/g;->l(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    :goto_1
    sget-object p2, Luao;->b:Lmao;

    .line 112
    .line 113
    instance-of p2, p1, Loao;

    .line 114
    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    check-cast p1, Lcom/yandex/passport/api/k;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/yandex/passport/api/k;->a:Ljava/lang/String;

    .line 120
    .line 121
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 126
    .line 127
    new-instance p2, Loao;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :goto_3
    throw p1

    .line 134
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 135
    .line 136
    new-instance p2, Loao;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    return-object p2
.end method

.method public final d(Lcom/yandex/plus/adapter/auth/api/e;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/adapter/auth/passport750/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/adapter/auth/passport750/d;->l:I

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
    iput v1, v0, Lcom/yandex/plus/adapter/auth/passport750/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/adapter/auth/passport750/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/adapter/auth/passport750/d;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/adapter/auth/passport750/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/d;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 61
    .line 62
    iget-object p2, p1, Lcom/yandex/plus/adapter/auth/api/e;->a:Lcom/yandex/plus/adapter/auth/api/c;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/yandex/plus/adapter/auth/passport750/i;->i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0}, Lcom/yandex/plus/adapter/auth/passport750/i;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yandex/passport/api/z1;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/yandex/passport/api/h;->d()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p2, v4, v5}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 92
    .line 93
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 94
    .line 95
    const/16 v5, 0x13

    .line 96
    .line 97
    invoke-direct {v4, v5, v2, p1}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput v3, v0, Lcom/yandex/plus/adapter/auth/passport750/d;->l:I

    .line 101
    .line 102
    invoke-interface {p2, v4, v0}, Lcom/yandex/passport/api/g;->k(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 116
    .line 117
    new-instance p2, Loao;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_3
    throw p1

    .line 124
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 125
    .line 126
    new-instance p2, Loao;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_5
    return-object p2
.end method

.method public final e(Lcom/yandex/plus/adapter/auth/api/d;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/adapter/auth/passport750/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/adapter/auth/passport750/e;->l:I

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
    iput v1, v0, Lcom/yandex/plus/adapter/auth/passport750/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/adapter/auth/passport750/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/adapter/auth/passport750/e;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/adapter/auth/passport750/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/e;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yandex/plus/adapter/auth/api/d;->a:Lcom/yandex/plus/adapter/auth/api/c;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yandex/plus/adapter/auth/passport750/i;->i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lcom/yandex/plus/adapter/auth/passport750/i;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/yandex/passport/api/z1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yandex/passport/api/h;->d()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p1, v4, v5}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 92
    .line 93
    iput v3, v0, Lcom/yandex/plus/adapter/auth/passport750/e;->l:I

    .line 94
    .line 95
    invoke-interface {p1, p2, v0}, Lcom/yandex/passport/api/g;->a(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    return-object p1

    .line 108
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 109
    .line 110
    new-instance p2, Loao;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :goto_3
    throw p1

    .line 117
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 118
    .line 119
    new-instance p2, Loao;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    return-object p2
.end method

.method public final f(Lcom/yandex/plus/adapter/auth/api/f;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/adapter/auth/passport750/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->m:I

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
    iput v1, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/adapter/auth/passport750/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/adapter/auth/passport750/f;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->j:Ljava/io/Serializable;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->j:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast p1, Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 75
    .line 76
    new-instance p2, Lcom/yandex/passport/internal/entities/j;

    .line 77
    .line 78
    invoke-direct {p2}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v5}, Lcom/yandex/passport/internal/entities/j;->L(Lcom/yandex/passport/api/p0;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p1, Lcom/yandex/plus/adapter/auth/api/f;->a:Lcom/yandex/plus/adapter/auth/api/c;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/yandex/plus/adapter/auth/passport750/i;->i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p2, v2}, Lcom/yandex/passport/internal/entities/j;->N(Lcom/yandex/passport/api/h;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance v2, Lcom/yandex/passport/internal/properties/k;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lcom/yandex/passport/internal/properties/k;->b(Lcom/yandex/passport/api/x0;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, v2, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yandex/plus/adapter/auth/api/f;->b:Lcom/yandex/plus/adapter/auth/api/g;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    if-eq p1, v4, :cond_5

    .line 116
    .line 117
    if-ne p1, v3, :cond_4

    .line 118
    .line 119
    sget-object p1, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance p1, Loaj;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_5
    sget-object p1, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    sget-object p1, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 132
    .line 133
    :goto_1
    iput-object p1, v2, Lcom/yandex/passport/internal/properties/k;->f:Lcom/yandex/passport/api/y1;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 140
    .line 141
    invoke-interface {p2}, Lcom/yandex/passport/api/g;->i()Lcom/yandex/passport/internal/impl/u0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/n;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/yandex/passport/internal/impl/u0;->a:Lcom/yandex/passport/api/i;

    .line 148
    .line 149
    invoke-direct {v2, p2, v3}, Lcom/yandex/passport/internal/autologin/ui/n;-><init>(Lcom/yandex/passport/api/i;I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->d:Lcom/yandex/plus/home/common/utils/m;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v6, Lbqr;

    .line 158
    .line 159
    invoke-direct {v6, p2, v2, p1, v5}, Lbqr;-><init>(Lcom/yandex/plus/home/common/utils/m;Lvh;Landroid/os/Parcelable;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lxpo;

    .line 163
    .line 164
    invoke-direct {p1, v6}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->j:Ljava/io/Serializable;

    .line 168
    .line 169
    iput v4, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->m:I

    .line 170
    .line 171
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v1, :cond_7

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_7
    :goto_2
    check-cast p2, Lcom/yandex/passport/api/v;

    .line 180
    .line 181
    instance-of p1, p2, Lcom/yandex/passport/api/t;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    check-cast p2, Lcom/yandex/passport/api/t;

    .line 186
    .line 187
    iget-object p1, p2, Lcom/yandex/passport/api/t;->a:Lcom/yandex/passport/api/z1;

    .line 188
    .line 189
    iget-wide p1, p1, Lcom/yandex/passport/api/z1;->b:J

    .line 190
    .line 191
    new-instance v2, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Luao;->b:Lmao;

    .line 197
    .line 198
    move-object p1, v2

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    instance-of p1, p2, Lcom/yandex/passport/api/u;

    .line 201
    .line 202
    if-nez p1, :cond_c

    .line 203
    .line 204
    instance-of p1, p2, Lcom/yandex/passport/api/r;

    .line 205
    .line 206
    if-nez p1, :cond_b

    .line 207
    .line 208
    instance-of p1, p2, Lcom/yandex/passport/api/s;

    .line 209
    .line 210
    if-nez p1, :cond_a

    .line 211
    .line 212
    instance-of p1, p2, Lcom/yandex/passport/api/p;

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    new-instance p1, Lcom/yandex/plus/adapter/auth/api/b;

    .line 217
    .line 218
    const/4 p2, 0x0

    .line 219
    invoke-direct {p1, p2}, Lcom/yandex/plus/adapter/auth/api/b;-><init>(I)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_9
    new-instance p1, Loaj;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_a
    new-instance p1, Lcom/yandex/plus/adapter/auth/api/b;

    .line 230
    .line 231
    invoke-direct {p1, v4}, Lcom/yandex/plus/adapter/auth/api/b;-><init>(I)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_b
    new-instance p1, Lcom/yandex/plus/adapter/auth/api/b;

    .line 236
    .line 237
    check-cast p2, Lcom/yandex/passport/api/r;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/yandex/passport/api/r;->a:Ljava/lang/Throwable;

    .line 240
    .line 241
    const-string v2, "Other error"

    .line 242
    .line 243
    invoke-direct {p1, v2, p2}, Lcom/yandex/plus/adapter/auth/api/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_c
    new-instance p1, Lcom/yandex/plus/adapter/auth/api/b;

    .line 248
    .line 249
    const-string p2, "Operation `OpenUrl` is unsupported!"

    .line 250
    .line 251
    invoke-direct {p1, p2}, Lcom/yandex/plus/adapter/auth/api/b;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 256
    .line 257
    new-instance p2, Loao;

    .line 258
    .line 259
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    move-object p1, p2

    .line 263
    goto :goto_7

    .line 264
    :goto_5
    throw p1

    .line 265
    :goto_6
    sget-object p2, Luao;->b:Lmao;

    .line 266
    .line 267
    new-instance p2, Loao;

    .line 268
    .line 269
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_7
    instance-of p2, p1, Loao;

    .line 274
    .line 275
    if-nez p2, :cond_d

    .line 276
    .line 277
    move-object p2, p1

    .line 278
    check-cast p2, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    new-instance p2, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->b:Lqgr;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    new-instance p2, Lcom/yandex/plus/adapter/auth/passport/api/a;

    .line 298
    .line 299
    invoke-direct {p2, v6, v7}, Lcom/yandex/plus/adapter/auth/passport/api/a;-><init>(J)V

    .line 300
    .line 301
    .line 302
    move-object v2, p1

    .line 303
    check-cast v2, Ljava/io/Serializable;

    .line 304
    .line 305
    iput-object v2, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->j:Ljava/io/Serializable;

    .line 306
    .line 307
    iput v3, v0, Lcom/yandex/plus/adapter/auth/passport750/f;->m:I

    .line 308
    .line 309
    iget-object v2, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->c:Ll3q;

    .line 310
    .line 311
    invoke-virtual {v2, p2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-ne p2, v1, :cond_d

    .line 316
    .line 317
    :goto_8
    return-object v1

    .line 318
    :cond_d
    :goto_9
    return-object p1
.end method

.method public final g(Lcom/yandex/plus/adapter/auth/api/f;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lcom/yandex/plus/adapter/auth/passport750/g;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/adapter/auth/passport750/g;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->m:I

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
    iput v4, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/adapter/auth/passport750/g;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/yandex/plus/adapter/auth/passport750/g;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->m:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->j:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object v0, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 81
    .line 82
    sget-object v2, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 83
    .line 84
    new-instance v2, Lcom/yandex/passport/api/j2;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/yandex/passport/api/j2;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lcom/yandex/passport/api/q2;->a:Lcom/yandex/passport/api/q2;

    .line 90
    .line 91
    sget-object v9, Lcom/yandex/passport/api/n2;->a:Lcom/yandex/passport/api/n2;

    .line 92
    .line 93
    sget-object v16, Lj6b;->a:Lj6b;

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v10, v0, Lcom/yandex/plus/adapter/auth/api/f;->a:Lcom/yandex/plus/adapter/auth/api/c;

    .line 99
    .line 100
    invoke-static {v10}, Lcom/yandex/plus/adapter/auth/passport750/i;->i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v1}, Lcom/yandex/plus/adapter/auth/passport750/i;->h()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-static {v10, v11, v12}, Lcom/yandex/plus/core/locale/b;->d(Lcom/yandex/passport/api/h;J)Lcom/yandex/passport/api/z1;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v0, v0, Lcom/yandex/plus/adapter/auth/api/f;->b:Lcom/yandex/plus/adapter/auth/api/g;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    if-eq v0, v7, :cond_5

    .line 121
    .line 122
    if-ne v0, v6, :cond_4

    .line 123
    .line 124
    sget-object v0, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 125
    .line 126
    :goto_1
    move-object v12, v0

    .line 127
    move-object v0, v10

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    new-instance v0, Loaj;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    sget-object v0, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    sget-object v0, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    new-instance v10, Lcom/yandex/passport/internal/properties/u;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    new-instance v15, Lcom/yandex/passport/internal/properties/v;

    .line 148
    .line 149
    invoke-direct {v15, v2, v5, v9, v7}, Lcom/yandex/passport/internal/properties/v;-><init>(Lcom/yandex/passport/api/l2;Lcom/yandex/passport/api/u2;Lcom/yandex/passport/api/o2;Z)V

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x1

    .line 154
    invoke-direct/range {v10 .. v16}, Lcom/yandex/passport/internal/properties/u;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/api/y1;Ljava/lang/String;ZLcom/yandex/passport/internal/properties/v;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/yandex/passport/api/g;->i()Lcom/yandex/passport/internal/impl/u0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/n;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/u0;->a:Lcom/yandex/passport/api/i;

    .line 166
    .line 167
    const/16 v5, 0xb

    .line 168
    .line 169
    invoke-direct {v2, v0, v5}, Lcom/yandex/passport/internal/autologin/ui/n;-><init>(Lcom/yandex/passport/api/i;I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lcom/yandex/plus/adapter/auth/passport750/i;->d:Lcom/yandex/plus/home/common/utils/m;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v5, Lbqr;

    .line 178
    .line 179
    invoke-direct {v5, v0, v2, v10, v8}, Lbqr;-><init>(Lcom/yandex/plus/home/common/utils/m;Lvh;Landroid/os/Parcelable;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lxpo;

    .line 183
    .line 184
    invoke-direct {v0, v5}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    iput-object v8, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->j:Ljava/lang/Object;

    .line 188
    .line 189
    iput v7, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->m:I

    .line 190
    .line 191
    invoke-static {v0, v3}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v4, :cond_7

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_7
    :goto_3
    check-cast v2, Lcom/yandex/passport/api/d1;

    .line 199
    .line 200
    instance-of v0, v2, Lcom/yandex/passport/api/c1;

    .line 201
    .line 202
    if-nez v0, :cond_b

    .line 203
    .line 204
    instance-of v0, v2, Lcom/yandex/passport/api/a1;

    .line 205
    .line 206
    if-nez v0, :cond_a

    .line 207
    .line 208
    instance-of v0, v2, Lcom/yandex/passport/api/b1;

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    instance-of v0, v2, Lcom/yandex/passport/api/z0;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    new-instance v0, Lcom/yandex/plus/adapter/auth/api/b;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-direct {v0, v2}, Lcom/yandex/plus/adapter/auth/api/b;-><init>(I)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_8
    new-instance v0, Loaj;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_9
    new-instance v0, Lcom/yandex/plus/adapter/auth/api/b;

    .line 230
    .line 231
    invoke-direct {v0, v7}, Lcom/yandex/plus/adapter/auth/api/b;-><init>(I)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_a
    new-instance v0, Lcom/yandex/plus/adapter/auth/api/b;

    .line 236
    .line 237
    check-cast v2, Lcom/yandex/passport/api/a1;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/yandex/passport/api/a1;->a:Ljava/lang/Throwable;

    .line 240
    .line 241
    const-string v5, "Other error"

    .line 242
    .line 243
    invoke-direct {v0, v5, v2}, Lcom/yandex/plus/adapter/auth/api/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    sget-object v2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :goto_4
    sget-object v2, Luao;->b:Lmao;

    .line 253
    .line 254
    new-instance v2, Loao;

    .line 255
    .line 256
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    move-object v0, v2

    .line 260
    goto :goto_8

    .line 261
    :goto_6
    throw v0

    .line 262
    :goto_7
    sget-object v2, Luao;->b:Lmao;

    .line 263
    .line 264
    new-instance v2, Loao;

    .line 265
    .line 266
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :goto_8
    instance-of v2, v0, Loao;

    .line 271
    .line 272
    if-nez v2, :cond_c

    .line 273
    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Lkotlin/Unit;

    .line 276
    .line 277
    iget-object v2, v1, Lcom/yandex/plus/adapter/auth/passport750/i;->b:Lqgr;

    .line 278
    .line 279
    invoke-virtual {v2, v8}, Lqgr;->l(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->j:Ljava/lang/Object;

    .line 283
    .line 284
    iput v6, v3, Lcom/yandex/plus/adapter/auth/passport750/g;->m:I

    .line 285
    .line 286
    iget-object v2, v1, Lcom/yandex/plus/adapter/auth/passport750/i;->c:Ll3q;

    .line 287
    .line 288
    sget-object v5, Lcom/yandex/plus/adapter/auth/passport/api/b;->b:Lcom/yandex/plus/adapter/auth/passport/api/b;

    .line 289
    .line 290
    invoke-virtual {v2, v5, v3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v2, v4, :cond_c

    .line 295
    .line 296
    :goto_9
    return-object v4

    .line 297
    :cond_c
    :goto_a
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->b:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-string v0, "userId is not specified!"

    .line 17
    .line 18
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0
.end method

.method public final j(Lcom/yandex/passport/common/network/n;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/adapter/auth/passport750/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/adapter/auth/passport750/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->q:I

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
    iput v1, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/adapter/auth/passport750/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/adapter/auth/passport750/h;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Luao;

    .line 44
    .line 45
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p1, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->n:I

    .line 59
    .line 60
    iget v2, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->m:I

    .line 61
    .line 62
    iget-object v4, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->l:Lcom/yandex/passport/api/z1;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->k:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 65
    .line 66
    iget-object v7, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->j:Lcom/yandex/passport/common/network/n;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p2, Luao;

    .line 72
    .line 73
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    move-object v9, v7

    .line 76
    move v7, p1

    .line 77
    move-object p1, v9

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :catch_1
    move-exception p1

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_2
    sget-object p2, Luao;->b:Lmao;

    .line 92
    .line 93
    iget-object p2, p1, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lcom/yandex/plus/adapter/auth/api/c;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/yandex/plus/adapter/auth/passport750/i;->i(Lcom/yandex/plus/adapter/auth/api/c;)Lcom/yandex/passport/api/h;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0}, Lcom/yandex/plus/adapter/auth/passport750/i;->h()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/yandex/passport/api/z1;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/yandex/passport/api/h;->d()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p2}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, p2, v6, v7}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 125
    .line 126
    iget-object v6, p1, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->j:Lcom/yandex/passport/common/network/n;

    .line 131
    .line 132
    iput-object p0, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->k:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 133
    .line 134
    iput-object v2, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->l:Lcom/yandex/passport/api/z1;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    iput v7, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->m:I

    .line 138
    .line 139
    iput v7, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->n:I

    .line 140
    .line 141
    iput v4, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->q:I

    .line 142
    .line 143
    invoke-interface {p2, v2, v6, v0}, Lcom/yandex/passport/api/g;->j(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v6, p0

    .line 151
    move-object v4, v2

    .line 152
    move v2, v7

    .line 153
    :goto_1
    sget-object v8, Luao;->b:Lmao;

    .line 154
    .line 155
    instance-of v8, p2, Loao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    if-nez v8, :cond_6

    .line 158
    .line 159
    :try_start_3
    check-cast p2, Lkotlin/Unit;

    .line 160
    .line 161
    iget-object p2, v6, Lcom/yandex/plus/adapter/auth/passport750/i;->a:Lcom/yandex/passport/api/g;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->j:Lcom/yandex/passport/common/network/n;

    .line 168
    .line 169
    iput-object v5, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->k:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 170
    .line 171
    iput-object v5, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->l:Lcom/yandex/passport/api/z1;

    .line 172
    .line 173
    iput v2, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->m:I

    .line 174
    .line 175
    iput v7, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->n:I

    .line 176
    .line 177
    iput v3, v0, Lcom/yandex/plus/adapter/auth/passport750/h;->q:I

    .line 178
    .line 179
    invoke-interface {p2, v4, p1, v0}, Lcom/yandex/passport/api/g;->c(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v1, :cond_5

    .line 184
    .line 185
    :goto_2
    return-object v1

    .line 186
    :cond_5
    :goto_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    sget-object p2, Luao;->b:Lmao;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    move-object p2, p1

    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    sget-object p2, Luao;->b:Lmao;

    .line 196
    .line 197
    new-instance p2, Loao;

    .line 198
    .line 199
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :goto_6
    sget-object p2, Luao;->b:Lmao;

    .line 209
    .line 210
    new-instance p2, Loao;

    .line 211
    .line 212
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_7
    move-object p1, p2

    .line 216
    goto :goto_a

    .line 217
    :goto_8
    throw p1

    .line 218
    :goto_9
    sget-object p2, Luao;->b:Lmao;

    .line 219
    .line 220
    new-instance p2, Loao;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :goto_a
    return-object p1
.end method
