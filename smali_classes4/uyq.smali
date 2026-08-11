.class public abstract Luyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljxq;->a:Ljxq;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v0, p0, Llyq;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Llyq;

    .line 18
    .line 19
    iget-object v0, v0, Llyq;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "artist:"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lryq;->a:Lryq;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v0, "kids"

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    instance-of v0, p0, Lvyq;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    check-cast v0, Lvyq;

    .line 45
    .line 46
    iget-object v0, v0, Lvyq;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "podcast:"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_3
    instance-of v0, p0, Lwyq;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lwyq;

    .line 61
    .line 62
    iget-object v0, v0, Lwyq;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "special:"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_4
    sget-object v0, Lyyq;->a:Lyyq;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const-string v0, "user"

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0
.end method
