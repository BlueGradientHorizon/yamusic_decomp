.class public abstract Lrv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lrv8;Ld1c;Ld1c;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_0
    instance-of v0, p0, Lqv8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    instance-of p2, p1, Lqv8;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    check-cast p1, Lqv8;

    .line 14
    .line 15
    iget-object p1, p1, Lqv8;->b:Lh59;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    instance-of p2, p1, Lpv8;

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    check-cast p1, Lpv8;

    .line 23
    .line 24
    iget-object p1, p1, Lpv8;->b:Lzz8;

    .line 25
    .line 26
    :goto_0
    instance-of p2, p1, Lh59;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lh59;

    .line 32
    .line 33
    :cond_2
    if-eqz v1, :cond_8

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    :goto_1
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_4
    instance-of v0, p0, Lpv8;

    .line 42
    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lpv8;

    .line 47
    .line 48
    instance-of v2, p1, Lqv8;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    check-cast p1, Lqv8;

    .line 53
    .line 54
    iget-object p1, p1, Lqv8;->b:Lh59;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    instance-of v2, p1, Lpv8;

    .line 58
    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    check-cast p1, Lpv8;

    .line 62
    .line 63
    iget-object p1, p1, Lpv8;->b:Lzz8;

    .line 64
    .line 65
    :goto_2
    instance-of v2, p1, Lzz8;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lzz8;

    .line 71
    .line 72
    :cond_6
    if-nez v1, :cond_7

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_7
    iget-object p1, v0, Lpv8;->b:Lzz8;

    .line 76
    .line 77
    iget-object p1, p1, Lzz8;->a:Ly0c;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget-object v0, v1, Lzz8;->a:Ly0c;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    cmp-long p1, p1, v0

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    :goto_3
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 108
    return p1

    .line 109
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 114
    .line 115
    .line 116
    goto :goto_1
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrv8;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lon4;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lqv8;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lqv8;

    .line 28
    .line 29
    iget-object v1, v1, Lqv8;->b:Lh59;

    .line 30
    .line 31
    iget-object v2, v1, Lh59;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-class v2, Lh59;

    .line 41
    .line 42
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Lh59;->a:Ljava/lang/Integer;

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v1, p0, Lpv8;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    check-cast v1, Lpv8;

    .line 64
    .line 65
    iget-object v1, v1, Lpv8;->b:Lzz8;

    .line 66
    .line 67
    iget-object v2, v1, Lzz8;->b:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-class v2, Lzz8;

    .line 77
    .line 78
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, v1, Lzz8;->a:Ly0c;

    .line 87
    .line 88
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v2

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v1, Lzz8;->b:Ljava/lang/Integer;

    .line 98
    .line 99
    move v1, v3

    .line 100
    :goto_0
    add-int/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lrv8;->a:Ljava/lang/Integer;

    .line 106
    .line 107
    return v0

    .line 108
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->E2:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsv8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lsv8;->c(Lpak;Lrv8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
