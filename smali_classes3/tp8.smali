.class public final Ltp8;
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
    iput-object p1, p0, Ltp8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p2}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ltp8;->a:Lc8f;

    .line 10
    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v1, "radial_gradient"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lqp8;

    .line 27
    .line 28
    iget-object v1, v2, Lc8f;->D6:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lmh9;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lmh9;->c(Lpak;Lorg/json/JSONObject;)Lug9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lqp8;-><init>(Lug9;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :sswitch_1
    const-string v1, "solid"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lrp8;

    .line 55
    .line 56
    iget-object v1, v2, Lc8f;->F7:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Len9;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Len9;->c(Lpak;Lorg/json/JSONObject;)Ldn9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Lrp8;-><init>(Ldn9;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :sswitch_2
    const-string v1, "image"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Lnp8;

    .line 86
    .line 87
    iget-object v1, v2, Lc8f;->g4:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ls39;

    .line 94
    .line 95
    invoke-virtual {v1, p1, p2}, Ls39;->c(Lpak;Lorg/json/JSONObject;)Lq39;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Lnp8;-><init>(Lq39;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_3
    const-string v1, "gradient"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v0, Lop8;

    .line 113
    .line 114
    iget-object v1, v2, Lc8f;->b5:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lp99;

    .line 121
    .line 122
    invoke-virtual {v1, p1, p2}, Lp99;->c(Lpak;Lorg/json/JSONObject;)Lm99;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Lop8;-><init>(Lm99;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :sswitch_4
    const-string v1, "nine_patch_image"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    :goto_0
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v0, p2}, Lobs;->p(Ljava/lang/String;Lorg/json/JSONObject;)Lm8f;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    instance-of v3, v1, Liq8;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    check-cast v1, Liq8;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/4 v1, 0x0

    .line 154
    :goto_1
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v0, v2, Lc8f;->Q1:Lc1s;

    .line 157
    .line 158
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lvp8;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1, p2}, Lvp8;->b(Lpak;Liq8;Lorg/json/JSONObject;)Lsp8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const-string p1, "type"

    .line 170
    .line 171
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    throw p1

    .line 176
    :cond_6
    new-instance v0, Lpp8;

    .line 177
    .line 178
    iget-object v1, v2, Lc8f;->n5:Lc1s;

    .line 179
    .line 180
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lsa9;

    .line 185
    .line 186
    invoke-virtual {v1, p1, p2}, Lsa9;->c(Lpak;Lorg/json/JSONObject;)Lra9;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {v0, p1}, Lpp8;-><init>(Lra9;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    return-object v0

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lsp8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltp8;->c(Lpak;Lsp8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lsp8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lop8;

    .line 2
    .line 3
    iget-object v1, p0, Ltp8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->b5:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp99;

    .line 14
    .line 15
    check-cast p2, Lop8;

    .line 16
    .line 17
    iget-object p2, p2, Lop8;->b:Lm99;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lp99;->d(Lpak;Lm99;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lqp8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->D6:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lmh9;

    .line 35
    .line 36
    check-cast p2, Lqp8;

    .line 37
    .line 38
    iget-object p2, p2, Lqp8;->b:Lug9;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lmh9;->d(Lpak;Lug9;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Lnp8;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lc8f;->g4:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ls39;

    .line 56
    .line 57
    check-cast p2, Lnp8;

    .line 58
    .line 59
    iget-object p2, p2, Lnp8;->b:Lq39;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Ls39;->d(Lpak;Lq39;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    instance-of v0, p2, Lrp8;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lc8f;->F7:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Len9;

    .line 77
    .line 78
    check-cast p2, Lrp8;

    .line 79
    .line 80
    iget-object p2, p2, Lrp8;->b:Ldn9;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Len9;->d(Lpak;Ldn9;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    instance-of v0, p2, Lpp8;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v1, Lc8f;->n5:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lsa9;

    .line 101
    .line 102
    check-cast p2, Lpp8;

    .line 103
    .line 104
    iget-object p2, p2, Lpp8;->b:Lra9;

    .line 105
    .line 106
    invoke-virtual {v0, p1, p2}, Lsa9;->d(Lpak;Lra9;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method
