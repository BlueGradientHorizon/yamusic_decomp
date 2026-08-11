.class public final Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;
.super Lpuh;
.source "SourceFile"


# instance fields
.field public final g:Lcom/yandex/passport/internal/usecase/f2;

.field public final h:Lcom/yandex/passport/internal/account/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/n;Lcom/yandex/passport/internal/ui/challenge/changecurrent/j;Lcom/yandex/passport/internal/ui/challenge/s;Lcom/yandex/passport/internal/usecase/f2;Lcom/yandex/passport/internal/account/a;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lpuh;-><init>(Lc6;Lcom/yandex/passport/internal/ui/challenge/b0;Lcom/yandex/passport/internal/ui/challenge/s;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;->g:Lcom/yandex/passport/internal/usecase/f2;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;->h:Lcom/yandex/passport/internal/account/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e0(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 51
    .line 52
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v2, "Executing setCurrentAccountUseCase"

    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {p1, v5, v2, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lpuh;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lc6;

    .line 71
    .line 72
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/n;

    .line 73
    .line 74
    iget-object p1, p1, Lc6;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 77
    .line 78
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g;->l:I

    .line 79
    .line 80
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;->g:Lcom/yandex/passport/internal/usecase/f2;

    .line 81
    .line 82
    invoke-virtual {v2, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    :goto_1
    check-cast p1, Luao;

    .line 90
    .line 91
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    check-cast p1, Lkotlin/Unit;

    .line 100
    .line 101
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 102
    .line 103
    invoke-direct {p1, v3}, Lcom/yandex/passport/internal/ui/challenge/y;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    invoke-static {}, Lpuh;->i()Lcom/yandex/passport/internal/ui/challenge/y;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public final j()Lcom/yandex/passport/common/core/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;->h:Lcom/yandex/passport/internal/account/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/account/a;->a()Lcom/yandex/passport/internal/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lpuh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lc6;

    .line 17
    .line 18
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/n;

    .line 19
    .line 20
    iget-object v2, v2, Lc6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/yandex/passport/common/core/f;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object v1
.end method
