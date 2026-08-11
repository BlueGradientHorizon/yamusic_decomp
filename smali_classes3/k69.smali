.class public final Lk69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk69;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p2}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lobs;->get(Ljava/lang/String;)Lm8f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lt69;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lt69;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "expression"

    .line 23
    .line 24
    const-string v4, "regex"

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    instance-of v0, v1, Ls69;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    instance-of v0, v1, Lr69;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    :goto_1
    const/4 p1, 0x0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lk69;->a:Lc8f;

    .line 51
    .line 52
    if-eqz v4, :cond_8

    .line 53
    .line 54
    new-instance v0, Ls69;

    .line 55
    .line 56
    iget-object v2, v5, Lc8f;->z4:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lo69;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    instance-of v4, v1, Ls69;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    check-cast v1, Ls69;

    .line 71
    .line 72
    iget-object v1, v1, Ls69;->a:Lq69;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    instance-of v4, v1, Lr69;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    check-cast v1, Lr69;

    .line 80
    .line 81
    iget-object v1, v1, Lr69;->a:Li69;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    move-object v1, v3

    .line 89
    :goto_3
    check-cast v1, Lq69;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lpak;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance p1, Lq69;

    .line 103
    .line 104
    sget-object v7, Ltft;->c:Luy8;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    iget-object v3, v1, Lq69;->a:Liac;

    .line 109
    .line 110
    :cond_7
    move-object v9, v3

    .line 111
    const-string v6, "pattern"

    .line 112
    .line 113
    move-object v5, p2

    .line 114
    invoke-static/range {v4 .. v9}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Lq69;-><init>(Liac;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, p1}, Ls69;-><init>(Lq69;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    move-object p1, v0

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    new-instance v0, Lr69;

    .line 133
    .line 134
    iget-object v2, v5, Lc8f;->w4:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lg69;

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    instance-of v3, v1, Ls69;

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    check-cast v1, Ls69;

    .line 149
    .line 150
    iget-object v1, v1, Ls69;->a:Lq69;

    .line 151
    .line 152
    :goto_5
    move-object v3, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    instance-of v3, v1, Lr69;

    .line 155
    .line 156
    if-eqz v3, :cond_a

    .line 157
    .line 158
    check-cast v1, Lr69;

    .line 159
    .line 160
    iget-object v1, v1, Lr69;->a:Li69;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_b
    :goto_6
    check-cast v3, Li69;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v3, p2}, Lg69;->c(Lpak;Li69;Lorg/json/JSONObject;)Li69;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v0, p1}, Lr69;-><init>(Li69;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_7
    return-object p1

    .line 181
    :cond_c
    const-string p1, "type"

    .line 182
    .line 183
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lt69;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lk69;->c(Lpak;Lt69;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lt69;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Ls69;

    .line 2
    .line 3
    iget-object v1, p0, Lk69;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->z4:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo69;

    .line 14
    .line 15
    check-cast p2, Ls69;

    .line 16
    .line 17
    iget-object p2, p2, Ls69;->a:Lq69;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lo69;->c(Lpak;Lq69;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lr69;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lc8f;->w4:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lg69;

    .line 38
    .line 39
    check-cast p2, Lr69;

    .line 40
    .line 41
    iget-object p2, p2, Lr69;->a:Li69;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lg69;->d(Lpak;Li69;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
