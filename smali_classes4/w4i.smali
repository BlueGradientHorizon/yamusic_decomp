.class public final Lw4i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 5
    .line 6
    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    .line 13
    .line 14
    iput-object p1, p0, Lw4i;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lap0;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lt4i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt4i;

    .line 7
    .line 8
    iget v1, v0, Lt4i;->l:I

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
    iput v1, v0, Lt4i;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt4i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lt4i;-><init>(Lw4i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lt4i;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt4i;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v6, p3, Lap0;->a:I

    .line 51
    .line 52
    iget v7, p3, Lap0;->b:I

    .line 53
    .line 54
    iget-object v4, p0, Lw4i;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    move-object v8, p2

    .line 58
    move-object v9, p4

    .line 59
    invoke-interface/range {v4 .. v9}, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lt4i;->l:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    if-ne p5, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p5, Lqki;

    .line 73
    .line 74
    instance-of p1, p5, Lpki;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    check-cast p5, Lpki;

    .line 79
    .line 80
    iget-object p1, p5, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/music/shared/dto/metatag/MetaTagDto;

    .line 83
    .line 84
    invoke-static {p1}, Lg4i;->a(Lcom/yandex/music/shared/dto/metatag/MetaTagDto;)Lb3i;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    new-instance p1, Lok6;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    new-instance p2, Lrk6;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_5
    instance-of p1, p5, Lmki;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    new-instance v0, Llk6;

    .line 108
    .line 109
    check-cast p5, Lmki;

    .line 110
    .line 111
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 112
    .line 113
    iget v1, p5, Lmki;->b:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string p3, ""

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    move-object v3, p3

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v3, p2

    .line 126
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_7

    .line 131
    .line 132
    move-object v4, p3

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move-object v4, p2

    .line 135
    :goto_3
    iget-object v5, p5, Lmki;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_8
    instance-of p1, p5, Lnki;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    new-instance p1, Lmk6;

    .line 150
    .line 151
    check-cast p5, Lnki;

    .line 152
    .line 153
    iget p2, p5, Lnki;->b:I

    .line 154
    .line 155
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_9
    instance-of p1, p5, Loki;

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    check-cast p5, Loki;

    .line 168
    .line 169
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lap0;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lu4i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu4i;

    .line 7
    .line 8
    iget v1, v0, Lu4i;->l:I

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
    iput v1, v0, Lu4i;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu4i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu4i;-><init>(Lw4i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu4i;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu4i;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v6, p2, Lap0;->a:I

    .line 51
    .line 52
    iget v7, p2, Lap0;->b:I

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const-string v9, "week"

    .line 56
    .line 57
    iget-object v4, p0, Lw4i;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    invoke-interface/range {v4 .. v9}, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v3, v0, Lu4i;->l:I

    .line 65
    .line 66
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 74
    .line 75
    instance-of p1, p3, Lpki;

    .line 76
    .line 77
    if-eqz p1, :cond_13

    .line 78
    .line 79
    check-cast p3, Lpki;

    .line 80
    .line 81
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 p2, 0x0

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    :cond_4
    :goto_2
    move-object v0, p2

    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto;->d()Lcom/yandex/music/shared/dto/metatag/MetaTagDto$TitleDto;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/yandex/music/shared/dto/metatag/MetaTagDto$TitleDto;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto;->d()Lcom/yandex/music/shared/dto/metatag/MetaTagDto$TitleDto;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Lcom/yandex/music/shared/dto/metatag/MetaTagDto$TitleDto;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    sget-object v4, Lh6b;->a:Lh6b;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto;->a()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_b

    .line 129
    .line 130
    check-cast p3, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto$DataDto;

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto$DataDto;->a()Lcom/yandex/music/shared/dto/artist/ArtistDto;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_9

    .line 160
    .line 161
    invoke-static {v5}, Lkg7;->W(Lcom/yandex/music/shared/dto/artist/ArtistDto;)Ld01;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move-object v5, p2

    .line 167
    :goto_4
    if-eqz v5, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move-object v6, v0

    .line 174
    goto :goto_5

    .line 175
    :cond_b
    move-object v6, v4

    .line 176
    :goto_5
    sget-object v7, Lh6b;->a:Lh6b;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/metatag/MetaTagArtistsDto;->c()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_11

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance p3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/yandex/music/shared/dto/metatag/MetaTagDto$SortByDto;

    .line 206
    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    new-instance v5, La3i;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/metatag/MetaTagDto$SortByDto;->a()Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/metatag/MetaTagDto$SortByDto;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_d

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/metatag/MetaTagDto$SortByDto;->c()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_e
    invoke-direct {v5, v9, v0, v8}, La3i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_f
    :goto_7
    move-object v5, p2

    .line 240
    :goto_8
    if-eqz v5, :cond_c

    .line 241
    .line 242
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_10
    move-object v8, p3

    .line 247
    goto :goto_9

    .line 248
    :cond_11
    move-object v8, v7

    .line 249
    :goto_9
    new-instance v0, Lb3i;

    .line 250
    .line 251
    move-object v5, v4

    .line 252
    invoke-direct/range {v0 .. v8}, Lb3i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    :goto_a
    if-nez v0, :cond_12

    .line 256
    .line 257
    new-instance p1, Lok6;

    .line 258
    .line 259
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_12
    new-instance p1, Lrk6;

    .line 264
    .line 265
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :cond_13
    instance-of p1, p3, Lmki;

    .line 270
    .line 271
    if-eqz p1, :cond_16

    .line 272
    .line 273
    new-instance v0, Llk6;

    .line 274
    .line 275
    check-cast p3, Lmki;

    .line 276
    .line 277
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 278
    .line 279
    iget v1, p3, Lmki;->b:I

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    const-string v2, ""

    .line 286
    .line 287
    if-nez p2, :cond_14

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    goto :goto_b

    .line 291
    :cond_14
    move-object v3, p2

    .line 292
    :goto_b
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-nez p2, :cond_15

    .line 297
    .line 298
    move-object v4, v2

    .line 299
    goto :goto_c

    .line 300
    :cond_15
    move-object v4, p2

    .line 301
    :goto_c
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_16
    instance-of p1, p3, Lnki;

    .line 312
    .line 313
    if-eqz p1, :cond_17

    .line 314
    .line 315
    new-instance p1, Lmk6;

    .line 316
    .line 317
    check-cast p3, Lnki;

    .line 318
    .line 319
    iget p2, p3, Lnki;->b:I

    .line 320
    .line 321
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 322
    .line 323
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :cond_17
    instance-of p1, p3, Loki;

    .line 330
    .line 331
    if-eqz p1, :cond_18

    .line 332
    .line 333
    check-cast p3, Loki;

    .line 334
    .line 335
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 341
    .line 342
    .line 343
    const/4 p1, 0x0

    .line 344
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lap0;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lv4i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv4i;

    .line 7
    .line 8
    iget v1, v0, Lv4i;->l:I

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
    iput v1, v0, Lv4i;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv4i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv4i;-><init>(Lw4i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv4i;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv4i;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v6, p3, Lap0;->a:I

    .line 51
    .line 52
    iget v7, p3, Lap0;->b:I

    .line 53
    .line 54
    const-string v9, "week"

    .line 55
    .line 56
    iget-object v4, p0, Lw4i;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move-object v8, p2

    .line 60
    invoke-interface/range {v4 .. v9}, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v3, v0, Lv4i;->l:I

    .line 65
    .line 66
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-ne p4, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lqki;

    .line 74
    .line 75
    instance-of p1, p4, Lpki;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    check-cast p4, Lpki;

    .line 80
    .line 81
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/yandex/music/shared/dto/metatag/MetaTagDto;

    .line 84
    .line 85
    invoke-static {p1}, Lg4i;->a(Lcom/yandex/music/shared/dto/metatag/MetaTagDto;)Lb3i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    new-instance p1, Lok6;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    new-instance p2, Lrk6;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_5
    instance-of p1, p4, Lmki;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    new-instance v0, Llk6;

    .line 109
    .line 110
    check-cast p4, Lmki;

    .line 111
    .line 112
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 113
    .line 114
    iget v1, p4, Lmki;->b:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string p3, ""

    .line 121
    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    move-object v3, p3

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object v3, p2

    .line 127
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_7

    .line 132
    .line 133
    move-object v4, p3

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object v4, p2

    .line 136
    :goto_3
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_8
    instance-of p1, p4, Lnki;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    new-instance p1, Lmk6;

    .line 151
    .line 152
    check-cast p4, Lnki;

    .line 153
    .line 154
    iget p2, p4, Lnki;->b:I

    .line 155
    .line 156
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_9
    instance-of p1, p4, Loki;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    check-cast p4, Loki;

    .line 169
    .line 170
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    return-object p1
.end method
