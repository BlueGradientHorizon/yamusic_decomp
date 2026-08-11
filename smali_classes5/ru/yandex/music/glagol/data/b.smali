.class public final Lru/yandex/music/glagol/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnn6;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Ldti;

.field public i:Lbjd;

.field public final j:Lxip;

.field public final k:Lqgr;


# direct methods
.method public constructor <init>(Liti;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Len6;->b:Lqo7;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->a:Lnn6;

    .line 14
    .line 15
    const-class v0, Lwhn;

    .line 16
    .line 17
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lo28;->b:Lo28;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->b:Lc1s;

    .line 29
    .line 30
    const-class v0, Lc6d;

    .line 31
    .line 32
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->c:Lc1s;

    .line 42
    .line 43
    const-class v0, Lz76;

    .line 44
    .line 45
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->d:Lc1s;

    .line 54
    .line 55
    const-class v0, Li3t;

    .line 56
    .line 57
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->e:Lc1s;

    .line 66
    .line 67
    const-class v0, Lk21;

    .line 68
    .line 69
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->f:Lc1s;

    .line 78
    .line 79
    const-class v0, Lyr;

    .line 80
    .line 81
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->g:Lc1s;

    .line 90
    .line 91
    invoke-static {}, Leti;->a()Ldti;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->h:Ldti;

    .line 96
    .line 97
    new-instance v0, Lxip;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Leti;->a()Ldti;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lxip;->b:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v1, Ly3q;

    .line 109
    .line 110
    invoke-direct {v1}, Ly3q;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Lxip;->c:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v1, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lxip;->d:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v1, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lxip;->e:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v1, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lxip;->f:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lxip;->a:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lxip;->g:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, v0, Lxip;->h:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lxip;->i:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->j:Lxip;

    .line 165
    .line 166
    sget-object v0, Lh4q;->h:Lh4q;

    .line 167
    .line 168
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 173
    .line 174
    new-instance v0, Lela;

    .line 175
    .line 176
    const/16 v1, 0x1d

    .line 177
    .line 178
    invoke-direct {v0, v1, p0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Lhzf;->D(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static final a(Lru/yandex/music/glagol/data/b;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lru/yandex/music/glagol/data/b;->j:Lxip;

    .line 2
    .line 3
    instance-of v1, p2, Ldjd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ldjd;

    .line 9
    .line 10
    iget v2, v1, Ldjd;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldjd;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldjd;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ldjd;-><init>(Lru/yandex/music/glagol/data/b;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ldjd;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ldjd;->n:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eq v3, v7, :cond_4

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_3
    iget-object p0, v1, Ldjd;->k:Lx4f;

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object p1, v1, Ldjd;->k:Lx4f;

    .line 68
    .line 69
    iget-object v3, v1, Ldjd;->j:Ljava/lang/Iterable;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lx4f;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 83
    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    iput-object v3, v1, Ldjd;->j:Ljava/lang/Iterable;

    .line 89
    .line 90
    iput-object p2, v1, Ldjd;->k:Lx4f;

    .line 91
    .line 92
    iput v7, v1, Ldjd;->n:I

    .line 93
    .line 94
    invoke-virtual {v0, p2, v1}, Lxip;->m(Lx4f;Ldh6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v2, :cond_6

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_6
    move-object v10, v3

    .line 103
    move-object v3, p1

    .line 104
    move-object p1, p2

    .line 105
    move-object p2, v10

    .line 106
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    sget-object p0, Lh6b;->a:Lh6b;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_7
    iget-object p0, p0, Lru/yandex/music/glagol/data/b;->e:Lc1s;

    .line 118
    .line 119
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Li3t;

    .line 124
    .line 125
    new-instance p2, Lkqc;

    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    invoke-direct {p2, v9}, Lkqc;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-string v9, "Glagol"

    .line 132
    .line 133
    iput-object v9, p2, Lkqc;->b:Ljava/lang/String;

    .line 134
    .line 135
    const-string v9, "Loading tracks by id"

    .line 136
    .line 137
    invoke-virtual {p2, v9}, Lkqc;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v1, Ldjd;->j:Ljava/lang/Iterable;

    .line 141
    .line 142
    iput-object p1, v1, Ldjd;->k:Lx4f;

    .line 143
    .line 144
    iput v6, v1, Ldjd;->n:I

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {p0, v3, v6, p2, v1}, Li3t;->d(Ljava/lang/Iterable;ZLkqc;Ldh6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v2, :cond_8

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_8
    move-object p0, p1

    .line 156
    :goto_3
    check-cast p2, Lsk6;

    .line 157
    .line 158
    instance-of p1, p2, Lrk6;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    check-cast p2, Lrk6;

    .line 163
    .line 164
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljava/util/List;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_9
    instance-of p1, p2, Lqk6;

    .line 170
    .line 171
    if-eqz p1, :cond_e

    .line 172
    .line 173
    check-cast p2, Lqk6;

    .line 174
    .line 175
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    instance-of p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    .line 183
    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    check-cast p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    .line 187
    .line 188
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    instance-of p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    .line 196
    .line 197
    if-eqz p2, :cond_b

    .line 198
    .line 199
    check-cast p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    .line 200
    .line 201
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    move-object p1, v8

    .line 209
    :goto_4
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 210
    .line 211
    const/16 v3, 0x190

    .line 212
    .line 213
    const/16 v6, 0x1f3

    .line 214
    .line 215
    invoke-direct {p2, v3, v6, v7}, Lkotlin/ranges/a;-><init>(III)V

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {p2, v3}, Lkotlin/ranges/IntRange;->p(I)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_c

    .line 229
    .line 230
    iput-object v8, v1, Ldjd;->j:Ljava/lang/Iterable;

    .line 231
    .line 232
    iput-object v8, v1, Ldjd;->k:Lx4f;

    .line 233
    .line 234
    iput v5, v1, Ldjd;->n:I

    .line 235
    .line 236
    invoke-virtual {v0, p0, v1}, Lxip;->u(Lx4f;Ldh6;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v2, :cond_d

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 244
    .line 245
    const/16 v3, 0x1f4

    .line 246
    .line 247
    const/16 v5, 0x257

    .line 248
    .line 249
    invoke-direct {p2, v3, v5, v7}, Lkotlin/ranges/a;-><init>(III)V

    .line 250
    .line 251
    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p2, p1}, Lkotlin/ranges/IntRange;->p(I)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_d

    .line 263
    .line 264
    iput-object v8, v1, Ldjd;->j:Ljava/lang/Iterable;

    .line 265
    .line 266
    iput-object v8, v1, Ldjd;->k:Lx4f;

    .line 267
    .line 268
    iput v4, v1, Ldjd;->n:I

    .line 269
    .line 270
    invoke-virtual {v0, p0, v1}, Lxip;->v(Lx4f;Ldh6;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-ne p0, v2, :cond_d

    .line 275
    .line 276
    :goto_5
    return-object v2

    .line 277
    :cond_d
    :goto_6
    sget-object p0, Lh6b;->a:Lh6b;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 281
    .line 282
    .line 283
    const/4 p0, 0x0

    .line 284
    return-object p0
.end method

.method public static final b(Lru/yandex/music/glagol/data/b;Lru/yandex/music/data/wave/recommendations/StationId;Ltid;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    instance-of v1, p3, Lejd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lejd;

    .line 9
    .line 10
    iget v2, v1, Lejd;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lejd;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lejd;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lejd;-><init>(Lru/yandex/music/glagol/data/b;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lejd;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lejd;->n:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v6, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object p2, v1, Lejd;->k:Ltid;

    .line 46
    .line 47
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p0, v1, Lejd;->k:Ltid;

    .line 59
    .line 60
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p2, v1, Lejd;->k:Ltid;

    .line 65
    .line 66
    iget-object p1, v1, Lejd;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 67
    .line 68
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-class p3, Lfzb;

    .line 76
    .line 77
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lfzb;

    .line 91
    .line 92
    const-class v3, Lwid;

    .line 93
    .line 94
    invoke-virtual {p3, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lwid;

    .line 99
    .line 100
    invoke-virtual {p3}, Lin7;->d()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_8

    .line 105
    .line 106
    iget-object p3, p2, Ltid;->e:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    iget-object v3, p0, Lru/yandex/music/glagol/data/b;->b:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lwhn;

    .line 117
    .line 118
    iput-object p1, v1, Lejd;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 119
    .line 120
    iput-object p2, v1, Lejd;->k:Ltid;

    .line 121
    .line 122
    iput v6, v1, Lejd;->n:I

    .line 123
    .line 124
    invoke-virtual {v3, p3, v1}, Lwhn;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-ne p3, v2, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_1
    check-cast p3, Lsk6;

    .line 132
    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    iget-object p0, p0, Lru/yandex/music/glagol/data/b;->b:Lc1s;

    .line 137
    .line 138
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lwhn;

    .line 143
    .line 144
    iput-object v7, v1, Lejd;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 145
    .line 146
    iput-object p2, v1, Lejd;->k:Ltid;

    .line 147
    .line 148
    iput v5, v1, Lejd;->n:I

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1}, Lwhn;->c(Lru/yandex/music/data/wave/recommendations/StationId;Ldh6;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne p3, v2, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object p0, p2

    .line 158
    :goto_2
    check-cast p3, Lsk6;

    .line 159
    .line 160
    move-object p2, p0

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iget-object p0, p0, Lru/yandex/music/glagol/data/b;->b:Lc1s;

    .line 163
    .line 164
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lwhn;

    .line 169
    .line 170
    iput-object v7, v1, Lejd;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 171
    .line 172
    iput-object p2, v1, Lejd;->k:Ltid;

    .line 173
    .line 174
    iput v4, v1, Lejd;->n:I

    .line 175
    .line 176
    invoke-virtual {p0, p1, v1}, Lwhn;->c(Lru/yandex/music/data/wave/recommendations/StationId;Ldh6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-ne p3, v2, :cond_9

    .line 181
    .line 182
    :goto_3
    return-object v2

    .line 183
    :cond_9
    :goto_4
    check-cast p3, Lsk6;

    .line 184
    .line 185
    :goto_5
    instance-of p0, p3, Lrk6;

    .line 186
    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    check-cast p3, Lrk6;

    .line 190
    .line 191
    iget-object p0, p3, Lrk6;->a:Ljava/lang/Object;

    .line 192
    .line 193
    move-object p1, p0

    .line 194
    check-cast p1, Lwir;

    .line 195
    .line 196
    iget-object p1, p1, Lwir;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 197
    .line 198
    sget-object p3, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 199
    .line 200
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    move-object v7, p0

    .line 207
    :cond_a
    check-cast v7, Lwir;

    .line 208
    .line 209
    if-nez v7, :cond_b

    .line 210
    .line 211
    new-instance v7, Lwir;

    .line 212
    .line 213
    const-string p0, "user:onyourwave"

    .line 214
    .line 215
    invoke-static {p0}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-class p3, Llnr;

    .line 224
    .line 225
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Llnr;

    .line 239
    .line 240
    const v0, 0x7f131160

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    sget-object v0, Lru/yandex/music/data/wave/recommendations/Icon;->a:Lru/yandex/music/data/wave/recommendations/Icon;

    .line 248
    .line 249
    const-string v0, "user-onyourwave"

    .line 250
    .line 251
    invoke-direct {v7, p1, p0, p3, v0}, Lwir;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    new-instance p0, Li4q;

    .line 255
    .line 256
    invoke-direct {p0, v7, p2}, Li4q;-><init>(Lwir;Ltid;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_c
    instance-of p0, p3, Lqk6;

    .line 261
    .line 262
    if-nez p0, :cond_d

    .line 263
    .line 264
    invoke-static {}, Lc6e;->r()V

    .line 265
    .line 266
    .line 267
    return-object v7

    .line 268
    :cond_d
    check-cast p3, Lqk6;

    .line 269
    .line 270
    invoke-virtual {p3}, Lqk6;->a()Ljava/io/IOException;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    throw p0
.end method


# virtual methods
.method public final c(Lkql;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lfjd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfjd;

    .line 13
    .line 14
    iget v4, v3, Lfjd;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfjd;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfjd;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfjd;-><init>(Lru/yandex/music/glagol/data/b;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfjd;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lfjd;->o:I

    .line 36
    .line 37
    iget-object v6, v0, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v10, :cond_2

    .line 45
    .line 46
    if-ne v5, v8, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lfjd;->l:I

    .line 49
    .line 50
    iget-object v3, v3, Lfjd;->k:Lh4q;

    .line 51
    .line 52
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_14

    .line 56
    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 v1, 0x0

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget-object v1, v3, Lfjd;->k:Lh4q;

    .line 65
    .line 66
    iget-object v5, v3, Lfjd;->j:Lkql;

    .line 67
    .line 68
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v18, v5

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    move-object/from16 v1, v18

    .line 75
    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lh4q;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lg6x;->K(Lkql;)Luid;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v5, v9

    .line 95
    :goto_2
    if-nez v5, :cond_5

    .line 96
    .line 97
    const/4 v5, -0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    sget-object v11, Lzk6;->a:[I

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    aget v5, v11, v5

    .line 106
    .line 107
    :goto_3
    if-ne v5, v10, :cond_7

    .line 108
    .line 109
    invoke-static {v1}, Lg6x;->J(Lkql;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v5, v9

    .line 121
    :goto_4
    invoke-static {v5}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_a

    .line 126
    :cond_7
    const/16 v5, 0x10

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    invoke-interface {v1}, Lkql;->getEntityInfo()Lsbb;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    invoke-interface {v11}, Lsbb;->getPrev()Lqbb;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-eqz v11, :cond_9

    .line 141
    .line 142
    invoke-interface {v11}, Lqbb;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eq v12, v5, :cond_8

    .line 153
    .line 154
    move v12, v10

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const/4 v12, 0x0

    .line 157
    :goto_5
    if-eqz v12, :cond_9

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    move-object v11, v9

    .line 161
    :goto_6
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-static {v1}, Lg6x;->J(Lkql;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v12}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_a

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move-object v12, v9

    .line 175
    :goto_7
    if-eqz v1, :cond_c

    .line 176
    .line 177
    invoke-interface {v1}, Lkql;->getEntityInfo()Lsbb;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    if-eqz v13, :cond_c

    .line 182
    .line 183
    invoke-interface {v13}, Lsbb;->getNext()Lqbb;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-eqz v13, :cond_c

    .line 188
    .line 189
    invoke-interface {v13}, Lqbb;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-eqz v13, :cond_c

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eq v14, v5, :cond_b

    .line 200
    .line 201
    move v5, v10

    .line 202
    goto :goto_8

    .line 203
    :cond_b
    const/4 v5, 0x0

    .line 204
    :goto_8
    if-eqz v5, :cond_c

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_c
    move-object v13, v9

    .line 208
    :goto_9
    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_a
    if-nez v1, :cond_d

    .line 217
    .line 218
    sget-object v11, Ltid;->f:Ltid;

    .line 219
    .line 220
    goto :goto_10

    .line 221
    :cond_d
    new-instance v12, Ltid;

    .line 222
    .line 223
    invoke-interface {v1}, Lkql;->getEntityInfo()Lsbb;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-eqz v11, :cond_e

    .line 228
    .line 229
    invoke-interface {v11}, Lsbb;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    move-object v13, v11

    .line 234
    goto :goto_b

    .line 235
    :cond_e
    move-object v13, v9

    .line 236
    :goto_b
    invoke-static {v1}, Lg6x;->K(Lkql;)Luid;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-interface {v1}, Lkql;->getEntityInfo()Lsbb;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    if-eqz v11, :cond_f

    .line 245
    .line 246
    invoke-interface {v11}, Lsbb;->getType()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v15, v11

    .line 251
    goto :goto_c

    .line 252
    :cond_f
    move-object v15, v9

    .line 253
    :goto_c
    invoke-static {v1}, Lg6x;->S(Lkql;)Leld;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sget-object v7, Leld;->f:Leld;

    .line 258
    .line 259
    if-ne v11, v7, :cond_10

    .line 260
    .line 261
    invoke-static {v1}, Lg6x;->R(Lkql;)Lfld;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget-object v7, v7, Lfld;->d:Ljava/lang/String;

    .line 266
    .line 267
    :goto_d
    move-object/from16 v16, v7

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_10
    invoke-interface {v1}, Lkql;->getEntityInfo()Lsbb;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-eqz v7, :cond_11

    .line 275
    .line 276
    invoke-interface {v7}, Lsbb;->getDescription()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    goto :goto_d

    .line 281
    :cond_11
    move-object/from16 v16, v9

    .line 282
    .line 283
    :goto_e
    invoke-interface {v1}, Lkql;->getExtra()Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_12

    .line 288
    .line 289
    const-string v11, "radioSessionID"

    .line 290
    .line 291
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v17, v7

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_12
    move-object/from16 v17, v9

    .line 301
    .line 302
    :goto_f
    invoke-direct/range {v12 .. v17}, Ltid;-><init>(Ljava/lang/String;Luid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v11, v12

    .line 306
    :goto_10
    iput-object v1, v3, Lfjd;->j:Lkql;

    .line 307
    .line 308
    iput-object v2, v3, Lfjd;->k:Lh4q;

    .line 309
    .line 310
    iput v10, v3, Lfjd;->o:I

    .line 311
    .line 312
    invoke-virtual {v0, v5, v11, v3}, Lru/yandex/music/glagol/data/b;->d(Ljava/util/List;Ltid;Ldh6;)Ljava/lang/Enum;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-ne v5, v4, :cond_13

    .line 317
    .line 318
    goto :goto_13

    .line 319
    :cond_13
    move-object/from16 v18, v5

    .line 320
    .line 321
    move-object v5, v2

    .line 322
    move-object/from16 v2, v18

    .line 323
    .line 324
    :goto_11
    check-cast v2, Lcjd;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_17

    .line 331
    .line 332
    if-eq v2, v10, :cond_16

    .line 333
    .line 334
    if-eq v2, v8, :cond_15

    .line 335
    .line 336
    const/4 v1, 0x3

    .line 337
    if-ne v2, v1, :cond_14

    .line 338
    .line 339
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_16
    const/4 v7, 0x0

    .line 351
    goto :goto_12

    .line 352
    :cond_17
    move v7, v10

    .line 353
    :goto_12
    new-instance v2, Lg3d;

    .line 354
    .line 355
    const/16 v10, 0x1c

    .line 356
    .line 357
    invoke-direct {v2, v10}, Lg3d;-><init>(I)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lttb;

    .line 361
    .line 362
    const/16 v11, 0x1d

    .line 363
    .line 364
    invoke-direct {v10, v11}, Lttb;-><init>(I)V

    .line 365
    .line 366
    .line 367
    iput-object v9, v3, Lfjd;->j:Lkql;

    .line 368
    .line 369
    iput-object v5, v3, Lfjd;->k:Lh4q;

    .line 370
    .line 371
    iput v7, v3, Lfjd;->l:I

    .line 372
    .line 373
    iput v8, v3, Lfjd;->o:I

    .line 374
    .line 375
    iget-object v8, v0, Lru/yandex/music/glagol/data/b;->j:Lxip;

    .line 376
    .line 377
    invoke-static {v1, v8, v2, v10, v3}, Lg6x;->j0(Lkql;Lxip;Lg3d;Lttb;Ldh6;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-ne v2, v4, :cond_18

    .line 382
    .line 383
    :goto_13
    return-object v4

    .line 384
    :cond_18
    move-object v3, v5

    .line 385
    move v1, v7

    .line 386
    :goto_14
    check-cast v2, Lh4q;

    .line 387
    .line 388
    if-nez v1, :cond_19

    .line 389
    .line 390
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_1a

    .line 395
    .line 396
    :cond_19
    invoke-virtual {v6, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v1
.end method

.method public final d(Ljava/util/List;Ltid;Ldh6;)Ljava/lang/Enum;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v1, v0, Lgjd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lgjd;

    .line 11
    .line 12
    iget v3, v1, Lgjd;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lgjd;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lgjd;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lgjd;-><init>(Lru/yandex/music/glagol/data/b;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lgjd;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v1, v6, Lgjd;->p:I

    .line 36
    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    if-eq v1, v12, :cond_4

    .line 46
    .line 47
    if-eq v1, v11, :cond_3

    .line 48
    .line 49
    if-eq v1, v10, :cond_2

    .line 50
    .line 51
    if-eq v1, v9, :cond_2

    .line 52
    .line 53
    if-eq v1, v8, :cond_1

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object v1, v6, Lgjd;->m:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Throwable;

    .line 65
    .line 66
    iget-object v3, v6, Lgjd;->l:Ldti;

    .line 67
    .line 68
    check-cast v3, Lbjd;

    .line 69
    .line 70
    iget-object v3, v6, Lgjd;->j:Ljava/util/List;

    .line 71
    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_2
    iget-object v1, v6, Lgjd;->m:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v1, Lcjd;

    .line 82
    .line 83
    iget-object v3, v6, Lgjd;->l:Ldti;

    .line 84
    .line 85
    check-cast v3, Lbjd;

    .line 86
    .line 87
    iget-object v3, v6, Lgjd;->j:Ljava/util/List;

    .line 88
    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    iget-object v1, v6, Lgjd;->l:Ldti;

    .line 96
    .line 97
    check-cast v1, Lbjd;

    .line 98
    .line 99
    iget-object v1, v6, Lgjd;->j:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/util/List;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/yandex/music/glagol/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v1, v0

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_4
    iget-object v1, v6, Lgjd;->l:Ldti;

    .line 113
    .line 114
    iget-object v3, v6, Lgjd;->k:Ltid;

    .line 115
    .line 116
    iget-object v5, v6, Lgjd;->j:Ljava/util/List;

    .line 117
    .line 118
    check-cast v5, Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v13, v1

    .line 124
    move-object v1, v3

    .line 125
    move-object v3, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Ljava/util/List;

    .line 133
    .line 134
    iput-object v0, v6, Lgjd;->j:Ljava/util/List;

    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    iput-object v0, v6, Lgjd;->k:Ltid;

    .line 139
    .line 140
    iget-object v1, v2, Lru/yandex/music/glagol/data/b;->h:Ldti;

    .line 141
    .line 142
    iput-object v1, v6, Lgjd;->l:Ldti;

    .line 143
    .line 144
    iput v12, v6, Lgjd;->p:I

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v7, :cond_6

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_6
    move-object/from16 v3, p1

    .line 155
    .line 156
    move-object v13, v1

    .line 157
    move-object v1, v0

    .line 158
    :goto_2
    :try_start_1
    iget-object v0, v2, Lru/yandex/music/glagol/data/b;->i:Lbjd;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Lbjd;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    iget-object v0, v0, Lbjd;->b:Ltid;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ltid;->a(Ltid;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    sget-object v0, Lcjd;->c:Lcjd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    invoke-interface {v13, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_7
    :try_start_2
    iget-object v0, v2, Lru/yandex/music/glagol/data/b;->i:Lbjd;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    const-string v5, "replaced"

    .line 198
    .line 199
    iget-object v0, v0, Lbjd;->c:Lsv7;

    .line 200
    .line 201
    new-instance v14, Lru/yandex/music/glagol/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException;

    .line 202
    .line 203
    invoke-direct {v14, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v14}, Lp4f;->u(Ljava/util/concurrent/CancellationException;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object v14, v2, Lru/yandex/music/glagol/data/b;->a:Lnn6;

    .line 210
    .line 211
    sget-object v15, Lqn6;->b:Lqn6;

    .line 212
    .line 213
    new-instance v0, Lg67;

    .line 214
    .line 215
    const/16 v5, 0x13

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v4, v15, v0, v12}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v5, Lbjd;

    .line 225
    .line 226
    invoke-direct {v5, v3, v1, v0}, Lbjd;-><init>(Ljava/util/List;Ltid;Lsv7;)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v2, Lru/yandex/music/glagol/data/b;->i:Lbjd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    .line 231
    invoke-interface {v13, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :try_start_3
    iput-object v4, v6, Lgjd;->j:Ljava/util/List;

    .line 235
    .line 236
    iput-object v4, v6, Lgjd;->k:Ltid;

    .line 237
    .line 238
    iput-object v4, v6, Lgjd;->l:Ldti;

    .line 239
    .line 240
    iput v11, v6, Lgjd;->p:I

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v7, :cond_9

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    :goto_3
    check-cast v0, Lcjd;
    :try_end_3
    .catch Lru/yandex/music/glagol/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    .line 251
    sget-object v1, Lcbj;->c:Lcbj;

    .line 252
    .line 253
    new-instance v3, Lh78;

    .line 254
    .line 255
    const/16 v5, 0x1c

    .line 256
    .line 257
    invoke-direct {v3, v2, v4, v5}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 258
    .line 259
    .line 260
    iput-object v4, v6, Lgjd;->j:Ljava/util/List;

    .line 261
    .line 262
    iput-object v4, v6, Lgjd;->k:Ltid;

    .line 263
    .line 264
    iput-object v4, v6, Lgjd;->l:Ldti;

    .line 265
    .line 266
    iput-object v0, v6, Lgjd;->m:Ljava/io/Serializable;

    .line 267
    .line 268
    iput v10, v6, Lgjd;->p:I

    .line 269
    .line 270
    invoke-static {v1, v3, v6}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v7, :cond_a

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    return-object v0

    .line 278
    :catch_0
    :try_start_4
    sget-object v0, Lcjd;->d:Lcjd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    .line 280
    sget-object v1, Lcbj;->c:Lcbj;

    .line 281
    .line 282
    new-instance v3, Lh78;

    .line 283
    .line 284
    const/16 v5, 0x1c

    .line 285
    .line 286
    invoke-direct {v3, v2, v4, v5}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 287
    .line 288
    .line 289
    iput-object v4, v6, Lgjd;->j:Ljava/util/List;

    .line 290
    .line 291
    iput-object v4, v6, Lgjd;->k:Ltid;

    .line 292
    .line 293
    iput-object v4, v6, Lgjd;->l:Ldti;

    .line 294
    .line 295
    iput-object v0, v6, Lgjd;->m:Ljava/io/Serializable;

    .line 296
    .line 297
    iput v9, v6, Lgjd;->p:I

    .line 298
    .line 299
    invoke-static {v1, v3, v6}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v7, :cond_b

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    return-object v0

    .line 307
    :goto_4
    sget-object v0, Lcbj;->c:Lcbj;

    .line 308
    .line 309
    new-instance v3, Lh78;

    .line 310
    .line 311
    const/16 v5, 0x1c

    .line 312
    .line 313
    invoke-direct {v3, v2, v4, v5}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v6, Lgjd;->j:Ljava/util/List;

    .line 317
    .line 318
    iput-object v4, v6, Lgjd;->k:Ltid;

    .line 319
    .line 320
    iput-object v4, v6, Lgjd;->l:Ldti;

    .line 321
    .line 322
    iput-object v1, v6, Lgjd;->m:Ljava/io/Serializable;

    .line 323
    .line 324
    iput v8, v6, Lgjd;->p:I

    .line 325
    .line 326
    invoke-static {v0, v3, v6}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v7, :cond_c

    .line 331
    .line 332
    :goto_5
    return-object v7

    .line 333
    :cond_c
    :goto_6
    throw v1

    .line 334
    :goto_7
    invoke-interface {v13, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw v0
.end method
