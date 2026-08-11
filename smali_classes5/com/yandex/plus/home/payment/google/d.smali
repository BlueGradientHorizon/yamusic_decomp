.class public final Lcom/yandex/plus/home/payment/google/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/adapter/api/g0;

.field public final b:Lcom/yandex/plus/home/api/payment/google/c;

.field public final c:Lcom/yandex/plus/home/payment/google/g;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/home/api/payment/google/c;Lcom/yandex/plus/home/payment/google/g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/home/payment/google/d;->a:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/home/payment/google/d;->b:Lcom/yandex/plus/home/api/payment/google/c;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/home/payment/google/d;->c:Lcom/yandex/plus/home/payment/google/g;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcom/yandex/plus/home/payment/google/d;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/payment/google/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/payment/google/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/payment/google/c;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/payment/google/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/payment/google/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/payment/google/c;-><init>(Lcom/yandex/plus/home/payment/google/d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/payment/google/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/payment/google/c;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yandex/plus/home/payment/google/d;->b:Lcom/yandex/plus/home/api/payment/google/c;

    .line 58
    .line 59
    instance-of v2, p1, Lcom/yandex/plus/home/api/payment/google/b;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iput v4, v0, Lcom/yandex/plus/home/payment/google/c;->l:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/payment/google/d;->b(Ldh6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    return-object p0

    .line 73
    :cond_5
    instance-of p1, p1, Lcom/yandex/plus/home/api/payment/google/a;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iput v3, v0, Lcom/yandex/plus/home/payment/google/c;->l:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/payment/google/d;->b(Ldh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_6

    .line 84
    .line 85
    :goto_2
    return-object v1

    .line 86
    :cond_6
    :goto_3
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 87
    .line 88
    iget-object p0, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 94
    .line 95
    invoke-direct {p1, p0, v4}, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;-><init>(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    goto :goto_1
.end method


# virtual methods
.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/payment/google/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/payment/google/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/payment/google/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/payment/google/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/payment/google/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/payment/google/b;-><init>(Lcom/yandex/plus/home/payment/google/d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/payment/google/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/payment/google/b;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 57
    .line 58
    sget-object p1, Luta;->b:Ltta;

    .line 59
    .line 60
    sget-object p1, Lzta;->d:Lzta;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v2, p1}, Ly5x;->i0(ILzta;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 68
    .line 69
    const/16 v2, 0x17

    .line 70
    .line 71
    invoke-direct {p1, p0, v4, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Lcom/yandex/plus/home/payment/google/b;->l:I

    .line 75
    .line 76
    invoke-static {v5, v6, p1, v0}, Lueg;->c0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 87
    .line 88
    new-instance v0, Loao;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    move-object p1, v0

    .line 94
    goto :goto_6

    .line 95
    :goto_4
    throw p1

    .line 96
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 97
    .line 98
    new-instance v0, Loao;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    check-cast p1, Lcom/yandex/plus/pay/adapter/api/r;

    .line 111
    .line 112
    iget-boolean v0, p1, Lcom/yandex/plus/pay/adapter/api/r;->b:Z

    .line 113
    .line 114
    iget-object p1, p1, Lcom/yandex/plus/pay/adapter/api/r;->a:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 117
    .line 118
    invoke-direct {v1, p1, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_4
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->f:Lcom/yandex/plus/core/analytics/logging/b;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 129
    .line 130
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 131
    .line 132
    invoke-static {v1, p1, v0, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 136
    .line 137
    const-string p1, "UNDEFINED"

    .line 138
    .line 139
    invoke-direct {v1, p1, v3}, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;-><init>(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :goto_7
    return-object v1
.end method
