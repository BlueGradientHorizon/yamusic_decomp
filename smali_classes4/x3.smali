.class public final Lx3;
.super Ldoc;
.source "SourceFile"


# instance fields
.field public final d:Lhlg;

.field public final e:Ly2;

.field public final f:Lpzc;

.field public final g:Le3;

.field public final h:Lsr7;

.field public final i:Lqgr;

.field public final j:Lpmn;


# direct methods
.method public constructor <init>(Lhlg;Ly2;Lpzc;Le3;Lsr7;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx3;->d:Lhlg;

    .line 17
    .line 18
    iput-object p2, p0, Lx3;->e:Ly2;

    .line 19
    .line 20
    iput-object p3, p0, Lx3;->f:Lpzc;

    .line 21
    .line 22
    iput-object p4, p0, Lx3;->g:Le3;

    .line 23
    .line 24
    iput-object p5, p0, Lx3;->h:Lsr7;

    .line 25
    .line 26
    sget-object p1, Ln3;->a:Ln3;

    .line 27
    .line 28
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lx3;->i:Lqgr;

    .line 33
    .line 34
    new-instance p2, Lpmn;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lx3;->j:Lpmn;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3;->d:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx3;->h:Lsr7;

    .line 5
    .line 6
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 7
    .line 8
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 9
    .line 10
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La9l;

    .line 15
    .line 16
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v3, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v4

    .line 34
    :goto_0
    if-nez v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Lz73;

    .line 37
    .line 38
    invoke-virtual {p0}, Lx3;->a()Losf;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Lz73;-><init>(Losf;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lfs;

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-direct {p2, v0, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_1
    invoke-interface {v3}, Lfzk;->a()Lits;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lits;->d:Lk10;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v2, p1, Lk10;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v0, Lw3;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v1, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lxpo;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_1
    new-instance p1, Lz73;

    .line 82
    .line 83
    invoke-virtual {p0}, Lx3;->a()Losf;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Lz73;-><init>(Losf;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lfs;

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    invoke-direct {p2, v0, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method
