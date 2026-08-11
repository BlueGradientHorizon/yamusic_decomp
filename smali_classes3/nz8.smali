.class public abstract Lnz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lnz8;Ld1c;Ld1c;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_0
    instance-of v0, p0, Llz8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Llz8;

    .line 11
    .line 12
    instance-of v2, p1, Llz8;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast p1, Llz8;

    .line 17
    .line 18
    iget-object p1, p1, Llz8;->b:Lpq8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v2, p1, Lmz8;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    check-cast p1, Lmz8;

    .line 26
    .line 27
    iget-object p1, p1, Lmz8;->b:Lrz8;

    .line 28
    .line 29
    :goto_0
    instance-of v2, p1, Lpq8;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lpq8;

    .line 35
    .line 36
    :cond_2
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    iget-object p1, v0, Llz8;->b:Lpq8;

    .line 40
    .line 41
    iget-object p1, p1, Lpq8;->a:Ly0c;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, v1, Lpq8;->a:Ly0c;

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    cmp-long p1, p1, v0

    .line 66
    .line 67
    if-nez p1, :cond_8

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_5
    instance-of p2, p0, Lmz8;

    .line 76
    .line 77
    if-eqz p2, :cond_a

    .line 78
    .line 79
    instance-of p2, p1, Llz8;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    check-cast p1, Llz8;

    .line 84
    .line 85
    iget-object p1, p1, Llz8;->b:Lpq8;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    instance-of p2, p1, Lmz8;

    .line 89
    .line 90
    if-eqz p2, :cond_9

    .line 91
    .line 92
    check-cast p1, Lmz8;

    .line 93
    .line 94
    iget-object p1, p1, Lmz8;->b:Lrz8;

    .line 95
    .line 96
    :goto_2
    instance-of p2, p1, Lrz8;

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Lrz8;

    .line 102
    .line 103
    :cond_7
    if-eqz v1, :cond_8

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
    iget-object v0, p0, Lnz8;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Llz8;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Llz8;

    .line 28
    .line 29
    iget-object v1, v1, Llz8;->b:Lpq8;

    .line 30
    .line 31
    iget-object v2, v1, Lpq8;->b:Ljava/lang/Integer;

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
    goto :goto_1

    .line 40
    :cond_1
    const-class v2, Lpq8;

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
    iget-object v3, v1, Lpq8;->a:Ly0c;

    .line 51
    .line 52
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v2, v3

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v1, Lpq8;->b:Ljava/lang/Integer;

    .line 62
    .line 63
    :goto_0
    move v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v1, p0, Lmz8;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    check-cast v1, Lmz8;

    .line 71
    .line 72
    iget-object v1, v1, Lmz8;->b:Lrz8;

    .line 73
    .line 74
    iget-object v2, v1, Lrz8;->a:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-class v2, Lrz8;

    .line 84
    .line 85
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v1, Lrz8;->a:Ljava/lang/Integer;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    add-int/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lnz8;->a:Ljava/lang/Integer;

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
    iget-object v0, v0, Lc8f;->t3:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Loz8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Loz8;->c(Lpak;Lnz8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
