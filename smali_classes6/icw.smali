.class public final Licw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/Long;
    .locals 3

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lfzb;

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
    check-cast v0, Lfzb;

    .line 19
    .line 20
    const-class v1, Ll4o;

    .line 21
    .line 22
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ll4o;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "awaitTimeMinutes"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v0, 0x21c

    .line 50
    .line 51
    :goto_0
    sget-object v1, Luta;->b:Ltta;

    .line 52
    .line 53
    sget-object v1, Lzta;->e:Lzta;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sget-object v2, Lzta;->c:Lzta;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Luta;->s(JLzta;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
