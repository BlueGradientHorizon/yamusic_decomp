.class public final Lcyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llo5;

.field public final b:Ljob;

.field public final c:Lfl4;

.field public final d:Lbal;


# direct methods
.method public constructor <init>(Llo5;Ljob;Lfl4;Lbal;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcyo;->a:Llo5;

    .line 11
    .line 12
    iput-object p2, p0, Lcyo;->b:Ljob;

    .line 13
    .line 14
    iput-object p3, p0, Lcyo;->c:Lfl4;

    .line 15
    .line 16
    iput-object p4, p0, Lcyo;->d:Lbal;

    .line 17
    .line 18
    invoke-virtual {p1}, Llo5;->getLifecycle()Lnzf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Liqn;

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    invoke-direct {p2, p3, p0}, Liqn;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lnzf;->a(Lyzf;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lu94;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    iget-object p1, p0, Lcyo;->c:Lfl4;

    .line 23
    .line 24
    iget-object v1, p0, Lcyo;->a:Llo5;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lfl4;->e(Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lcyo;->d:Lbal;

    .line 34
    .line 35
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 36
    .line 37
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, La9l;

    .line 42
    .line 43
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object v2, Lg84;->b:Lg84;

    .line 61
    .line 62
    invoke-static {p1, v2}, Lbxg;->a0(Lfzk;Lg84;)Lyd4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v2, p1, Lea4;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_4
    instance-of v2, p1, Lda4;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    new-instance v2, Lvwm;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lda4;

    .line 82
    .line 83
    iget-object p1, p1, Lda4;->o:Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    :goto_1
    return v0

    .line 94
    :cond_7
    new-instance v1, Ls4n;

    .line 95
    .line 96
    sget-object v4, Lc4n;->a:Lc4n;

    .line 97
    .line 98
    sget-object v5, Lu4n;->a:Lu4n;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    iget-object v2, p0, Lcyo;->a:Llo5;

    .line 102
    .line 103
    iget-object v3, p0, Lcyo;->b:Ljob;

    .line 104
    .line 105
    invoke-direct/range {v1 .. v6}, Ls4n;-><init>(Landroid/content/Context;Ljob;Lc4n;Lw4n;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ls4n;->m()V

    .line 109
    .line 110
    .line 111
    return v0
.end method
