.class public abstract Lcx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lcx9;Ld1c;Ld1c;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lax9;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lax9;

    .line 14
    .line 15
    instance-of v4, p1, Lax9;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast p1, Lax9;

    .line 20
    .line 21
    iget-object p1, p1, Lax9;->b:Lqi9;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v4, p1, Lbx9;

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    check-cast p1, Lbx9;

    .line 29
    .line 30
    iget-object p1, p1, Lbx9;->b:Lcy9;

    .line 31
    .line 32
    :goto_0
    instance-of v4, p1, Lqi9;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lqi9;

    .line 38
    .line 39
    :cond_2
    if-nez v3, :cond_3

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_3
    iget-object p1, v1, Lax9;->b:Lqi9;

    .line 44
    .line 45
    iget-object v1, p1, Lqi9;->a:Ly0c;

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object v1, v3, Lqi9;->a:Ly0c;

    .line 58
    .line 59
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    cmpg-double v1, v4, v6

    .line 70
    .line 71
    if-nez v1, :cond_d

    .line 72
    .line 73
    iget-object v1, p1, Lqi9;->b:Ldf9;

    .line 74
    .line 75
    iget-object v4, v3, Lqi9;->b:Ldf9;

    .line 76
    .line 77
    invoke-virtual {v1, v4, p2, p3}, Ldf9;->a(Ldf9;Ld1c;Ld1c;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_d

    .line 82
    .line 83
    iget-object p1, p1, Lqi9;->c:Ldf9;

    .line 84
    .line 85
    iget-object v1, v3, Lqi9;->c:Ldf9;

    .line 86
    .line 87
    invoke-virtual {p1, v1, p2, p3}, Ldf9;->a(Ldf9;Ld1c;Ld1c;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_d

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    :goto_1
    const/4 p1, 0x0

    .line 98
    return p1

    .line 99
    :cond_5
    instance-of v1, p0, Lbx9;

    .line 100
    .line 101
    if-eqz v1, :cond_f

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    check-cast v1, Lbx9;

    .line 105
    .line 106
    instance-of v4, p1, Lax9;

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    check-cast p1, Lax9;

    .line 111
    .line 112
    iget-object p1, p1, Lax9;->b:Lqi9;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    instance-of v4, p1, Lbx9;

    .line 116
    .line 117
    if-eqz v4, :cond_e

    .line 118
    .line 119
    check-cast p1, Lbx9;

    .line 120
    .line 121
    iget-object p1, p1, Lbx9;->b:Lcy9;

    .line 122
    .line 123
    :goto_2
    instance-of v4, p1, Lcy9;

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    check-cast v3, Lcy9;

    .line 129
    .line 130
    :cond_7
    if-nez v3, :cond_8

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    iget-object p1, v1, Lbx9;->b:Lcy9;

    .line 134
    .line 135
    iget-object v1, p1, Lcy9;->a:Lvx9;

    .line 136
    .line 137
    iget-object v4, v3, Lcy9;->a:Lvx9;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-virtual {v1, v4, p2, p3}, Lvx9;->a(Lvx9;Ld1c;Ld1c;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_3

    .line 146
    :cond_9
    if-nez v4, :cond_a

    .line 147
    .line 148
    move v1, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    move v1, v0

    .line 151
    :goto_3
    if-eqz v1, :cond_d

    .line 152
    .line 153
    iget-object p1, p1, Lcy9;->b:Lvx9;

    .line 154
    .line 155
    iget-object v1, v3, Lcy9;->b:Lvx9;

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    invoke-virtual {p1, v1, p2, p3}, Lvx9;->a(Lvx9;Ld1c;Ld1c;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    if-nez v1, :cond_c

    .line 165
    .line 166
    move p1, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_c
    move p1, v0

    .line 169
    :goto_4
    if-eqz p1, :cond_d

    .line 170
    .line 171
    :goto_5
    return v2

    .line 172
    :cond_d
    :goto_6
    return v0

    .line 173
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 178
    .line 179
    .line 180
    goto :goto_1
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcx9;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lax9;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lax9;

    .line 28
    .line 29
    iget-object v1, v1, Lax9;->b:Lqi9;

    .line 30
    .line 31
    iget-object v2, v1, Lqi9;->d:Ljava/lang/Integer;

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
    goto :goto_2

    .line 40
    :cond_1
    const-class v2, Lqi9;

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
    iget-object v3, v1, Lqi9;->a:Ly0c;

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
    iget-object v2, v1, Lqi9;->b:Ldf9;

    .line 58
    .line 59
    invoke-virtual {v2}, Ldf9;->b()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v3

    .line 64
    iget-object v3, v1, Lqi9;->c:Ldf9;

    .line 65
    .line 66
    invoke-virtual {v3}, Ldf9;->b()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v2, v3

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v1, Lqi9;->d:Ljava/lang/Integer;

    .line 76
    .line 77
    :goto_0
    move v1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    instance-of v1, p0, Lbx9;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    check-cast v1, Lbx9;

    .line 85
    .line 86
    iget-object v1, v1, Lbx9;->b:Lcy9;

    .line 87
    .line 88
    iget-object v2, v1, Lcy9;->c:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-class v2, Lcy9;

    .line 98
    .line 99
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, v1, Lcy9;->a:Lvx9;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lvx9;->b()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v3, v4

    .line 118
    :goto_1
    add-int/2addr v2, v3

    .line 119
    iget-object v3, v1, Lcy9;->b:Lvx9;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Lvx9;->b()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :cond_5
    add-int/2addr v2, v4

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v1, Lcy9;->c:Ljava/lang/Integer;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_2
    add-int/2addr v0, v1

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcx9;->a:Ljava/lang/Integer;

    .line 141
    .line 142
    return v0

    .line 143
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->t9:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldx9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ldx9;->c(Lpak;Lcx9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
