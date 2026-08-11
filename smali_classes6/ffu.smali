.class public final Lffu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrsl;


# instance fields
.field public final a:Lqgr;


# direct methods
.method public constructor <init>(Lbut;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvx1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p2, v1}, Lvx1;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    const-class p2, Lhbq;

    .line 11
    .line 12
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v2, Lo28;->b:Lo28;

    .line 17
    .line 18
    invoke-virtual {v2, p2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v2, Lib8;->a:Lhr7;

    .line 23
    .line 24
    sget-object v2, Lu7h;->a:Litd;

    .line 25
    .line 26
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lvx1;->a(Ls0r;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lffu;->a:Lqgr;

    .line 47
    .line 48
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Lwrq;

    .line 53
    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    invoke-direct {v3, v4, p1, v0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lib8;->b:Lkotlinx/coroutines/e;

    .line 60
    .line 61
    new-instance v0, Lug6;

    .line 62
    .line 63
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1}, Lug6;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ldfu;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {p1, p0, v4}, Ldfu;-><init>(Lffu;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lhbq;

    .line 88
    .line 89
    iget-object p1, p1, Lhbq;->d:Lqgr;

    .line 90
    .line 91
    new-instance p2, Ldfu;

    .line 92
    .line 93
    invoke-direct {p2, p0, v1}, Ldfu;-><init>(Lffu;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 97
    .line 98
    .line 99
    return-void
.end method
