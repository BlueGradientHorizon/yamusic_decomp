.class public final Lh0a;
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
    iput-object p1, p0, Lh0a;->a:Lc8f;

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
    iget-object v2, p0, Lh0a;->a:Lc8f;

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
    const-string v1, "integer"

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
    new-instance v0, Lzz9;

    .line 27
    .line 28
    iget-object v1, v2, Lc8f;->ma:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsse;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lsse;->c(Lpak;Lorg/json/JSONObject;)Lrse;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lzz9;-><init>(Lrse;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :sswitch_1
    const-string v1, "color"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    new-instance v0, Lxz9;

    .line 59
    .line 60
    iget-object v1, v2, Lc8f;->p:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lib5;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lib5;->c(Lpak;Lorg/json/JSONObject;)Lhb5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Lxz9;-><init>(Lhb5;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :sswitch_2
    const-string v1, "array"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    new-instance v0, Lvz9;

    .line 91
    .line 92
    iget-object v1, v2, Lc8f;->d:Lc1s;

    .line 93
    .line 94
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lmz0;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lmz0;->c(Lpak;Lorg/json/JSONObject;)Llz0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, p1}, Lvz9;-><init>(Llz0;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :sswitch_3
    const-string v1, "boolean"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    new-instance v0, Lwz9;

    .line 123
    .line 124
    iget-object v1, v2, Lc8f;->j:Lc1s;

    .line 125
    .line 126
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lxc3;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lxc3;->c(Lpak;Lorg/json/JSONObject;)Lwc3;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, p1}, Lwz9;-><init>(Lwc3;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :sswitch_4
    const-string v1, "dict"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    new-instance v0, Lyz9;

    .line 155
    .line 156
    iget-object v1, v2, Lc8f;->B:Lc1s;

    .line 157
    .line 158
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lq38;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2}, Lq38;->c(Lpak;Lorg/json/JSONObject;)Lp38;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {v0, p1}, Lyz9;-><init>(Lp38;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :sswitch_5
    const-string v1, "url"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    new-instance v0, Ld0a;

    .line 186
    .line 187
    iget-object v1, v2, Lc8f;->Qa:Lc1s;

    .line 188
    .line 189
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lntt;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p2}, Lntt;->c(Lpak;Lorg/json/JSONObject;)Lmtt;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v0, p1}, Ld0a;-><init>(Lmtt;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :sswitch_6
    const-string v1, "string"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    new-instance v0, Lc0a;

    .line 217
    .line 218
    iget-object v1, v2, Lc8f;->Ka:Lc1s;

    .line 219
    .line 220
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lqlr;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, Lqlr;->c(Lpak;Lorg/json/JSONObject;)Lplr;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {v0, p1}, Lc0a;-><init>(Lplr;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :sswitch_7
    const-string v1, "property"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_7
    new-instance v0, Lb0a;

    .line 247
    .line 248
    iget-object v1, v2, Lc8f;->Ba:Lc1s;

    .line 249
    .line 250
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lr0n;

    .line 255
    .line 256
    invoke-virtual {v1, p1, p2}, Lr0n;->c(Lpak;Lorg/json/JSONObject;)Lo0n;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-direct {v0, p1}, Lb0a;-><init>(Lo0n;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :sswitch_8
    const-string v1, "number"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_a

    .line 271
    .line 272
    :goto_0
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1, v0, p2}, Lobs;->p(Ljava/lang/String;Lorg/json/JSONObject;)Lm8f;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    instance-of v3, v1, Lt0a;

    .line 281
    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    check-cast v1, Lt0a;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_8
    const/4 v1, 0x0

    .line 288
    :goto_1
    if-eqz v1, :cond_9

    .line 289
    .line 290
    iget-object v0, v2, Lc8f;->K9:Lc1s;

    .line 291
    .line 292
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lj0a;

    .line 297
    .line 298
    invoke-virtual {v0, p1, v1, p2}, Lj0a;->b(Lpak;Lt0a;Lorg/json/JSONObject;)Le0a;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_2

    .line 303
    :cond_9
    const-string p1, "type"

    .line 304
    .line 305
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    throw p1

    .line 310
    :cond_a
    new-instance v0, La0a;

    .line 311
    .line 312
    iget-object v1, v2, Lc8f;->va:Lc1s;

    .line 313
    .line 314
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lakj;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p2}, Lakj;->c(Lpak;Lorg/json/JSONObject;)Lzjj;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-direct {v0, p1}, La0a;-><init>(Lzjj;)V

    .line 328
    .line 329
    .line 330
    :goto_2
    return-object v0

    .line 331
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_8
        -0x3b32222b -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Le0a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh0a;->c(Lpak;Le0a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Le0a;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lc0a;

    .line 2
    .line 3
    iget-object v1, p0, Lh0a;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->Ka:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqlr;

    .line 14
    .line 15
    check-cast p2, Lc0a;

    .line 16
    .line 17
    iget-object p2, p2, Lc0a;->b:Lplr;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lqlr;->d(Lpak;Lplr;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, La0a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lc8f;->va:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lakj;

    .line 38
    .line 39
    check-cast p2, La0a;

    .line 40
    .line 41
    iget-object p2, p2, La0a;->b:Lzjj;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lakj;->d(Lpak;Lzjj;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lzz9;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lc8f;->ma:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lsse;

    .line 62
    .line 63
    check-cast p2, Lzz9;

    .line 64
    .line 65
    iget-object p2, p2, Lzz9;->b:Lrse;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lsse;->d(Lpak;Lrse;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    instance-of v0, p2, Lwz9;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lc8f;->j:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lxc3;

    .line 86
    .line 87
    check-cast p2, Lwz9;

    .line 88
    .line 89
    iget-object p2, p2, Lwz9;->b:Lwc3;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lxc3;->d(Lpak;Lwc3;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    instance-of v0, p2, Lxz9;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lc8f;->p:Lc1s;

    .line 104
    .line 105
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lib5;

    .line 110
    .line 111
    check-cast p2, Lxz9;

    .line 112
    .line 113
    iget-object p2, p2, Lxz9;->b:Lhb5;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lib5;->d(Lpak;Lhb5;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    instance-of v0, p2, Ld0a;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lc8f;->Qa:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lntt;

    .line 134
    .line 135
    check-cast p2, Ld0a;

    .line 136
    .line 137
    iget-object p2, p2, Ld0a;->b:Lmtt;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lntt;->d(Lpak;Lmtt;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    instance-of v0, p2, Lyz9;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lc8f;->B:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lq38;

    .line 158
    .line 159
    check-cast p2, Lyz9;

    .line 160
    .line 161
    iget-object p2, p2, Lyz9;->b:Lp38;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lq38;->d(Lpak;Lp38;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_6
    instance-of v0, p2, Lvz9;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v1, Lc8f;->d:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lmz0;

    .line 182
    .line 183
    check-cast p2, Lvz9;

    .line 184
    .line 185
    iget-object p2, p2, Lvz9;->b:Llz0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lmz0;->d(Lpak;Llz0;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_7
    instance-of v0, p2, Lb0a;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, v1, Lc8f;->Ba:Lc1s;

    .line 200
    .line 201
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lr0n;

    .line 206
    .line 207
    check-cast p2, Lb0a;

    .line 208
    .line 209
    iget-object p2, p2, Lb0a;->b:Lo0n;

    .line 210
    .line 211
    invoke-virtual {v0, p1, p2}, Lr0n;->d(Lpak;Lo0n;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    return-object p1
.end method
