.class public abstract Lqk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lqk9;Ld1c;Ld1c;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_5

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lpk9;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lpk9;

    .line 13
    .line 14
    instance-of v1, p1, Lpk9;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lpk9;

    .line 19
    .line 20
    iget-object p1, p1, Lpk9;->b:Lwi9;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Lok9;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast p1, Lok9;

    .line 28
    .line 29
    iget-object p1, p1, Lok9;->b:Lfs8;

    .line 30
    .line 31
    :goto_0
    instance-of v1, p1, Lwi9;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lwi9;

    .line 37
    .line 38
    :cond_2
    iget-object p1, v0, Lpk9;->b:Lwi9;

    .line 39
    .line 40
    invoke-virtual {p1, v2, p2, p3}, Lwi9;->a(Lwi9;Ld1c;Ld1c;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_4
    instance-of v1, p0, Lok9;

    .line 51
    .line 52
    if-eqz v1, :cond_e

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Lok9;

    .line 56
    .line 57
    instance-of v3, p1, Lpk9;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    check-cast p1, Lpk9;

    .line 62
    .line 63
    iget-object p1, p1, Lpk9;->b:Lwi9;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    instance-of v3, p1, Lok9;

    .line 67
    .line 68
    if-eqz v3, :cond_d

    .line 69
    .line 70
    check-cast p1, Lok9;

    .line 71
    .line 72
    iget-object p1, p1, Lok9;->b:Lfs8;

    .line 73
    .line 74
    :goto_1
    instance-of v3, p1, Lfs8;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    check-cast p1, Lfs8;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move-object p1, v2

    .line 82
    :goto_2
    if-nez p1, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    iget-object v1, v1, Lok9;->b:Lfs8;

    .line 86
    .line 87
    iget-object v3, v1, Lfs8;->a:Ly0c;

    .line 88
    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    invoke-virtual {v3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Integer;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    move-object v3, v2

    .line 99
    :goto_3
    iget-object v4, p1, Lfs8;->a:Ly0c;

    .line 100
    .line 101
    if-eqz v4, :cond_9

    .line 102
    .line 103
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    :cond_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_c

    .line 114
    .line 115
    iget-object v2, v1, Lfs8;->b:Lp09;

    .line 116
    .line 117
    iget-object v3, p1, Lfs8;->b:Lp09;

    .line 118
    .line 119
    invoke-virtual {v2, v3, p2, p3}, Lp09;->a(Lp09;Ld1c;Ld1c;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    iget-object v1, v1, Lfs8;->c:Lro9;

    .line 126
    .line 127
    iget-object p1, p1, Lfs8;->c:Lro9;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {v1, p1, p2, p3}, Lro9;->a(Lro9;Ld1c;Ld1c;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_4

    .line 137
    :cond_a
    if-nez p1, :cond_b

    .line 138
    .line 139
    move p1, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_b
    move p1, v0

    .line 142
    :goto_4
    if-eqz p1, :cond_c

    .line 143
    .line 144
    return v2

    .line 145
    :cond_c
    :goto_5
    return v0

    .line 146
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    return p1

    .line 151
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    return p1
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lqk9;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lpk9;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lpk9;

    .line 28
    .line 29
    iget-object v1, v1, Lpk9;->b:Lwi9;

    .line 30
    .line 31
    invoke-virtual {v1}, Lwi9;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, p0, Lok9;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lok9;

    .line 42
    .line 43
    iget-object v1, v1, Lok9;->b:Lfs8;

    .line 44
    .line 45
    iget-object v2, v1, Lfs8;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-class v2, Lfs8;

    .line 55
    .line 56
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, v1, Lfs8;->a:Ly0c;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v3, v4

    .line 75
    :goto_0
    add-int/2addr v2, v3

    .line 76
    iget-object v3, v1, Lfs8;->b:Lp09;

    .line 77
    .line 78
    invoke-virtual {v3}, Lp09;->b()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v2

    .line 83
    iget-object v2, v1, Lfs8;->c:Lro9;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lro9;->b()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :cond_4
    add-int/2addr v3, v4

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Lfs8;->d:Ljava/lang/Integer;

    .line 97
    .line 98
    move v1, v3

    .line 99
    :goto_1
    add-int/2addr v0, v1

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lqk9;->a:Ljava/lang/Integer;

    .line 105
    .line 106
    return v0

    .line 107
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->k7:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwk9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lwk9;->c(Lpak;Lqk9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
