.class public final Lcom/yandex/passport/internal/ui/bouncer/challenge/h;
.super Lcom/yandex/passport/common/mvi/h;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/ui/challenge/c0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/passport/common/mvi/h;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/h;->c:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/f;

    .line 2
    .line 3
    sget-object p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/f;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/f;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/f;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/j;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/h;->c:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/yandex/passport/internal/ui/challenge/c0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean p2, p2, Lcom/yandex/passport/internal/ui/challenge/c0;->e:Z

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/passport/internal/ui/challenge/webview/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/bouncer/challenge/j;-><init>(Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/q;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/q;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/h;->i(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lon6;->a:Lon6;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/h;->c:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/c0;->b:Lkn5;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/j;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p2, v2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/j;-><init>(Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/h;->c:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/ui/challenge/c0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/yandex/passport/internal/ui/challenge/c0;->b:Lkn5;

    .line 65
    .line 66
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/g;->l:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/i;

    .line 82
    .line 83
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/n;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/challenge/n;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/bouncer/challenge/i;-><init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/n;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
