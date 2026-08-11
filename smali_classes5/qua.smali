.class public final Lqua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqua;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqua;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lqua;->c:Lc1s;

    .line 9
    .line 10
    iput-object p5, p0, Lqua;->d:Lc1s;

    .line 11
    .line 12
    iput-object p4, p0, Lqua;->e:Lc1s;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lfi5;)Ldva;
    .locals 11

    .line 1
    new-instance v0, Ldva;

    .line 2
    .line 3
    iget-object v1, p0, Lfi5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lfi5;->d:Lei5;

    .line 6
    .line 7
    iget-object v2, p0, Lei5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lei5;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lei5;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v5, Ldfv;

    .line 14
    .line 15
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 16
    .line 17
    invoke-direct {v5, v4, v6}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lege;->w()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v5, v4}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lei5;->d:Ldi5;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-static {v5}, Lqua;->c(Ldi5;)Lcva;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v6

    .line 39
    :goto_0
    iget-object v7, p0, Lei5;->e:Ldi5;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-static {v7}, Lqua;->c(Ldi5;)Lcva;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v7, v6

    .line 49
    :goto_1
    iget-object v8, p0, Lei5;->f:Lbi5;

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    new-instance v9, Lava;

    .line 54
    .line 55
    iget-object v10, v8, Lbi5;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v8, Lbi5;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v9, v10, v8}, Lava;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v9, v6

    .line 64
    :goto_2
    iget-object p0, p0, Lei5;->g:Lci5;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    new-instance v8, Lbva;

    .line 69
    .line 70
    iget-object p0, p0, Lci5;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-direct {v8, p0}, Lbva;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v6, v8

    .line 85
    :cond_4
    :goto_3
    move-object v8, v6

    .line 86
    move-object v6, v7

    .line 87
    move-object v7, v9

    .line 88
    invoke-direct/range {v0 .. v8}, Ldva;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcva;Lcva;Lava;Lbva;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static c(Ldi5;)Lcva;
    .locals 6

    .line 1
    new-instance v0, Lcva;

    .line 2
    .line 3
    iget-object v1, p0, Ldi5;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Ldi5;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-static {v3}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v2

    .line 24
    :goto_1
    iget-object v4, p0, Ldi5;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-static {v4}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v4, v2

    .line 34
    :goto_2
    iget-object p0, p0, Ldi5;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    new-instance v2, Ldfv;

    .line 39
    .line 40
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 41
    .line 42
    invoke-direct {v2, p0, v5}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lege;->w()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v2, p0}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_3
    invoke-direct {v0, v1, v3, v4, v2}, Lcva;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lpua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpua;

    .line 7
    .line 8
    iget v1, v0, Lpua;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpua;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpua;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lpua;-><init>(Lqua;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lpua;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Lpua;->l:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, p0, Lqua;->e:Lc1s;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    move v4, v2

    .line 39
    iget-object v2, p0, Lqua;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lw5j;->e:Lc1s;

    .line 66
    .line 67
    invoke-static {}, Lgsg;->A()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_9

    .line 72
    .line 73
    iget-object p1, p0, Lqua;->d:Lc1s;

    .line 74
    .line 75
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljk5;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Ljk5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lqua;->c:Lc1s;

    .line 90
    .line 91
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lsj5;

    .line 96
    .line 97
    iput v3, v5, Lpua;->l:I

    .line 98
    .line 99
    invoke-virtual {p1, v2, v5}, Lsj5;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    check-cast p1, Lo1p;

    .line 107
    .line 108
    instance-of v0, p1, Lm1p;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Lfva;

    .line 113
    .line 114
    check-cast p1, Lm1p;

    .line 115
    .line 116
    iget-object v1, p1, Lm1p;->a:Ljava/lang/Exception;

    .line 117
    .line 118
    iget-object p1, p1, Lm1p;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v0, p1, v1}, Lfva;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    instance-of v0, p1, Ln1p;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    check-cast p1, Ln1p;

    .line 129
    .line 130
    iget-object p1, p1, Ln1p;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lzi5;

    .line 133
    .line 134
    instance-of v0, p1, Lfi5;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    check-cast p1, Lfi5;

    .line 139
    .line 140
    invoke-static {p1}, Lqua;->b(Lfi5;)Ldva;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_6
    instance-of v0, p1, Lxi5;

    .line 146
    .line 147
    if-nez v0, :cond_f

    .line 148
    .line 149
    instance-of v0, p1, Lri5;

    .line 150
    .line 151
    if-nez v0, :cond_f

    .line 152
    .line 153
    instance-of v0, p1, Lni5;

    .line 154
    .line 155
    if-nez v0, :cond_f

    .line 156
    .line 157
    instance-of v0, p1, Loi5;

    .line 158
    .line 159
    if-nez v0, :cond_f

    .line 160
    .line 161
    instance-of v0, p1, Lmi5;

    .line 162
    .line 163
    if-nez v0, :cond_f

    .line 164
    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 170
    .line 171
    .line 172
    return-object v7

    .line 173
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 174
    .line 175
    .line 176
    return-object v7

    .line 177
    :cond_9
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lnua;

    .line 182
    .line 183
    iget-object p1, p1, Lnua;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lfi5;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-static {p1}, Lqua;->b(Lfi5;)Ldva;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_a
    iget-object p1, p0, Lqua;->b:Lc1s;

    .line 199
    .line 200
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v1, p1

    .line 205
    check-cast v1, Lrj5;

    .line 206
    .line 207
    iput v4, v5, Lpua;->l:I

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v6, 0x6

    .line 212
    invoke-static/range {v1 .. v6}, Lrj5;->e(Lrj5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_b

    .line 217
    .line 218
    :goto_3
    return-object v0

    .line 219
    :cond_b
    :goto_4
    check-cast p1, Lo1p;

    .line 220
    .line 221
    instance-of v0, p1, Lm1p;

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    new-instance v0, Lfva;

    .line 226
    .line 227
    check-cast p1, Lm1p;

    .line 228
    .line 229
    iget-object v1, p1, Lm1p;->a:Ljava/lang/Exception;

    .line 230
    .line 231
    iget-object p1, p1, Lm1p;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v0, p1, v1}, Lfva;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_c
    instance-of v0, p1, Ln1p;

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    check-cast p1, Ln1p;

    .line 242
    .line 243
    iget-object p1, p1, Ln1p;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lzi5;

    .line 246
    .line 247
    instance-of v0, p1, Lfi5;

    .line 248
    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    check-cast p1, Lfi5;

    .line 252
    .line 253
    invoke-static {p1}, Lqua;->b(Lfi5;)Ldva;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lnua;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v1, v1, Lnua;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_d
    instance-of v0, p1, Lxi5;

    .line 273
    .line 274
    if-nez v0, :cond_f

    .line 275
    .line 276
    instance-of v0, p1, Lri5;

    .line 277
    .line 278
    if-nez v0, :cond_f

    .line 279
    .line 280
    instance-of v0, p1, Lni5;

    .line 281
    .line 282
    if-nez v0, :cond_f

    .line 283
    .line 284
    instance-of v0, p1, Loi5;

    .line 285
    .line 286
    if-nez v0, :cond_f

    .line 287
    .line 288
    instance-of v0, p1, Lmi5;

    .line 289
    .line 290
    if-nez v0, :cond_f

    .line 291
    .line 292
    if-nez p1, :cond_e

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 296
    .line 297
    .line 298
    return-object v7

    .line 299
    :cond_f
    :goto_5
    sget-object p1, Leva;->a:Leva;

    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 303
    .line 304
    .line 305
    return-object v7
.end method
