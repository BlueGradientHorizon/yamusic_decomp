.class public abstract Lyr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lyr8;Ld1c;Ld1c;)Z
    .locals 7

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
    instance-of v1, p0, Lxr8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lxr8;

    .line 13
    .line 14
    instance-of v3, p1, Lxr8;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast p1, Lxr8;

    .line 19
    .line 20
    iget-object p1, p1, Lxr8;->b:Lrr8;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v3, p1, Lwr8;

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    check-cast p1, Lwr8;

    .line 28
    .line 29
    iget-object p1, p1, Lwr8;->b:Llr8;

    .line 30
    .line 31
    :goto_0
    instance-of v3, p1, Lrr8;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast p1, Lrr8;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p1, v2

    .line 39
    :goto_1
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_3
    iget-object v1, v1, Lxr8;->b:Lrr8;

    .line 44
    .line 45
    iget-object v1, v1, Lrr8;->a:Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, p1, Lrr8;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move v3, v0

    .line 68
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_c

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v5, v3, 0x1

    .line 79
    .line 80
    if-ltz v3, :cond_6

    .line 81
    .line 82
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lyr8;

    .line 87
    .line 88
    check-cast v4, Lyr8;

    .line 89
    .line 90
    invoke-virtual {v4, v3, p2, p3}, Lyr8;->a(Lyr8;Ld1c;Ld1c;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_5
    move v3, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 105
    .line 106
    .line 107
    :goto_3
    const/4 p1, 0x0

    .line 108
    return p1

    .line 109
    :cond_8
    instance-of v1, p0, Lwr8;

    .line 110
    .line 111
    if-eqz v1, :cond_f

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    check-cast v1, Lwr8;

    .line 115
    .line 116
    instance-of v3, p1, Lxr8;

    .line 117
    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    check-cast p1, Lxr8;

    .line 121
    .line 122
    iget-object p1, p1, Lxr8;->b:Lrr8;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    instance-of v3, p1, Lwr8;

    .line 126
    .line 127
    if-eqz v3, :cond_e

    .line 128
    .line 129
    check-cast p1, Lwr8;

    .line 130
    .line 131
    iget-object p1, p1, Lwr8;->b:Llr8;

    .line 132
    .line 133
    :goto_4
    instance-of v3, p1, Llr8;

    .line 134
    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    move-object v2, p1

    .line 138
    check-cast v2, Llr8;

    .line 139
    .line 140
    :cond_a
    if-nez v2, :cond_b

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_b
    iget-object p1, v1, Lwr8;->b:Llr8;

    .line 144
    .line 145
    iget-object v1, p1, Llr8;->a:Ly0c;

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    iget-object v1, v2, Llr8;->a:Ly0c;

    .line 158
    .line 159
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    cmp-long v1, v3, v5

    .line 170
    .line 171
    if-nez v1, :cond_d

    .line 172
    .line 173
    iget-object v1, p1, Llr8;->b:Ly0c;

    .line 174
    .line 175
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v3, v2, Llr8;->b:Ly0c;

    .line 180
    .line 181
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v1, v3, :cond_d

    .line 186
    .line 187
    iget-object p1, p1, Llr8;->c:Ly0c;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    iget-object v1, v2, Llr8;->c:Ly0c;

    .line 200
    .line 201
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    check-cast p3, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    cmp-long p1, p1, v1

    .line 212
    .line 213
    if-nez p1, :cond_d

    .line 214
    .line 215
    :cond_c
    const/4 p1, 0x1

    .line 216
    return p1

    .line 217
    :cond_d
    :goto_5
    return v0

    .line 218
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 223
    .line 224
    .line 225
    goto :goto_3
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyr8;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lxr8;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lxr8;

    .line 28
    .line 29
    iget-object v1, v1, Lxr8;->b:Lrr8;

    .line 30
    .line 31
    iget-object v2, v1, Lrr8;->c:Ljava/lang/Integer;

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
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v2, v1, Lrr8;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-class v2, Lrr8;

    .line 51
    .line 52
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v1, Lrr8;->b:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_0
    iget-object v3, v1, Lrr8;->a:Ljava/util/List;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lyr8;

    .line 86
    .line 87
    invoke-virtual {v5}, Lyr8;->b()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v4, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    add-int/2addr v2, v4

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v1, Lrr8;->c:Ljava/lang/Integer;

    .line 99
    .line 100
    move v1, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    instance-of v1, p0, Lwr8;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    check-cast v1, Lwr8;

    .line 108
    .line 109
    iget-object v1, v1, Lwr8;->b:Llr8;

    .line 110
    .line 111
    iget-object v2, v1, Llr8;->d:Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-class v2, Llr8;

    .line 121
    .line 122
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v3, v1, Llr8;->a:Ly0c;

    .line 131
    .line 132
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/2addr v3, v2

    .line 137
    iget-object v2, v1, Llr8;->b:Ly0c;

    .line 138
    .line 139
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v2, v3

    .line 144
    iget-object v3, v1, Llr8;->c:Ly0c;

    .line 145
    .line 146
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/2addr v3, v2

    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v1, Llr8;->d:Ljava/lang/Integer;

    .line 156
    .line 157
    move v1, v3

    .line 158
    :goto_2
    add-int/2addr v0, v1

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lyr8;->a:Ljava/lang/Integer;

    .line 164
    .line 165
    return v0

    .line 166
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->d2:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzr8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lzr8;->c(Lpak;Lyr8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
