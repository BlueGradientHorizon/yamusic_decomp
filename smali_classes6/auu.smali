.class public final Lauu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ldtu;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    const-class v0, Ljsu;

    .line 17
    .line 18
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lauu;->a:Lc1s;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Z)Lpu0;
    .locals 3

    .line 1
    sget-object v0, Ldrg;->a:Ltir;

    .line 2
    .line 3
    sget-object v1, Lo28;->b:Lo28;

    .line 4
    .line 5
    const-class v2, Lfzb;

    .line 6
    .line 7
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfzb;

    .line 21
    .line 22
    const-class v2, Lftu;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lftu;

    .line 29
    .line 30
    invoke-virtual {v1}, Lin7;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    filled-new-array {v0}, [Lc2n;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0}, Levw;->q([Lc2n;Logr;)Lpu0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    filled-new-array {v0}, [Lc2n;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Levw;->p([Lc2n;)Lpu0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
