.class public final Lcp8;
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
    iput-object p1, p0, Lcp8;->a:Lc8f;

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
    instance-of v2, v1, Lip8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lip8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "slide"

    .line 23
    .line 24
    const-string v4, "scale"

    .line 25
    .line 26
    const-string v5, "fade"

    .line 27
    .line 28
    const-string v6, "set"

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    instance-of v0, v1, Lgp8;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v0, v1, Lep8;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move-object v0, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v0, v1, Lfp8;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    instance-of v0, v1, Lhp8;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move-object v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object v8, p0, Lcp8;->a:Lc8f;

    .line 67
    .line 68
    sparse-switch v7, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    new-instance v0, Lhp8;

    .line 80
    .line 81
    iget-object v2, v8, Lc8f;->u7:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lzl9;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1}, Lip8;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_6
    check-cast v3, Lcm9;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v3, p2}, Lzl9;->c(Lpak;Lcm9;Lorg/json/JSONObject;)Lcm9;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Lhp8;-><init>(Lcm9;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    move-object p1, v0

    .line 105
    goto :goto_3

    .line 106
    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    new-instance v0, Lfp8;

    .line 113
    .line 114
    iget-object v2, v8, Lc8f;->Q6:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lfj9;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Lip8;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_7
    check-cast v3, Lij9;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v3, p2}, Lfj9;->c(Lpak;Lij9;Lorg/json/JSONObject;)Lij9;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1}, Lfp8;-><init>(Lij9;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    new-instance v0, Lep8;

    .line 148
    .line 149
    iget-object v2, v8, Lc8f;->o3:Lc1s;

    .line 150
    .line 151
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lhz8;

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Lip8;->a()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_8
    check-cast v3, Lkz8;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v3, p2}, Lhz8;->c(Lpak;Lkz8;Lorg/json/JSONObject;)Lkz8;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Lep8;-><init>(Lkz8;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    new-instance v0, Lgp8;

    .line 183
    .line 184
    iget-object v2, v8, Lc8f;->G1:Lc1s;

    .line 185
    .line 186
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lto8;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1}, Lip8;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_9
    check-cast v3, Lvo8;

    .line 199
    .line 200
    invoke-virtual {v2, p1, v3, p2}, Lto8;->c(Lpak;Lvo8;Lorg/json/JSONObject;)Lvo8;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v0, p1}, Lgp8;-><init>(Lvo8;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_3
    return-object p1

    .line 209
    :cond_a
    :goto_4
    const-string p1, "type"

    .line 210
    .line 211
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    throw p1

    .line 216
    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        0x1bc62 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lip8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcp8;->c(Lpak;Lip8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lip8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lgp8;

    .line 2
    .line 3
    iget-object v1, p0, Lcp8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->G1:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lto8;

    .line 14
    .line 15
    check-cast p2, Lgp8;

    .line 16
    .line 17
    iget-object p2, p2, Lgp8;->a:Lvo8;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lto8;->d(Lpak;Lvo8;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lep8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->o3:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lhz8;

    .line 35
    .line 36
    check-cast p2, Lep8;

    .line 37
    .line 38
    iget-object p2, p2, Lep8;->a:Lkz8;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lhz8;->d(Lpak;Lkz8;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v0, p2, Lfp8;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lc8f;->Q6:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lfj9;

    .line 59
    .line 60
    check-cast p2, Lfp8;

    .line 61
    .line 62
    iget-object p2, p2, Lfp8;->a:Lij9;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lfj9;->d(Lpak;Lij9;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    instance-of v0, p2, Lhp8;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v1, Lc8f;->u7:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lzl9;

    .line 83
    .line 84
    check-cast p2, Lhp8;

    .line 85
    .line 86
    iget-object p2, p2, Lhp8;->a:Lcm9;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lzl9;->d(Lpak;Lcm9;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method
