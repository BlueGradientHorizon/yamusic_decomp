.class public final Lli8;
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
    iput-object p1, p0, Lli8;->a:Lc8f;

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
    instance-of v2, v1, Lsi8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lsi8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "item_id"

    .line 23
    .line 24
    const-string v4, "end"

    .line 25
    .line 26
    const-string v5, "start"

    .line 27
    .line 28
    const-string v6, "index"

    .line 29
    .line 30
    const-string v7, "offset"

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    instance-of v0, v1, Lqi8;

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
    instance-of v0, v1, Loi8;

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
    instance-of v0, v1, Lri8;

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
    instance-of v0, v1, Lni8;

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
    instance-of v0, v1, Lpi8;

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
    goto/16 :goto_4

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
    iget-object v9, p0, Lli8;->a:Lc8f;

    .line 75
    .line 76
    sparse-switch v8, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_d

    .line 86
    .line 87
    new-instance v0, Lpi8;

    .line 88
    .line 89
    iget-object v2, v9, Lc8f;->qa:Lc1s;

    .line 90
    .line 91
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lm0f;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1}, Lsi8;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    move-object v1, v3

    .line 105
    :goto_2
    check-cast v1, Lo0f;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lpak;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance p1, Lo0f;

    .line 119
    .line 120
    sget-object v7, Ltft;->c:Luy8;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-object v3, v1, Lo0f;->a:Liac;

    .line 125
    .line 126
    :cond_8
    move-object v9, v3

    .line 127
    const-string v6, "value"

    .line 128
    .line 129
    move-object v5, p2

    .line 130
    invoke-static/range {v4 .. v9}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Lo0f;-><init>(Liac;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, p1}, Lpi8;-><init>(Lo0f;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    move-object p1, v0

    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    new-instance p1, Lri8;

    .line 150
    .line 151
    iget-object p2, v9, Lc8f;->Fa:Lc1s;

    .line 152
    .line 153
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lker;

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v1}, Lsi8;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_9
    check-cast v3, Lmer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance p2, Lmer;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, p2}, Lri8;-><init>(Lmer;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :sswitch_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    new-instance v0, Loi8;

    .line 186
    .line 187
    iget-object v2, v9, Lc8f;->ha:Lc1s;

    .line 188
    .line 189
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lake;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1}, Lsi8;->a()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :cond_a
    check-cast v3, Lcke;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v3, p2}, Lake;->c(Lpak;Lcke;Lorg/json/JSONObject;)Lcke;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Loi8;-><init>(Lcke;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    new-instance p1, Lni8;

    .line 221
    .line 222
    iget-object p2, v9, Lc8f;->ea:Lc1s;

    .line 223
    .line 224
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lj8b;

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    invoke-virtual {v1}, Lsi8;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_b
    check-cast v3, Ll8b;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance p2, Ll8b;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, p2}, Lni8;-><init>(Ll8b;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :sswitch_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_d

    .line 255
    .line 256
    new-instance v0, Lqi8;

    .line 257
    .line 258
    iget-object v2, v9, Lc8f;->za:Lc1s;

    .line 259
    .line 260
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcqj;

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    invoke-virtual {v1}, Lsi8;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :cond_c
    check-cast v3, Leqj;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v3, p2}, Lcqj;->c(Lpak;Leqj;Lorg/json/JSONObject;)Leqj;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {v0, p1}, Lqi8;-><init>(Leqj;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :goto_4
    return-object p1

    .line 287
    :cond_d
    :goto_5
    const-string p1, "type"

    .line 288
    .line 289
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    throw p1

    .line 294
    nop

    .line 295
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4
        0x188db -> :sswitch_3
        0x5fb28d2 -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x7e22b9c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lsi8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lli8;->c(Lpak;Lsi8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lsi8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    instance-of v0, p2, Lqi8;

    .line 2
    .line 3
    iget-object v1, p0, Lli8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->za:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcqj;

    .line 14
    .line 15
    check-cast p2, Lqi8;

    .line 16
    .line 17
    iget-object p2, p2, Lqi8;->a:Leqj;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcqj;->d(Lpak;Leqj;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Loi8;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lc8f;->ha:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lake;

    .line 38
    .line 39
    check-cast p2, Loi8;

    .line 40
    .line 41
    iget-object p2, p2, Loi8;->a:Lcke;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lake;->d(Lpak;Lcke;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lri8;

    .line 52
    .line 53
    const-string v2, "type"

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p2, v1, Lc8f;->Fa:Lc1s;

    .line 58
    .line 59
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lker;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance p2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "start"

    .line 74
    .line 75
    invoke-static {p1, p2, v2, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_2
    instance-of v0, p2, Lni8;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object p2, v1, Lc8f;->ea:Lc1s;

    .line 84
    .line 85
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lj8b;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p2, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v0, "end"

    .line 100
    .line 101
    invoke-static {p1, p2, v2, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_3
    instance-of v0, p2, Lpi8;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, v1, Lc8f;->qa:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lm0f;

    .line 116
    .line 117
    check-cast p2, Lpi8;

    .line 118
    .line 119
    iget-object p2, p2, Lpi8;->a:Lo0f;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lm0f;->c(Lpak;Lo0f;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    return-object p1
.end method
