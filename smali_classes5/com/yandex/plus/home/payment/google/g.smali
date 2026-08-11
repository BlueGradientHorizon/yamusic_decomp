.class public final Lcom/yandex/plus/home/payment/google/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldti;

.field public volatile b:Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leti;->a()Ldti;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/plus/home/payment/google/g;->a:Ldti;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yandex/plus/home/payment/google/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/home/payment/google/a;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/payment/google/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/payment/google/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/payment/google/e;->o:I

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
    iput v1, v0, Lcom/yandex/plus/home/payment/google/e;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/payment/google/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/payment/google/e;-><init>(Lcom/yandex/plus/home/payment/google/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/payment/google/e;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/payment/google/e;->o:I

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
    iget-object p1, v0, Lcom/yandex/plus/home/payment/google/e;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Lcom/yandex/plus/home/payment/google/e;->l:I

    .line 56
    .line 57
    iget-object v2, v0, Lcom/yandex/plus/home/payment/google/e;->k:Lbti;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/yandex/plus/home/payment/google/e;->j:Lcom/yandex/plus/home/payment/google/a;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v2

    .line 65
    move v2, p1

    .line 66
    move-object p1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/yandex/plus/home/payment/google/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    iget-object p2, p0, Lcom/yandex/plus/home/payment/google/g;->a:Ldti;

    .line 76
    .line 77
    iput-object p1, v0, Lcom/yandex/plus/home/payment/google/e;->j:Lcom/yandex/plus/home/payment/google/a;

    .line 78
    .line 79
    iput-object p2, v0, Lcom/yandex/plus/home/payment/google/e;->k:Lbti;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput v2, v0, Lcom/yandex/plus/home/payment/google/e;->l:I

    .line 83
    .line 84
    iput v4, v0, Lcom/yandex/plus/home/payment/google/e;->o:I

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/yandex/plus/home/payment/google/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    iput-object v5, v0, Lcom/yandex/plus/home/payment/google/e;->j:Lcom/yandex/plus/home/payment/google/a;

    .line 98
    .line 99
    iput-object p2, v0, Lcom/yandex/plus/home/payment/google/e;->k:Lbti;

    .line 100
    .line 101
    iput v2, v0, Lcom/yandex/plus/home/payment/google/e;->l:I

    .line 102
    .line 103
    iput v3, v0, Lcom/yandex/plus/home/payment/google/e;->o:I

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    move-object v6, p2

    .line 113
    move-object p2, p1

    .line 114
    move-object p1, v6

    .line 115
    :goto_3
    :try_start_2
    move-object v0, p2

    .line 116
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/yandex/plus/home/payment/google/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 119
    .line 120
    move-object v4, p2

    .line 121
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    move-object p2, p1

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    move-object v6, p2

    .line 127
    move-object p2, p1

    .line 128
    move-object p1, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_4
    invoke-interface {p2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :goto_5
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p2

    .line 138
    :cond_7
    return-object p2
.end method

.method public final b(Lcom/yandex/plus/home/payment/google/a;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/payment/google/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/payment/google/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/payment/google/f;->p:I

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
    iput v1, v0, Lcom/yandex/plus/home/payment/google/f;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/payment/google/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/payment/google/f;-><init>(Lcom/yandex/plus/home/payment/google/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/payment/google/f;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/payment/google/f;->p:I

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
    iget-object p1, v0, Lcom/yandex/plus/home/payment/google/f;->l:Lcom/yandex/plus/home/payment/google/g;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yandex/plus/home/payment/google/f;->k:Lbti;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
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
    iget p1, v0, Lcom/yandex/plus/home/payment/google/f;->m:I

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yandex/plus/home/payment/google/f;->k:Lbti;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/yandex/plus/home/payment/google/f;->j:Lcom/yandex/plus/home/payment/google/a;

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v2

    .line 67
    move v2, p1

    .line 68
    move-object p1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/yandex/plus/home/payment/google/g;->a:Ldti;

    .line 74
    .line 75
    iput-object p1, v0, Lcom/yandex/plus/home/payment/google/f;->j:Lcom/yandex/plus/home/payment/google/a;

    .line 76
    .line 77
    iput-object p2, v0, Lcom/yandex/plus/home/payment/google/f;->k:Lbti;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v0, Lcom/yandex/plus/home/payment/google/f;->m:I

    .line 81
    .line 82
    iput v4, v0, Lcom/yandex/plus/home/payment/google/f;->p:I

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v4, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v0, Lcom/yandex/plus/home/payment/google/f;->j:Lcom/yandex/plus/home/payment/google/a;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/yandex/plus/home/payment/google/f;->k:Lbti;

    .line 94
    .line 95
    iput-object p0, v0, Lcom/yandex/plus/home/payment/google/f;->l:Lcom/yandex/plus/home/payment/google/g;

    .line 96
    .line 97
    iput v2, v0, Lcom/yandex/plus/home/payment/google/f;->m:I

    .line 98
    .line 99
    iput v3, v0, Lcom/yandex/plus/home/payment/google/f;->p:I

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    move-object v0, p2

    .line 109
    move-object p2, p1

    .line 110
    move-object p1, p0

    .line 111
    :goto_3
    :try_start_2
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 112
    .line 113
    iput-object p2, p1, Lcom/yandex/plus/home/payment/google/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    move-object v0, p2

    .line 123
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
