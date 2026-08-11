.class public final Lqll;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()I
    .locals 3

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lpnd;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpnd;

    .line 19
    .line 20
    iget-object v0, v0, Lpnd;->e:Lqgr;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lims;

    .line 27
    .line 28
    instance-of v1, v0, Lgms;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v0, Lgms;

    .line 33
    .line 34
    invoke-interface {v0}, Lgms;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lhms;->a:Lhms;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Luta;->b:Ltta;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    :goto_0
    sget-object v2, Lzta;->d:Lzta;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Luta;->s(JLzta;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-int v0, v0

    .line 61
    return v0

    .line 62
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return v0
.end method
