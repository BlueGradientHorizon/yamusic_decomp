.class public final Lez9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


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
    iput-object p1, p0, Lez9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lnz9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lez9;->b(Lpak;Lnz9;Lorg/json/JSONObject;)Lbz9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lnz9;Lorg/json/JSONObject;)Lbz9;
    .locals 8

    .line 1
    instance-of v0, p2, Llz9;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    iget-object v2, p0, Lez9;->a:Lc8f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lzy9;

    .line 10
    .line 11
    iget-object v2, v2, Lc8f;->Ja:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lnlr;

    .line 18
    .line 19
    check-cast p2, Llz9;

    .line 20
    .line 21
    iget-object p2, p2, Llz9;->a:Lolr;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lklr;

    .line 27
    .line 28
    iget-object p2, p2, Lolr;->a:Liac;

    .line 29
    .line 30
    sget-object v3, Ltft;->c:Luy8;

    .line 31
    .line 32
    invoke-static {p1, p2, p3, v1, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v2, p1}, Lklr;-><init>(Ly0c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Lzy9;-><init>(Lklr;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    instance-of v0, p2, Ljz9;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lxy9;

    .line 48
    .line 49
    iget-object v1, v2, Lc8f;->la:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lose;

    .line 56
    .line 57
    check-cast p2, Ljz9;

    .line 58
    .line 59
    iget-object p2, p2, Ljz9;->a:Lqse;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Llse;

    .line 65
    .line 66
    iget-object v3, p2, Lqse;->a:Liac;

    .line 67
    .line 68
    sget-object v6, Ltft;->b:Luy8;

    .line 69
    .line 70
    sget-object v7, Lf2k;->F:Lf2k;

    .line 71
    .line 72
    const-string v5, "value"

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p3

    .line 76
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, p1}, Llse;-><init>(Ly0c;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lxy9;-><init>(Llse;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_1
    move-object v4, v2

    .line 88
    move-object v2, p1

    .line 89
    move-object p1, v4

    .line 90
    move-object v4, p3

    .line 91
    instance-of p3, p2, Lkz9;

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    new-instance p3, Lyy9;

    .line 96
    .line 97
    iget-object p1, p1, Lc8f;->ua:Lc1s;

    .line 98
    .line 99
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lwjj;

    .line 104
    .line 105
    check-cast p2, Lkz9;

    .line 106
    .line 107
    iget-object p2, p2, Lkz9;->a:Lyjj;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p1, Ltjj;

    .line 113
    .line 114
    iget-object v3, p2, Lyjj;->a:Liac;

    .line 115
    .line 116
    sget-object v6, Ltft;->d:Luy8;

    .line 117
    .line 118
    sget-object v7, Lf2k;->E:Lf2k;

    .line 119
    .line 120
    const-string v5, "value"

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Ltjj;-><init>(Ly0c;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p3, p1}, Lyy9;-><init>(Ltjj;)V

    .line 130
    .line 131
    .line 132
    return-object p3

    .line 133
    :cond_2
    instance-of p3, p2, Lhz9;

    .line 134
    .line 135
    if-eqz p3, :cond_3

    .line 136
    .line 137
    new-instance p3, Lvy9;

    .line 138
    .line 139
    iget-object p1, p1, Lc8f;->o:Lc1s;

    .line 140
    .line 141
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lfb5;

    .line 146
    .line 147
    check-cast p2, Lhz9;

    .line 148
    .line 149
    iget-object p2, p2, Lhz9;->a:Lgb5;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcb5;

    .line 155
    .line 156
    iget-object v3, p2, Lgb5;->a:Liac;

    .line 157
    .line 158
    sget-object v6, Ltft;->f:Luy8;

    .line 159
    .line 160
    sget-object v7, Lf2k;->G:Lf2k;

    .line 161
    .line 162
    const-string v5, "value"

    .line 163
    .line 164
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p1, p2}, Lcb5;-><init>(Ly0c;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p3, p1}, Lvy9;-><init>(Lcb5;)V

    .line 172
    .line 173
    .line 174
    return-object p3

    .line 175
    :cond_3
    instance-of p3, p2, Lgz9;

    .line 176
    .line 177
    if-eqz p3, :cond_4

    .line 178
    .line 179
    new-instance p3, Luy9;

    .line 180
    .line 181
    iget-object p1, p1, Lc8f;->i:Lc1s;

    .line 182
    .line 183
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Luc3;

    .line 188
    .line 189
    check-cast p2, Lgz9;

    .line 190
    .line 191
    iget-object p2, p2, Lgz9;->a:Lvc3;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance p1, Lrc3;

    .line 197
    .line 198
    iget-object v3, p2, Lvc3;->a:Liac;

    .line 199
    .line 200
    sget-object v6, Ltft;->a:Luy8;

    .line 201
    .line 202
    sget-object v7, Lf2k;->B:Lf2k;

    .line 203
    .line 204
    const-string v5, "value"

    .line 205
    .line 206
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, p2}, Lrc3;-><init>(Ly0c;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p3, p1}, Luy9;-><init>(Lrc3;)V

    .line 214
    .line 215
    .line 216
    return-object p3

    .line 217
    :cond_4
    instance-of p3, p2, Lmz9;

    .line 218
    .line 219
    if-eqz p3, :cond_5

    .line 220
    .line 221
    new-instance p3, Laz9;

    .line 222
    .line 223
    iget-object p1, p1, Lc8f;->Pa:Lc1s;

    .line 224
    .line 225
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lktt;

    .line 230
    .line 231
    check-cast p2, Lmz9;

    .line 232
    .line 233
    iget-object p2, p2, Lmz9;->a:Lltt;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance p1, Lhtt;

    .line 239
    .line 240
    iget-object v3, p2, Lltt;->a:Liac;

    .line 241
    .line 242
    sget-object v6, Ltft;->e:Lvy8;

    .line 243
    .line 244
    sget-object v7, Lf2k;->C:Lf2k;

    .line 245
    .line 246
    const-string v5, "value"

    .line 247
    .line 248
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-direct {p1, p2}, Lhtt;-><init>(Ly0c;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p3, p1}, Laz9;-><init>(Lhtt;)V

    .line 256
    .line 257
    .line 258
    return-object p3

    .line 259
    :cond_5
    instance-of p3, p2, Liz9;

    .line 260
    .line 261
    if-eqz p3, :cond_6

    .line 262
    .line 263
    new-instance p3, Lwy9;

    .line 264
    .line 265
    iget-object p1, p1, Lc8f;->A:Lc1s;

    .line 266
    .line 267
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ln38;

    .line 272
    .line 273
    check-cast p2, Liz9;

    .line 274
    .line 275
    iget-object p2, p2, Liz9;->a:Lo38;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance p1, Lk38;

    .line 281
    .line 282
    iget-object p2, p2, Lo38;->a:Liac;

    .line 283
    .line 284
    sget-object v0, Ltft;->h:Lvy8;

    .line 285
    .line 286
    invoke-static {v2, p2, v4, v1, v0}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2}, Lk38;-><init>(Ly0c;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p3, p1}, Lwy9;-><init>(Lk38;)V

    .line 294
    .line 295
    .line 296
    return-object p3

    .line 297
    :cond_6
    instance-of p3, p2, Lfz9;

    .line 298
    .line 299
    if-eqz p3, :cond_7

    .line 300
    .line 301
    new-instance p3, Lty9;

    .line 302
    .line 303
    iget-object p1, p1, Lc8f;->c:Lc1s;

    .line 304
    .line 305
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Liz0;

    .line 310
    .line 311
    check-cast p2, Lfz9;

    .line 312
    .line 313
    iget-object p2, p2, Lfz9;->a:Ljz0;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance p1, Lfz0;

    .line 319
    .line 320
    iget-object p2, p2, Ljz0;->a:Liac;

    .line 321
    .line 322
    sget-object v0, Ltft;->g:Lvy8;

    .line 323
    .line 324
    invoke-static {v2, p2, v4, v1, v0}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-direct {p1, p2}, Lfz0;-><init>(Ly0c;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p3, p1}, Lty9;-><init>(Lfz0;)V

    .line 332
    .line 333
    .line 334
    return-object p3

    .line 335
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 336
    .line 337
    .line 338
    const/4 p1, 0x0

    .line 339
    return-object p1
.end method
