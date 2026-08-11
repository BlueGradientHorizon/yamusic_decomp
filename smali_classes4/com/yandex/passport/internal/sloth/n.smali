.class public final Lcom/yandex/passport/internal/sloth/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/ui/k;


# instance fields
.field public final a:Lpmn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/passport/common/coroutine/e;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "connectivity"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    check-cast p2, Lcom/yandex/passport/common/coroutine/f;

    .line 22
    .line 23
    instance-of v1, p1, Lzzf;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p1, Lzzf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v2

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/yandex/passport/common/coroutine/c;->a(Lnn6;)Lug6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p2, Lcom/yandex/passport/common/coroutine/f;->a:Lcom/yandex/passport/common/coroutine/b;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->a:Litd;

    .line 50
    .line 51
    invoke-static {}, Lkug;->f()Lptr;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    new-instance p2, Lcom/yandex/passport/internal/report/we;

    .line 64
    .line 65
    const/16 v1, 0xf

    .line 66
    .line 67
    invoke-direct {p2, v0, p1, v2, v1}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lwuj;->T(Lkotlin/jvm/functions/Function2;)Lpt3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-static {p2, v0}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lagr;

    .line 84
    .line 85
    const-wide/16 v3, 0x1388

    .line 86
    .line 87
    const-wide v5, 0x7fffffffffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v3, v4, v5, v6}, Lagr;-><init>(JJ)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1, v0, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/n;->a:Lpmn;

    .line 100
    .line 101
    return-void
.end method
