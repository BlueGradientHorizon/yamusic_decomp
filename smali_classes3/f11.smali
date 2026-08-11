.class public final Lf11;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lmm1;

.field public final d:Z

.field public final e:Ll11;

.field public final f:Ll11;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Z

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmm1;ZLl11;Ll11;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf11;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lf11;->c:Lmm1;

    .line 13
    .line 14
    iput-boolean p3, p0, Lf11;->d:Z

    .line 15
    .line 16
    iput-object p4, p0, Lf11;->e:Ll11;

    .line 17
    .line 18
    iput-object p5, p0, Lf11;->f:Ll11;

    .line 19
    .line 20
    new-instance p1, Lzb0;

    .line 21
    .line 22
    const/16 p2, 0x10

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lzb0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lf11;->g:Lc1s;

    .line 32
    .line 33
    sget-object p1, Lo28;->b:Lo28;

    .line 34
    .line 35
    const-class p2, Lc11;

    .line 36
    .line 37
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lf11;->h:Lc1s;

    .line 47
    .line 48
    const-class p2, Lz76;

    .line 49
    .line 50
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lz76;

    .line 64
    .line 65
    invoke-virtual {p1}, Lz76;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Lf11;->i:Z

    .line 70
    .line 71
    const/16 p1, 0x14

    .line 72
    .line 73
    iput p1, p0, Lf11;->j:I

    .line 74
    .line 75
    return-void
.end method

.method public static f(Lcom/yandex/music/screen/artist/albums/data/PagingResultAlbumsDto;)Ld11;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/screen/artist/albums/data/PagingResultAlbumsDto;->b()Lcom/yandex/music/shared/dto/PagerDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/PagerDto;->c()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/yandex/music/screen/artist/albums/data/PagingResultAlbumsDto;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {v3}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v3, v1

    .line 56
    :goto_1
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p0, Ld11;

    .line 63
    .line 64
    invoke-direct {p0, v2, v0}, Ld11;-><init>(Ljava/util/ArrayList;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Le11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le11;

    .line 7
    .line 8
    iget v1, v0, Le11;->m:I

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
    iput v1, v0, Le11;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Le11;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Le11;-><init>(Lf11;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Le11;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Le11;->m:I

    .line 32
    .line 33
    iget-object v7, p0, Lf11;->e:Ll11;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v8, :cond_4

    .line 43
    .line 44
    if-eq v1, v4, :cond_3

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    iget p1, v6, Le11;->j:I

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_2
    iget p1, v6, Le11;->j:I

    .line 69
    .line 70
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget p1, v6, Le11;->j:I

    .line 76
    .line 77
    :try_start_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lk7k;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/4 p1, 0x0

    .line 103
    :goto_2
    iget-boolean p2, p0, Lf11;->i:Z

    .line 104
    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget-object p2, p0, Lf11;->h:Lc1s;

    .line 108
    .line 109
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lc11;

    .line 114
    .line 115
    iput p1, v6, Le11;->j:I

    .line 116
    .line 117
    iput v8, v6, Le11;->m:I

    .line 118
    .line 119
    iget-object p1, p0, Lf11;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, p1, v6}, Lc11;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v0, :cond_7

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_7
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v7}, Ll11;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance p1, Lm7k;

    .line 135
    .line 136
    invoke-direct {p1, p2, v9}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_8
    :try_start_3
    iget-object p2, p0, Lf11;->c:Lmm1;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 146
    iget-object v1, p0, Lf11;->g:Lc1s;

    .line 147
    .line 148
    if-eqz p2, :cond_d

    .line 149
    .line 150
    if-eq p2, v8, :cond_b

    .line 151
    .line 152
    if-ne p2, v4, :cond_a

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    move-object v1, p2

    .line 159
    check-cast v1, Lh11;

    .line 160
    .line 161
    move p2, v2

    .line 162
    iget-object v2, p0, Lf11;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget v4, p0, Lf11;->j:I

    .line 165
    .line 166
    iget-boolean v5, p0, Lf11;->d:Z

    .line 167
    .line 168
    iput p1, v6, Le11;->j:I

    .line 169
    .line 170
    iput p2, v6, Le11;->m:I

    .line 171
    .line 172
    move v3, p1

    .line 173
    invoke-interface/range {v1 .. v6}, Lh11;->k(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    move p1, v3

    .line 178
    if-ne p2, v0, :cond_9

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    :goto_4
    check-cast p2, Lcom/yandex/music/screen/artist/albums/data/PagingResultAlbumsDto;

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    new-instance p1, Loaj;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_b
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    move-object v1, p2

    .line 195
    check-cast v1, Lh11;

    .line 196
    .line 197
    iget-object v2, p0, Lf11;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget v4, p0, Lf11;->j:I

    .line 200
    .line 201
    iget-boolean v5, p0, Lf11;->d:Z

    .line 202
    .line 203
    iput p1, v6, Le11;->j:I

    .line 204
    .line 205
    iput v3, v6, Le11;->m:I

    .line 206
    .line 207
    move v3, p1

    .line 208
    invoke-interface/range {v1 .. v6}, Lh11;->P(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v0, :cond_c

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    move p1, v3

    .line 216
    :goto_5
    check-cast p2, Lcom/yandex/music/screen/artist/albums/data/PagingResultAlbumsDto;

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    move v3, p1

    .line 220
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    move-object v1, p1

    .line 225
    check-cast v1, Lh11;

    .line 226
    .line 227
    iget-object v2, p0, Lf11;->b:Ljava/lang/String;

    .line 228
    .line 229
    move p1, v4

    .line 230
    iget v4, p0, Lf11;->j:I

    .line 231
    .line 232
    iget-boolean v5, p0, Lf11;->d:Z

    .line 233
    .line 234
    iput v3, v6, Le11;->j:I

    .line 235
    .line 236
    iput p1, v6, Le11;->m:I

    .line 237
    .line 238
    invoke-interface/range {v1 .. v6}, Lh11;->G(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-ne p2, v0, :cond_e

    .line 243
    .line 244
    :goto_6
    return-object v0

    .line 245
    :cond_e
    move p1, v3

    .line 246
    :goto_7
    check-cast p2, Lcom/yandex/music/screen/artist/albums/data/PagingResultAlbumsDto;

    .line 247
    .line 248
    :goto_8
    invoke-static {p2}, Lf11;->f(Lcom/yandex/music/screen/artist/albums/data/PagingResultAlbumsDto;)Ld11;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eqz p2, :cond_10

    .line 253
    .line 254
    invoke-virtual {v7}, Ll11;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance v0, Lm7k;

    .line 258
    .line 259
    iget-object v1, p2, Ld11;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget v2, p0, Lf11;->j:I

    .line 262
    .line 263
    iget p2, p2, Ld11;->b:I

    .line 264
    .line 265
    add-int/2addr p1, v8

    .line 266
    mul-int/2addr v2, p1

    .line 267
    if-ge v2, p2, :cond_f

    .line 268
    .line 269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    :cond_f
    move-object v3, v9

    .line 274
    const/high16 v4, -0x80000000

    .line 275
    .line 276
    const/high16 v5, -0x80000000

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 284
    .line 285
    const-string p2, "parse error"

    .line 286
    .line 287
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 291
    :goto_9
    iget-object p2, p0, Lf11;->f:Ll11;

    .line 292
    .line 293
    invoke-virtual {p2}, Ll11;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    new-instance p2, Ll7k;

    .line 297
    .line 298
    invoke-direct {p2, p1}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 299
    .line 300
    .line 301
    return-object p2
.end method
