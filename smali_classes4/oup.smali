.class public final Loup;
.super Lmt2;
.source "SourceFile"


# instance fields
.field public final g:Lpmn;


# direct methods
.method public constructor <init>(Lytp;Lpzf;)V
    .locals 6

    .line 1
    sget-object v0, Lfup;->d:Lfup;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lmt2;-><init>(Lytp;Lfup;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lytp;->c:Lc1s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lsr7;

    .line 20
    .line 21
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 22
    .line 23
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 24
    .line 25
    new-instance v0, Lawn;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-direct {v0, p1, v2}, Lawn;-><init>(Lrkc;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lwle;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0x16

    .line 36
    .line 37
    invoke-direct {p1, v2, p0, v3}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lagr;

    .line 45
    .line 46
    const-wide/16 v2, 0x1388

    .line 47
    .line 48
    const-wide v4, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4, v5}, Lagr;-><init>(JJ)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcup;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcup;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v0, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Loup;->g:Lpmn;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final l()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Loup;->g:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
