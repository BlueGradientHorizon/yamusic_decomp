.class public abstract Lxg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lxg9;Ld1c;Ld1c;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    instance-of v0, p0, Lvg9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lvg9;

    .line 12
    .line 13
    instance-of v2, p1, Lvg9;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lvg9;

    .line 18
    .line 19
    iget-object p1, p1, Lvg9;->b:Lgh9;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v2, p1, Lwg9;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    check-cast p1, Lwg9;

    .line 27
    .line 28
    iget-object p1, p1, Lwg9;->b:Lzh9;

    .line 29
    .line 30
    :goto_0
    instance-of v2, p1, Lgh9;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lgh9;

    .line 36
    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_3
    iget-object p1, v0, Lvg9;->b:Lgh9;

    .line 42
    .line 43
    iget-object v0, p1, Lgh9;->a:Ly0c;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, v1, Lgh9;->a:Ly0c;

    .line 50
    .line 51
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v0, v2, :cond_9

    .line 56
    .line 57
    iget-object p1, p1, Lgh9;->b:Ly0c;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    iget-object v0, v1, Lgh9;->b:Ly0c;

    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    cmp-long p1, p1, v0

    .line 82
    .line 83
    if-nez p1, :cond_9

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    :goto_1
    const/4 p1, 0x0

    .line 90
    return p1

    .line 91
    :cond_5
    instance-of v0, p0, Lwg9;

    .line 92
    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lwg9;

    .line 97
    .line 98
    instance-of v2, p1, Lvg9;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    check-cast p1, Lvg9;

    .line 103
    .line 104
    iget-object p1, p1, Lvg9;->b:Lgh9;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    instance-of v2, p1, Lwg9;

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    check-cast p1, Lwg9;

    .line 112
    .line 113
    iget-object p1, p1, Lwg9;->b:Lzh9;

    .line 114
    .line 115
    :goto_2
    instance-of v2, p1, Lzh9;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    check-cast v1, Lzh9;

    .line 121
    .line 122
    :cond_7
    if-nez v1, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    iget-object p1, v0, Lwg9;->b:Lzh9;

    .line 126
    .line 127
    iget-object p1, p1, Lzh9;->a:Ly0c;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    iget-object v0, v1, Lzh9;->a:Ly0c;

    .line 140
    .line 141
    invoke-virtual {v0, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    cmpg-double p1, p1, v0

    .line 152
    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    :goto_3
    const/4 p1, 0x1

    .line 156
    return p1

    .line 157
    :cond_9
    :goto_4
    const/4 p1, 0x0

    .line 158
    return p1

    .line 159
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 164
    .line 165
    .line 166
    goto :goto_1
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxg9;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lvg9;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lvg9;

    .line 28
    .line 29
    iget-object v1, v1, Lvg9;->b:Lgh9;

    .line 30
    .line 31
    iget-object v2, v1, Lgh9;->c:Ljava/lang/Integer;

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
    const-class v2, Lgh9;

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
    iget-object v3, v1, Lgh9;->a:Ly0c;

    .line 51
    .line 52
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    iget-object v2, v1, Lgh9;->b:Ly0c;

    .line 58
    .line 59
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v3

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lgh9;->c:Ljava/lang/Integer;

    .line 69
    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v1, p0, Lwg9;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Lwg9;

    .line 78
    .line 79
    iget-object v1, v1, Lwg9;->b:Lzh9;

    .line 80
    .line 81
    iget-object v2, v1, Lzh9;->b:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-class v2, Lzh9;

    .line 91
    .line 92
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, v1, Lzh9;->a:Ly0c;

    .line 101
    .line 102
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v3, v2

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v1, Lzh9;->b:Ljava/lang/Integer;

    .line 112
    .line 113
    move v1, v3

    .line 114
    :goto_0
    add-int/2addr v0, v1

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lxg9;->a:Ljava/lang/Integer;

    .line 120
    .line 121
    return v0

    .line 122
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->o6:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyg9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lyg9;->c(Lpak;Lxg9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
