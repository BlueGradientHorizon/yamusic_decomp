.class public abstract Lhl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lhl9;Ld1c;Ld1c;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_9

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lel9;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lel9;

    .line 13
    .line 14
    invoke-virtual {p1}, Lhl9;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p1, Lp09;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lp09;

    .line 24
    .line 25
    :cond_1
    iget-object p1, v0, Lel9;->b:Lp09;

    .line 26
    .line 27
    invoke-virtual {p1, v2, p2, p3}, Lp09;->a(Lp09;Ld1c;Ld1c;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    instance-of v1, p0, Lfl9;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_b

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lfl9;

    .line 39
    .line 40
    invoke-virtual {p1}, Lhl9;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v4, p1, Lga9;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    check-cast p1, Lga9;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object p1, v2

    .line 52
    :goto_0
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_4
    iget-object v1, v1, Lfl9;->b:Lga9;

    .line 57
    .line 58
    iget-object v4, v1, Lga9;->a:Lql9;

    .line 59
    .line 60
    iget-object v5, p1, Lga9;->a:Lql9;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v4, v5, p2, p3}, Lql9;->a(Lql9;Ld1c;Ld1c;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    if-nez v5, :cond_6

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move v4, v0

    .line 74
    :goto_1
    if-eqz v4, :cond_14

    .line 75
    .line 76
    iget-object v4, v1, Lga9;->b:Lql9;

    .line 77
    .line 78
    iget-object v5, p1, Lga9;->b:Lql9;

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    invoke-virtual {v4, v5, p2, p3}, Lql9;->a(Lql9;Ld1c;Ld1c;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    if-nez v5, :cond_8

    .line 88
    .line 89
    move v4, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_8
    move v4, v0

    .line 92
    :goto_2
    if-eqz v4, :cond_14

    .line 93
    .line 94
    iget-object v1, v1, Lga9;->c:Ly0c;

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Double;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_9
    move-object p2, v2

    .line 106
    :goto_3
    iget-object p1, p1, Lga9;->c:Ly0c;

    .line 107
    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v2, p1

    .line 115
    check-cast v2, Ljava/lang/Double;

    .line 116
    .line 117
    :cond_a
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_14

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_b
    instance-of v1, p0, Lgl9;

    .line 126
    .line 127
    if-eqz v1, :cond_15

    .line 128
    .line 129
    move-object v1, p0

    .line 130
    check-cast v1, Lgl9;

    .line 131
    .line 132
    invoke-virtual {p1}, Lhl9;->c()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    instance-of v4, p1, Lc3a;

    .line 137
    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    check-cast p1, Lc3a;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_c
    move-object p1, v2

    .line 144
    :goto_4
    if-nez p1, :cond_d

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    iget-object v1, v1, Lgl9;->b:Lc3a;

    .line 148
    .line 149
    iget-object v4, v1, Lc3a;->a:Ly0c;

    .line 150
    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    invoke-virtual {v4, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Boolean;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_e
    move-object v4, v2

    .line 161
    :goto_5
    iget-object v5, p1, Lc3a;->a:Ly0c;

    .line 162
    .line 163
    if-eqz v5, :cond_f

    .line 164
    .line 165
    invoke-virtual {v5, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    :cond_f
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_14

    .line 176
    .line 177
    iget-object v2, v1, Lc3a;->b:Lql9;

    .line 178
    .line 179
    iget-object v4, p1, Lc3a;->b:Lql9;

    .line 180
    .line 181
    if-eqz v2, :cond_10

    .line 182
    .line 183
    invoke-virtual {v2, v4, p2, p3}, Lql9;->a(Lql9;Ld1c;Ld1c;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    goto :goto_6

    .line 188
    :cond_10
    if-nez v4, :cond_11

    .line 189
    .line 190
    move v2, v3

    .line 191
    goto :goto_6

    .line 192
    :cond_11
    move v2, v0

    .line 193
    :goto_6
    if-eqz v2, :cond_14

    .line 194
    .line 195
    iget-object v1, v1, Lc3a;->c:Lql9;

    .line 196
    .line 197
    iget-object p1, p1, Lc3a;->c:Lql9;

    .line 198
    .line 199
    if-eqz v1, :cond_12

    .line 200
    .line 201
    invoke-virtual {v1, p1, p2, p3}, Lql9;->a(Lql9;Ld1c;Ld1c;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    goto :goto_7

    .line 206
    :cond_12
    if-nez p1, :cond_13

    .line 207
    .line 208
    move p1, v3

    .line 209
    goto :goto_7

    .line 210
    :cond_13
    move p1, v0

    .line 211
    :goto_7
    if-eqz p1, :cond_14

    .line 212
    .line 213
    :goto_8
    return v3

    .line 214
    :cond_14
    :goto_9
    return v0

    .line 215
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    return p1
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lhl9;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lel9;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lel9;

    .line 28
    .line 29
    iget-object v1, v1, Lel9;->b:Lp09;

    .line 30
    .line 31
    invoke-virtual {v1}, Lp09;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    instance-of v1, p0, Lfl9;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    check-cast v1, Lfl9;

    .line 43
    .line 44
    iget-object v1, v1, Lfl9;->b:Lga9;

    .line 45
    .line 46
    iget-object v2, v1, Lga9;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    const-class v2, Lga9;

    .line 57
    .line 58
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, v1, Lga9;->a:Lql9;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Lql9;->b()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v3, v4

    .line 77
    :goto_0
    add-int/2addr v2, v3

    .line 78
    iget-object v3, v1, Lga9;->b:Lql9;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Lql9;->b()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v3, v4

    .line 88
    :goto_1
    add-int/2addr v2, v3

    .line 89
    iget-object v3, v1, Lga9;->c:Ly0c;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :cond_5
    add-int/2addr v2, v4

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v1, Lga9;->d:Ljava/lang/Integer;

    .line 103
    .line 104
    :goto_2
    move v1, v2

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    instance-of v1, p0, Lgl9;

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    check-cast v1, Lgl9;

    .line 112
    .line 113
    iget-object v1, v1, Lgl9;->b:Lc3a;

    .line 114
    .line 115
    iget-object v2, v1, Lc3a;->d:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const-class v2, Lc3a;

    .line 125
    .line 126
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v3, v1, Lc3a;->a:Ly0c;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move v3, v4

    .line 145
    :goto_3
    add-int/2addr v2, v3

    .line 146
    iget-object v3, v1, Lc3a;->b:Lql9;

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {v3}, Lql9;->b()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move v3, v4

    .line 156
    :goto_4
    add-int/2addr v2, v3

    .line 157
    iget-object v3, v1, Lc3a;->c:Lql9;

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    invoke-virtual {v3}, Lql9;->b()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    :cond_a
    add-int/2addr v2, v4

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v1, Lc3a;->d:Ljava/lang/Integer;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_5
    add-int/2addr v0, v1

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lhl9;->a:Ljava/lang/Integer;

    .line 179
    .line 180
    return v0

    .line 181
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lel9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lel9;

    .line 7
    .line 8
    iget-object v0, v0, Lel9;->b:Lp09;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lfl9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lfl9;

    .line 17
    .line 18
    iget-object v0, v0, Lfl9;->b:Lga9;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lgl9;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lgl9;

    .line 27
    .line 28
    iget-object v0, v0, Lgl9;->b:Lc3a;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->q7:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lil9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lil9;->c(Lpak;Lhl9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
