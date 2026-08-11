.class public final Ljl9;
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
    iput-object p1, p0, Ljl9;->a:Lc8f;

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
    instance-of v2, v1, Lol9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lol9;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "wrap_content"

    .line 23
    .line 24
    const-string v4, "match_parent"

    .line 25
    .line 26
    const-string v5, "fixed"

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v0, v1, Lll9;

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
    instance-of v0, v1, Lml9;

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
    instance-of v0, v1, Lnl9;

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
    goto/16 :goto_3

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
    const v7, 0x5cee774

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Ljl9;->a:Lc8f;

    .line 62
    .line 63
    if-eq v6, v7, :cond_8

    .line 64
    .line 65
    const v5, 0x1476c184

    .line 66
    .line 67
    .line 68
    if-eq v6, v5, :cond_6

    .line 69
    .line 70
    const v2, 0x529e9464

    .line 71
    .line 72
    .line 73
    if-ne v6, v2, :cond_a

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    new-instance v0, Lml9;

    .line 82
    .line 83
    iget-object v2, v8, Lc8f;->i5:Lc1s;

    .line 84
    .line 85
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lia9;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lol9;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_5
    check-cast v3, Lka9;

    .line 98
    .line 99
    invoke-virtual {v2, p1, v3, p2}, Lia9;->c(Lpak;Lka9;Lorg/json/JSONObject;)Lka9;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lml9;-><init>(Lka9;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    move-object p1, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    new-instance v0, Lnl9;

    .line 115
    .line 116
    iget-object v2, v8, Lc8f;->Y9:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Le3a;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1}, Lol9;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_7
    check-cast v3, Lg3a;

    .line 131
    .line 132
    invoke-virtual {v2, p1, v3, p2}, Le3a;->c(Lpak;Lg3a;Lorg/json/JSONObject;)Lg3a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Lnl9;-><init>(Lg3a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    new-instance v0, Lll9;

    .line 147
    .line 148
    iget-object v2, v8, Lc8f;->G3:Lc1s;

    .line 149
    .line 150
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lr09;

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1}, Lol9;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_9
    check-cast v3, Lu09;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v3, p2}, Lr09;->c(Lpak;Lu09;Lorg/json/JSONObject;)Lu09;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {v0, p1}, Lll9;-><init>(Lu09;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_3
    return-object p1

    .line 176
    :cond_a
    const-string p1, "type"

    .line 177
    .line 178
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lol9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljl9;->c(Lpak;Lol9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lol9;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lll9;

    .line 2
    .line 3
    iget-object v1, p0, Ljl9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->G3:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lr09;

    .line 14
    .line 15
    check-cast p2, Lll9;

    .line 16
    .line 17
    iget-object p2, p2, Lll9;->a:Lu09;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lr09;->d(Lpak;Lu09;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lml9;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lc8f;->i5:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lia9;

    .line 38
    .line 39
    check-cast p2, Lml9;

    .line 40
    .line 41
    iget-object p2, p2, Lml9;->a:Lka9;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lia9;->d(Lpak;Lka9;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v0, p2, Lnl9;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lc8f;->Y9:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Le3a;

    .line 59
    .line 60
    check-cast p2, Lnl9;

    .line 61
    .line 62
    iget-object p2, p2, Lnl9;->a:Lg3a;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Le3a;->d(Lpak;Lg3a;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method
