.class public final Lcom/yandex/plus/pay/internal/feature/user/listener/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/user/listener/c;


# static fields
.field public static final b:Ldti;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/di/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Leti;->a()Ldti;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yandex/plus/pay/internal/feature/user/listener/g;->b:Ldti;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/internal/di/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/g;->a:Lcom/yandex/plus/pay/internal/di/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnn6;Lcom/yandex/plus/domain/auth/api/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p3, Lcom/yandex/plus/pay/internal/feature/user/listener/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/user/listener/e;

    .line 7
    .line 8
    iget v0, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/e;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/yandex/plus/pay/internal/feature/user/listener/e;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lcom/yandex/plus/pay/internal/feature/user/listener/e;-><init>(Lcom/yandex/plus/pay/internal/feature/user/listener/g;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/e;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/a;

    .line 51
    .line 52
    if-nez p3, :cond_6

    .line 53
    .line 54
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/c;

    .line 55
    .line 56
    if-nez p3, :cond_6

    .line 57
    .line 58
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/d;

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    instance-of p2, p2, Lcom/yandex/plus/domain/auth/api/b;

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iput v2, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/e;->l:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/feature/user/listener/g;->d(Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->n:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/feature/user/listener/f;-><init>(Lcom/yandex/plus/pay/internal/feature/user/listener/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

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
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->k:I

    .line 56
    .line 57
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yandex/plus/pay/internal/feature/user/listener/g;->b:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->k:I

    .line 73
    .line 74
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/g;->a:Lcom/yandex/plus/pay/internal/di/m;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/m;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yandex/plus/pay/api/feature/inapp/restore/a;

    .line 90
    .line 91
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->i:Lpmn;

    .line 94
    .line 95
    new-instance v6, La7t;

    .line 96
    .line 97
    const/16 v7, 0x10

    .line 98
    .line 99
    invoke-direct {v6, v4, v7, v5}, La7t;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->j:Lbti;

    .line 103
    .line 104
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->k:I

    .line 105
    .line 106
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/f;->n:I

    .line 107
    .line 108
    invoke-static {v3, v6, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    if-ne v0, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    move-object v8, v0

    .line 116
    move-object v0, p1

    .line 117
    move-object p1, v8

    .line 118
    :goto_3
    :try_start_2
    check-cast p1, Lcom/yandex/plus/pay/api/feature/inapp/restore/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v8, v0

    .line 128
    move-object v0, p1

    .line 129
    move-object p1, v8

    .line 130
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/plus/domain/auth/api/e;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/plus/pay/internal/feature/user/listener/g;->a(Lnn6;Lcom/yandex/plus/domain/auth/api/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
