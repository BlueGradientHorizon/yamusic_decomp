.class public final Ly2j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcvh;

.field public final b:Ljp0;

.field public final c:Lh50;

.field public final d:Landroid/content/Context;

.field public final e:Lcr;

.field public final f:Lr86;

.field public final g:Loxd;

.field public final h:Lcom/google/gson/Gson;

.field public final i:Ly1j;

.field public final j:Lkim;

.field public final k:Lvln;

.field public final l:Lc1s;

.field public final m:Lwqk;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lsq3;


# direct methods
.method public constructor <init>(Lcvh;Ljp0;Lh50;Landroid/content/Context;Lcr;Lhsd;Lr86;Lv02;Lj5i;Loxd;)V
    .locals 2

    .line 1
    invoke-static {}, Lxv;->k()Le4f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Len6;->b:Lqo7;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly2j;->a:Lcvh;

    .line 19
    .line 20
    iput-object p2, p0, Ly2j;->b:Ljp0;

    .line 21
    .line 22
    iput-object p3, p0, Ly2j;->c:Lh50;

    .line 23
    .line 24
    iput-object p4, p0, Ly2j;->d:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p5, p0, Ly2j;->e:Lcr;

    .line 27
    .line 28
    iput-object p7, p0, Ly2j;->f:Lr86;

    .line 29
    .line 30
    iput-object p10, p0, Ly2j;->g:Loxd;

    .line 31
    .line 32
    iget-object p1, p6, Lhsd;->c:Lc1s;

    .line 33
    .line 34
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/gson/Gson;

    .line 39
    .line 40
    iput-object p1, p0, Ly2j;->h:Lcom/google/gson/Gson;

    .line 41
    .line 42
    new-instance p1, Ly1j;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Ly1j;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ly2j;->i:Ly1j;

    .line 48
    .line 49
    new-instance p1, Lkim;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p9, p1, Lkim;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p5, p1, Lkim;->b:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Lzmp;

    .line 59
    .line 60
    new-instance p3, Lmho;

    .line 61
    .line 62
    const/16 p4, 0x13

    .line 63
    .line 64
    invoke-direct {p3, p4, p1}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lz1q;

    .line 68
    .line 69
    const/16 p6, 0x1c

    .line 70
    .line 71
    invoke-direct {p4, p6}, Lz1q;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p2, p3, p4}, Lzmp;-><init>(Lmho;Lz1q;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p1, Lkim;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Ly2j;->j:Lkim;

    .line 80
    .line 81
    new-instance p2, Lvln;

    .line 82
    .line 83
    new-instance p3, Lku5;

    .line 84
    .line 85
    const/16 p4, 0x8

    .line 86
    .line 87
    invoke-direct {p3, p0, p4}, Lku5;-><init>(Ly2j;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p8, p1, p3}, Lvln;-><init>(Lv02;Lkim;Lc1s;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Ly2j;->k:Lvln;

    .line 98
    .line 99
    new-instance p1, Lku5;

    .line 100
    .line 101
    const/16 p2, 0x9

    .line 102
    .line 103
    invoke-direct {p1, p0, p2}, Lku5;-><init>(Ly2j;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Ly2j;->l:Lc1s;

    .line 111
    .line 112
    new-instance p1, Lwqk;

    .line 113
    .line 114
    const/4 p2, 0x5

    .line 115
    invoke-direct {p1, p2}, Lwqk;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Ly2j;->m:Lwqk;

    .line 119
    .line 120
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Ly2j;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    new-instance p1, Lku5;

    .line 129
    .line 130
    const/16 p2, 0xa

    .line 131
    .line 132
    invoke-direct {p1, p0, p2}, Lku5;-><init>(Ly2j;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Ly2j;->o:Lc1s;

    .line 140
    .line 141
    new-instance p1, Lku5;

    .line 142
    .line 143
    const/16 p2, 0xb

    .line 144
    .line 145
    invoke-direct {p1, p0, p2}, Lku5;-><init>(Ly2j;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Ly2j;->p:Lc1s;

    .line 153
    .line 154
    new-instance p1, Lsq3;

    .line 155
    .line 156
    iget-object p2, p5, Lcr;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lbcw;

    .line 159
    .line 160
    const/4 p3, 0x5

    .line 161
    invoke-direct {p1, p3, p2}, Lsq3;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Ly2j;->q:Lsq3;

    .line 165
    .line 166
    iget-object p1, p5, Lcr;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lc1s;

    .line 169
    .line 170
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lrkc;

    .line 175
    .line 176
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p2, Lx2j;

    .line 181
    .line 182
    const/4 p3, 0x0

    .line 183
    invoke-direct {p2, p0, p3}, Lx2j;-><init>(Ly2j;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 187
    .line 188
    .line 189
    iget-object p1, p5, Lcr;->g:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Lrkc;

    .line 192
    .line 193
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Lx2j;

    .line 198
    .line 199
    const/4 p3, 0x1

    .line 200
    invoke-direct {p2, p0, p3}, Lx2j;-><init>(Ly2j;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lirj;

    .line 9
    .line 10
    const/16 v3, 0x3f

    .line 11
    .line 12
    invoke-direct {v1, v2, v2, v3}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v1, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v3, p5, 0x4

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v4, p5, 0x8

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v4, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v5, p5, 0x10

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v2, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v5, p5, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    const/4 v5, 0x1

    .line 48
    :goto_4
    iget-object v6, v0, Ly2j;->b:Ljp0;

    .line 49
    .line 50
    iget-object v7, v0, Ly2j;->g:Loxd;

    .line 51
    .line 52
    iget-object v8, v0, Ly2j;->h:Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v9, Lcom/google/gson/GsonBuilder;

    .line 58
    .line 59
    invoke-direct {v9, v8}, Lcom/google/gson/GsonBuilder;-><init>(Lcom/google/gson/Gson;)V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {v9}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v8, v0, Ly2j;->a:Lcvh;

    .line 72
    .line 73
    iget-object v8, v8, Lcvh;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lc1s;

    .line 76
    .line 77
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lokhttp3/OkHttpClient;

    .line 82
    .line 83
    invoke-virtual {v8}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v8, Ldrj;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v10, v8, Ldrj;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v11, v0, Ly2j;->q:Lsq3;

    .line 92
    .line 93
    invoke-virtual {v8, v11}, Ldrj;->a(Ljte;)V

    .line 94
    .line 95
    .line 96
    iget-object v11, v1, Lirj;->e:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-boolean v12, v1, Lirj;->c:Z

    .line 99
    .line 100
    if-eqz v11, :cond_6

    .line 101
    .line 102
    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_6
    new-instance v11, Lrrj;

    .line 106
    .line 107
    iget-object v13, v6, Ljp0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Lprj;

    .line 110
    .line 111
    iget-object v14, v6, Ljp0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v15, Lex;

    .line 116
    .line 117
    move-object/from16 p1, v2

    .line 118
    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    invoke-direct {v15, v2, v4}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v11, v13, v15}, Lrrj;-><init>(Lprj;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-boolean v2, v6, Ljp0;->a:Z

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-static {v8}, Lzhg;->V(Ldrj;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    if-eqz v12, :cond_8

    .line 138
    .line 139
    new-instance v2, Lsq3;

    .line 140
    .line 141
    iget-object v4, v6, Ljp0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lcvt;

    .line 144
    .line 145
    const/4 v11, 0x4

    .line 146
    invoke-direct {v2, v11, v4}, Lsq3;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_8
    new-instance v2, Lsq3;

    .line 153
    .line 154
    iget-object v4, v0, Ly2j;->f:Lr86;

    .line 155
    .line 156
    invoke-direct {v2, v4}, Lsq3;-><init>(Lr86;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-boolean v2, v1, Lirj;->a:Z

    .line 163
    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    new-instance v2, Lg16;

    .line 167
    .line 168
    iget-object v4, v0, Ly2j;->d:Landroid/content/Context;

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    iget-object v11, v7, Loxd;->b:Lbrs;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object/from16 v11, p1

    .line 176
    .line 177
    :goto_5
    invoke-direct {v2, v4, v7, v11}, Lg16;-><init>(Landroid/content/Context;Loxd;Lbrs;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Llxd;

    .line 181
    .line 182
    invoke-direct {v4, v7, v2}, Llxd;-><init>(Loxd;Lg16;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    iget-object v2, v0, Ly2j;->l:Lc1s;

    .line 190
    .line 191
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Llxd;

    .line 196
    .line 197
    invoke-virtual {v8, v2}, Ldrj;->b(Ljte;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    iget-object v2, v6, Ljp0;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljte;

    .line 221
    .line 222
    invoke-virtual {v8, v4}, Ldrj;->a(Ljte;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    iget-object v2, v6, Ljp0;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ljava/util/List;

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljte;

    .line 247
    .line 248
    invoke-virtual {v8, v4}, Ldrj;->b(Ljte;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    new-instance v2, Ln66;

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    invoke-direct {v2, v4}, Ln66;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-boolean v2, v1, Lirj;->b:Z

    .line 262
    .line 263
    if-eqz v2, :cond_d

    .line 264
    .line 265
    iget-object v2, v0, Ly2j;->o:Lc1s;

    .line 266
    .line 267
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljte;

    .line 272
    .line 273
    invoke-virtual {v8, v2}, Ldrj;->a(Ljte;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    if-eqz v12, :cond_e

    .line 277
    .line 278
    iget-object v2, v0, Ly2j;->k:Lvln;

    .line 279
    .line 280
    if-eqz v2, :cond_e

    .line 281
    .line 282
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_e
    iget-object v1, v1, Lirj;->d:Lnjb;

    .line 286
    .line 287
    if-eqz v1, :cond_f

    .line 288
    .line 289
    new-instance v2, Llxt;

    .line 290
    .line 291
    invoke-direct {v2, v1}, Llxt;-><init>(Lnjb;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v8, Ldrj;->e:Lmjb;

    .line 295
    .line 296
    :cond_f
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 297
    .line 298
    invoke-direct {v1, v8}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Llki;

    .line 302
    .line 303
    iget-object v4, v0, Ly2j;->j:Lkim;

    .line 304
    .line 305
    iget-object v7, v0, Ly2j;->e:Lcr;

    .line 306
    .line 307
    iget-object v7, v7, Lcr;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v7, Ll2q;

    .line 310
    .line 311
    invoke-direct {v2, v4, v3, v7}, Llki;-><init>(Lkim;Lcom/google/gson/Gson;Ll2q;)V

    .line 312
    .line 313
    .line 314
    if-eqz v5, :cond_10

    .line 315
    .line 316
    sget-object v4, Ls8b;->a:Ljava/util/Set;

    .line 317
    .line 318
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_10

    .line 323
    .line 324
    iget-object v4, v6, Ljp0;->g:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v14, v4

    .line 327
    check-cast v14, Ljava/lang/String;

    .line 328
    .line 329
    :cond_10
    new-instance v4, Lodo;

    .line 330
    .line 331
    invoke-direct {v4}, Lodo;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v1, v4, Lodo;->b:Lat3;

    .line 335
    .line 336
    invoke-virtual {v4, v14}, Lodo;->b(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v4, Lodo;->e:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    new-instance v1, Lhzj;

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    invoke-direct {v1, v2}, Lhzj;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v1}, Lodo;->a(Lvk6;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lfsd;

    .line 354
    .line 355
    invoke-direct {v1, v3}, Lfsd;-><init>(Lcom/google/gson/Gson;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Lodo;->a(Lvk6;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lhx0;

    .line 362
    .line 363
    invoke-direct {v1, v2}, Lhx0;-><init>(I)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v4, Lodo;->f:Lhx0;

    .line 367
    .line 368
    invoke-virtual {v4}, Lodo;->c()Lpdo;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v2, Lt2j;

    .line 373
    .line 374
    new-instance v4, Li7g;

    .line 375
    .line 376
    const/16 v5, 0x13

    .line 377
    .line 378
    invoke-direct {v4, v5, v0, v3}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-direct {v2, v1, v3, v0}, Lt2j;-><init>(Lpdo;Lcom/google/gson/Gson;Lc1s;)V

    .line 386
    .line 387
    .line 388
    return-object v2
.end method


# virtual methods
.method public final b(Lxxj;)Loct;
    .locals 9

    .line 1
    iget-object v0, p0, Ly2j;->a:Lcvh;

    .line 2
    .line 3
    iget-object v0, v0, Lcvh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ldrj;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p1, Lxxj;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lwqk;

    .line 22
    .line 23
    iget-object v3, p1, Lxxj;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lldo;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Ly2j;->m:Lwqk;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Ldrj;->b:Lwqk;

    .line 35
    .line 36
    iget-object v2, p1, Lxxj;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Ly2j;->b:Ljp0;

    .line 46
    .line 47
    iget-boolean v4, v2, Ljp0;->a:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lzhg;->V(Ldrj;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v4, p1, Lxxj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    new-instance v4, Lrrj;

    .line 62
    .line 63
    iget-object v6, v2, Ljp0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lprj;

    .line 66
    .line 67
    new-instance v7, Lw2j;

    .line 68
    .line 69
    invoke-direct {v7, p1, v5}, Lw2j;-><init>(Lxxj;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v6, v7}, Lrrj;-><init>(Lprj;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-boolean v4, p1, Lxxj;->a:Z

    .line 79
    .line 80
    iget-object v6, p0, Ly2j;->f:Lr86;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    new-instance v4, Lsq3;

    .line 85
    .line 86
    invoke-direct {v4, v6}, Lsq3;-><init>(Lr86;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Ly2j;->q:Lsq3;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ldrj;->a(Ljte;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lkdo;->a:Lkdo;

    .line 98
    .line 99
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    sget-object v1, Ljdo;->a:Ljdo;

    .line 108
    .line 109
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    iget-object v1, p0, Ly2j;->p:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljte;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ldrj;->a(Ljte;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    instance-of v1, v3, Lido;

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    check-cast v3, Lido;

    .line 132
    .line 133
    iget-object v1, v3, Lido;->a:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object v3, Lmeo;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v3, Lsq3;

    .line 141
    .line 142
    new-instance v7, Lqxe;

    .line 143
    .line 144
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v7, v1, v8}, Lqxe;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v6, v7}, Lsq3;-><init>(Lr86;Lqxe;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Ldrj;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v1, v2, Ljp0;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/util/List;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljte;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ldrj;->a(Ljte;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    iget-object v1, v2, Ljp0;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/util/List;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljte;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ldrj;->b(Ljte;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    iget-object p1, p1, Lxxj;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lpct;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    sget-object v1, Lu1n;->c:Lu1n;

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    sget-object v2, Lu1n;->e:Lu1n;

    .line 225
    .line 226
    if-eq p1, v5, :cond_a

    .line 227
    .line 228
    const/4 v3, 0x2

    .line 229
    if-ne p1, v3, :cond_9

    .line 230
    .line 231
    filled-new-array {v2, v1}, [Lu1n;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_3

    .line 240
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    :cond_a
    filled-new-array {v1, v2}, [Lu1n;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_3
    invoke-virtual {v0, p1}, Ldrj;->d(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 261
    .line 262
    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Loct;

    .line 266
    .line 267
    sget-object v1, Lvg;->D:Lvg;

    .line 268
    .line 269
    invoke-direct {v0, p1, v1}, Loct;-><init>(Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 274
    .line 275
    .line 276
    return-object v4
.end method
