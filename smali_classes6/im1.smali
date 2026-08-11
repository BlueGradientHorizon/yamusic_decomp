.class public final Lim1;
.super Liv2;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lim1;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, La3h;->v()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0, p1, v0}, Liv2;-><init>(ZZZ)V

    .line 12
    .line 13
    .line 14
    const-class p1, Laa1;

    .line 15
    .line 16
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lo28;->b:Lo28;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lim1;->g:Lc1s;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-static {}, La3h;->v()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0, p1, v0}, Liv2;-><init>(ZZZ)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lxau;

    .line 38
    .line 39
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lo28;->b:Lo28;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lim1;->g:Lc1s;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    const/4 p1, 0x0

    .line 53
    invoke-direct {p0, p1, p1, p1}, Liv2;-><init>(ZZZ)V

    .line 54
    .line 55
    .line 56
    const-class p1, Lybk;

    .line 57
    .line 58
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lo28;->b:Lo28;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lim1;->g:Lc1s;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    const/4 p1, 0x1

    .line 73
    invoke-static {}, La3h;->v()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-direct {p0, p1, v0, p1}, Liv2;-><init>(ZZZ)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lxa3;

    .line 81
    .line 82
    const/16 v0, 0x19

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lxa3;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lim1;->g:Lc1s;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lust;)Lgtt;
    .locals 5

    .line 1
    iget v0, p0, Lim1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Ladu;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "ids"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v0, ","

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v4, 0x6

    .line 30
    invoke-static {p1, v0, v1, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v3

    .line 36
    :goto_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lh6b;->a:Lh6b;

    .line 39
    .line 40
    :cond_1
    new-instance v0, Le3t;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-direct {v0, p1, p0, v3, v1}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 48
    .line 49
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    check-cast p1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lgtt;

    .line 70
    .line 71
    invoke-direct {p1, p2, v2}, Lgtt;-><init>(Lust;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p1, Lgtt;

    .line 76
    .line 77
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object p1

    .line 81
    :pswitch_0
    check-cast p2, Lm3c;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p2, Lm3c;->b:Z

    .line 87
    .line 88
    iget-object v4, p2, Lm3c;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "Unsupported deeplink url: "

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x7

    .line 111
    invoke-static {v0, v3, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Liv2;->a:Lbut;

    .line 115
    .line 116
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lbut;

    .line 121
    .line 122
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ls0r;->a()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    new-instance p1, Lgtt;

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    new-instance p1, Lgtt;

    .line 140
    .line 141
    invoke-direct {p1, p2, v2}, Lgtt;-><init>(Lust;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const v4, 0x7f1306b8

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v4, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Ll0c;

    .line 163
    .line 164
    invoke-direct {p1, p0, v2, v3, v1}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 168
    .line 169
    invoke-static {v1, p1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    if-nez p1, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v2, p1

    .line 179
    :goto_2
    new-instance p1, Lm3c;

    .line 180
    .line 181
    iget-boolean p2, p2, Lm3c;->c:Z

    .line 182
    .line 183
    invoke-direct {p1, v2, v0, p2}, Lm3c;-><init>(Ljava/lang/String;ZZ)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Lgtt;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Lgtt;-><init>(Lust;)V

    .line 189
    .line 190
    .line 191
    move-object p1, p2

    .line 192
    :goto_3
    return-object p1

    .line 193
    :pswitch_1
    check-cast p2, Lsh4;

    .line 194
    .line 195
    iget-object p1, p0, Lim1;->g:Lc1s;

    .line 196
    .line 197
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lqg4;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v0, Lib4;

    .line 207
    .line 208
    invoke-direct {v0, p1, v3, v1}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 212
    .line 213
    invoke-static {p1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lsk6;

    .line 218
    .line 219
    instance-of v0, p1, Lrk6;

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    new-instance v0, Lgtt;

    .line 224
    .line 225
    check-cast p1, Lrk6;

    .line 226
    .line 227
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lrf4;

    .line 230
    .line 231
    invoke-direct {v0, p2, p1}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    instance-of v0, p1, Lok6;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    new-instance v0, Lgtt;

    .line 240
    .line 241
    invoke-direct {v0, p2, v2}, Lgtt;-><init>(Lust;I)V

    .line 242
    .line 243
    .line 244
    :goto_4
    return-object v0

    .line 245
    :cond_7
    check-cast p1, Lqk6;

    .line 246
    .line 247
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    throw p1

    .line 252
    :pswitch_2
    check-cast p2, Lhm1;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Lhm1;->b()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p2, p1}, Lhv2;->a(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    invoke-static {p1}, Lzg3;->H(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    new-instance v0, Lm5;

    .line 274
    .line 275
    const/16 v1, 0x1b

    .line 276
    .line 277
    invoke-direct {v0, p0, p1, v3, v1}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 281
    .line 282
    invoke-static {p1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lu51;

    .line 287
    .line 288
    new-instance v3, Lgtt;

    .line 289
    .line 290
    invoke-direct {v3, p2, p1}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    const-string p2, "Invalid artistId=("

    .line 295
    .line 296
    const-string v0, ") provided"

    .line 297
    .line 298
    invoke-static {p2, p1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    const-string p1, "No artistId provided"

    .line 307
    .line 308
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    return-object v3

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
