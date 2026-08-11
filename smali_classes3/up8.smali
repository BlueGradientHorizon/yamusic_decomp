.class public final Lup8;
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
    iput-object p1, p0, Lup8;->a:Lc8f;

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
    instance-of v2, v1, Liq8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Liq8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "nine_patch_image"

    .line 23
    .line 24
    const-string v4, "solid"

    .line 25
    .line 26
    const-string v5, "image"

    .line 27
    .line 28
    const-string v6, "radial_gradient"

    .line 29
    .line 30
    const-string v7, "gradient"

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    instance-of v0, v1, Leq8;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v0, v1, Lgq8;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v0, v1, Ldq8;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move-object v0, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of v0, v1, Lhq8;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    instance-of v0, v1, Lfq8;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v9, p0, Lup8;->a:Lc8f;

    .line 75
    .line 76
    sparse-switch v8, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_c

    .line 86
    .line 87
    new-instance v0, Lgq8;

    .line 88
    .line 89
    iget-object v2, v9, Lc8f;->E6:Lc1s;

    .line 90
    .line 91
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lnh9;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1}, Liq8;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_7
    check-cast v3, Lmi9;

    .line 104
    .line 105
    invoke-virtual {v2, p1, v3, p2}, Lnh9;->c(Lpak;Lmi9;Lorg/json/JSONObject;)Lmi9;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, p1}, Lgq8;-><init>(Lmi9;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    move-object p1, v0

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    new-instance v0, Lhq8;

    .line 122
    .line 123
    iget-object v2, v9, Lc8f;->G7:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lfn9;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Liq8;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_8
    check-cast v3, Lhn9;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, p2}, Lfn9;->c(Lpak;Lhn9;Lorg/json/JSONObject;)Lhn9;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Lhq8;-><init>(Lhn9;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    new-instance v0, Ldq8;

    .line 157
    .line 158
    iget-object v2, v9, Lc8f;->h4:Lc1s;

    .line 159
    .line 160
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lt39;

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, Liq8;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_9
    check-cast v3, Lw39;

    .line 173
    .line 174
    invoke-virtual {v2, p1, v3, p2}, Lt39;->c(Lpak;Lw39;Lorg/json/JSONObject;)Lw39;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Ldq8;-><init>(Lw39;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    new-instance v0, Leq8;

    .line 189
    .line 190
    iget-object v2, v9, Lc8f;->c5:Lc1s;

    .line 191
    .line 192
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lq99;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v1}, Liq8;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_a
    check-cast v3, Lu99;

    .line 205
    .line 206
    invoke-virtual {v2, p1, v3, p2}, Lq99;->c(Lpak;Lu99;Lorg/json/JSONObject;)Lu99;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Leq8;-><init>(Lu99;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :sswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    new-instance v0, Lfq8;

    .line 221
    .line 222
    iget-object v2, v9, Lc8f;->o5:Lc1s;

    .line 223
    .line 224
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lta9;

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    invoke-virtual {v1}, Liq8;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_b
    check-cast v3, Lva9;

    .line 237
    .line 238
    invoke-virtual {v2, p1, v3, p2}, Lta9;->c(Lpak;Lva9;Lorg/json/JSONObject;)Lva9;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v0, p1}, Lfq8;-><init>(Lva9;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :goto_3
    return-object p1

    .line 248
    :cond_c
    :goto_4
    const-string p1, "type"

    .line 249
    .line 250
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    throw p1

    .line 255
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
    check-cast p2, Liq8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lup8;->c(Lpak;Liq8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Liq8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Leq8;

    .line 2
    .line 3
    iget-object v1, p0, Lup8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->c5:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lq99;

    .line 14
    .line 15
    check-cast p2, Leq8;

    .line 16
    .line 17
    iget-object p2, p2, Leq8;->a:Lu99;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lq99;->d(Lpak;Lu99;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lgq8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->E6:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lnh9;

    .line 35
    .line 36
    check-cast p2, Lgq8;

    .line 37
    .line 38
    iget-object p2, p2, Lgq8;->a:Lmi9;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lnh9;->d(Lpak;Lmi9;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Ldq8;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lc8f;->h4:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lt39;

    .line 56
    .line 57
    check-cast p2, Ldq8;

    .line 58
    .line 59
    iget-object p2, p2, Ldq8;->a:Lw39;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lt39;->d(Lpak;Lw39;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    instance-of v0, p2, Lhq8;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lc8f;->G7:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lfn9;

    .line 77
    .line 78
    check-cast p2, Lhq8;

    .line 79
    .line 80
    iget-object p2, p2, Lhq8;->a:Lhn9;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lfn9;->d(Lpak;Lhn9;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    instance-of v0, p2, Lfq8;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v1, Lc8f;->o5:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lta9;

    .line 101
    .line 102
    check-cast p2, Lfq8;

    .line 103
    .line 104
    iget-object p2, p2, Lfq8;->a:Lva9;

    .line 105
    .line 106
    invoke-virtual {v0, p1, p2}, Lta9;->d(Lpak;Lva9;)Lorg/json/JSONObject;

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
