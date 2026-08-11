.class public final Lxtp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqgr;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lpnd;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lpnd;

    .line 22
    .line 23
    iget-object v1, v1, Lpnd;->e:Lqgr;

    .line 24
    .line 25
    iput-object v1, p0, Lxtp;->a:Lqgr;

    .line 26
    .line 27
    const-class v1, Lfzb;

    .line 28
    .line 29
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfzb;

    .line 43
    .line 44
    const-class v1, Ls3r;

    .line 45
    .line 46
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ls3r;

    .line 55
    .line 56
    invoke-virtual {v0}, Lin7;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lxtp;->b:Z

    .line 61
    .line 62
    return-void
.end method
