.class public final Le79;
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
    iput-object p1, p0, Le79;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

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
    instance-of v2, v1, Lj79;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lj79;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "phone"

    .line 23
    .line 24
    const-string v4, "currency"

    .line 25
    .line 26
    const-string v5, "fixed_length"

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v0, v1, Lh79;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, v1, Lg79;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move-object v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v0, v1, Li79;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const v7, 0x65b3d6e

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Le79;->a:Lc8f;

    .line 62
    .line 63
    if-eq v6, v7, :cond_8

    .line 64
    .line 65
    const v2, 0x1775c611

    .line 66
    .line 67
    .line 68
    if-eq v6, v2, :cond_6

    .line 69
    .line 70
    const v2, 0x224bf011

    .line 71
    .line 72
    .line 73
    if-ne v6, v2, :cond_b

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_b

    .line 80
    .line 81
    new-instance v0, Lg79;

    .line 82
    .line 83
    iget-object v2, v8, Lc8f;->I2:Lc1s;

    .line 84
    .line 85
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lbw8;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lj79;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_5
    check-cast v3, Ldw8;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v3, p2}, Lbw8;->c(Lpak;Ldw8;Lorg/json/JSONObject;)Ldw8;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Lg79;-><init>(Ldw8;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    move-object p1, v0

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    new-instance v0, Lh79;

    .line 118
    .line 119
    iget-object v2, v8, Lc8f;->A3:Lc1s;

    .line 120
    .line 121
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lh09;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Lj79;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_7
    check-cast v3, Lo09;

    .line 134
    .line 135
    invoke-virtual {v2, p1, v3, p2}, Lh09;->c(Lpak;Lo09;Lorg/json/JSONObject;)Lo09;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, p1}, Lh79;-><init>(Lo09;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    new-instance v0, Li79;

    .line 150
    .line 151
    iget-object v2, v8, Lc8f;->a6:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lye9;

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v1}, Lj79;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move-object v1, v3

    .line 167
    :goto_3
    check-cast v1, Laf9;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Lpak;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v4, Laf9;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object v3, v1, Laf9;->a:Liac;

    .line 185
    .line 186
    :cond_a
    const-string v1, "raw_text_variable"

    .line 187
    .line 188
    invoke-static {p1, p2, v1, v2, v3}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {v4, p1}, Laf9;-><init>(Liac;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v4}, Li79;-><init>(Laf9;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :goto_4
    return-object p1

    .line 200
    :cond_b
    const-string p1, "type"

    .line 201
    .line 202
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lj79;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le79;->c(Lpak;Lj79;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lj79;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lh79;

    .line 2
    .line 3
    iget-object v1, p0, Le79;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->A3:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh09;

    .line 14
    .line 15
    check-cast p2, Lh79;

    .line 16
    .line 17
    iget-object p2, p2, Lh79;->a:Lo09;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lh09;->d(Lpak;Lo09;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lg79;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->I2:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbw8;

    .line 35
    .line 36
    check-cast p2, Lg79;

    .line 37
    .line 38
    iget-object p2, p2, Lg79;->a:Ldw8;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lbw8;->d(Lpak;Ldw8;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v0, p2, Li79;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lc8f;->a6:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lye9;

    .line 59
    .line 60
    check-cast p2, Li79;

    .line 61
    .line 62
    iget-object p2, p2, Li79;->a:Laf9;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lye9;->c(Lpak;Laf9;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method
