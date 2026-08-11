.class public final La7m;
.super Ldoc;
.source "SourceFile"


# instance fields
.field public final d:Lp73;

.field public final e:Lcrq;

.field public final f:Ln53;

.field public final g:Lw6m;

.field public final h:Lqgr;

.field public i:Ltxl;


# direct methods
.method public constructor <init>(Lp73;Lcrq;Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7m;->d:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, La7m;->e:Lcrq;

    .line 7
    .line 8
    iput-object p3, p0, La7m;->f:Ln53;

    .line 9
    .line 10
    iget-object p1, p1, Lp73;->a:Losf;

    .line 11
    .line 12
    check-cast p1, Lw6m;

    .line 13
    .line 14
    iput-object p1, p0, La7m;->g:Lw6m;

    .line 15
    .line 16
    new-instance p1, Lyit;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p2}, Lyit;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, La7m;->h:Lqgr;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, La7m;->g:Lw6m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7m;->e:Lcrq;

    .line 5
    .line 6
    iget-object p2, p1, Lcrq;->a:Lfvl;

    .line 7
    .line 8
    iget-object p1, p1, Lcrq;->b:Ltxl;

    .line 9
    .line 10
    iget-object v0, p2, Lfvl;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lz76;

    .line 17
    .line 18
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Liw6;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v3, p2, p1, v2}, Liw6;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lqp2;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-direct {p2, p1, v0}, Lqp2;-><init>(Lxd4;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lxjl;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-direct {p2, v0, p1, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lv7l;

    .line 51
    .line 52
    const/16 v0, 0x16

    .line 53
    .line 54
    invoke-direct {p1, p0, v3, v0}, Lv7l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lemc;

    .line 58
    .line 59
    invoke-direct {v0, p2, p1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
