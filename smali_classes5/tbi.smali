.class public final Ltbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2j;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:La7b;

.field public final d:Lbis;


# direct methods
.method public constructor <init>(ZLjava/lang/String;La7b;Lbis;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltbi;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltbi;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltbi;->c:La7b;

    .line 9
    .line 10
    iput-object p4, p0, Ltbi;->d:Lbis;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lt3j;Ljava/lang/Boolean;)Ll1p;
    .locals 9

    .line 1
    new-instance v0, Ll1p;

    .line 2
    .line 3
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-boolean v6, p0, Ltbi;->a:Z

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const-string v6, "X-SDK-Force-CVV"

    .line 29
    .line 30
    invoke-virtual {v5, v7, v6}, Lkch;->i(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Ltbi;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const-string v8, "X-SDK-Integration-Profile-Id"

    .line 41
    .line 42
    invoke-virtual {v5, v8, v6}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string p2, "X-DEBRANDING"

    .line 54
    .line 55
    const-string v6, "true"

    .line 56
    .line 57
    invoke-virtual {v5, p2, v6}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p2, p0, Ltbi;->d:Lbis;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p2, Lmnd;->a:Lqhs;

    .line 66
    .line 67
    sget-object v6, Lpt7;->a:Lnt7;

    .line 68
    .line 69
    if-ne p2, v6, :cond_3

    .line 70
    .line 71
    sget-object p2, Ls9w;->a:Ls9w;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object v6, Lpt7;->b:Lmt7;

    .line 75
    .line 76
    if-ne p2, v6, :cond_4

    .line 77
    .line 78
    sget-object p2, Ls9w;->b:Ls9w;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object p2, Ls9w;->a:Ls9w;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    if-ne p2, v7, :cond_5

    .line 90
    .line 91
    const-string p2, "dark"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1

    .line 99
    :cond_6
    const-string p2, "light"

    .line 100
    .line 101
    :goto_1
    const-string v6, "X-SDK-THEME"

    .line 102
    .line 103
    invoke-virtual {v5, v6, p2}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public final c(Lt3j;)Lxjf;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwk0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iget-object v2, p0, Ltbi;->c:La7b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lyjf;->a:Lx6s;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lyjf;->b(Lgh3;Lpzc;)Lnrp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lsbi;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v2}, Lsbi;-><init>(Ltbi;Lt3j;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lsbi;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, p1, v3}, Lsbi;-><init>(Ltbi;Lt3j;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {v0, v1, v2, p1}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
