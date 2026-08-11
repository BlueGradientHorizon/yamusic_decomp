.class public Lb0g;
.super Lnzf;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:Lr6c;

.field public d:Llzf;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lqgr;


# direct methods
.method public constructor <init>(Lzzf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnzf;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lb0g;->b:Z

    .line 9
    .line 10
    new-instance v0, Lr6c;

    .line 11
    .line 12
    invoke-direct {v0}, Lr6c;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb0g;->c:Lr6c;

    .line 16
    .line 17
    sget-object v0, Llzf;->b:Llzf;

    .line 18
    .line 19
    iput-object v0, p0, Lb0g;->d:Llzf;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lb0g;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lb0g;->e:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lb0g;->j:Lqgr;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lyzf;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "addObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb0g;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb0g;->d:Llzf;

    .line 10
    .line 11
    sget-object v1, Llzf;->a:Llzf;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Llzf;->b:Llzf;

    .line 17
    .line 18
    :goto_0
    new-instance v0, La0g;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lf0g;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    instance-of v2, p1, Lszf;

    .line 26
    .line 27
    instance-of v3, p1, Lcp7;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v2, Lep7;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lcp7;

    .line 41
    .line 42
    move-object v8, p1

    .line 43
    check-cast v8, Lszf;

    .line 44
    .line 45
    invoke-direct {v2, v3, v8}, Lep7;-><init>(Lcp7;Lszf;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance v2, Lep7;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Lcp7;

    .line 55
    .line 56
    invoke-direct {v2, v3, v5}, Lep7;-><init>(Lcp7;Lszf;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lszf;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lf0g;->b(Ljava/lang/Class;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v4, :cond_6

    .line 75
    .line 76
    sget-object v3, Lf0g;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eq v3, v7, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-array v8, v3, [Lb4d;

    .line 98
    .line 99
    if-gtz v3, :cond_4

    .line 100
    .line 101
    new-instance v2, Liqn;

    .line 102
    .line 103
    invoke-direct {v2, v4, v8}, Liqn;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 112
    .line 113
    invoke-static {v0, p1}, Lf0g;->a(Ljava/lang/reflect/Constructor;Lyzf;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lf0g;->a(Ljava/lang/reflect/Constructor;Lyzf;)V

    .line 124
    .line 125
    .line 126
    throw v5

    .line 127
    :cond_6
    new-instance v2, Lep7;

    .line 128
    .line 129
    invoke-direct {v2, p1}, Lep7;-><init>(Lyzf;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iput-object v2, v0, La0g;->b:Lszf;

    .line 133
    .line 134
    iput-object v1, v0, La0g;->a:Llzf;

    .line 135
    .line 136
    iget-object v1, p0, Lb0g;->c:Lr6c;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lr6c;->a(Ljava/lang/Object;)Lzpo;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    iget-object v1, v2, Lzpo;->b:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object v2, v1, Lr6c;->e:Ljava/util/HashMap;

    .line 148
    .line 149
    new-instance v3, Lzpo;

    .line 150
    .line 151
    invoke-direct {v3, p1, v0}, Lzpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v8, v1, Lcqo;->d:I

    .line 155
    .line 156
    add-int/2addr v8, v7

    .line 157
    iput v8, v1, Lcqo;->d:I

    .line 158
    .line 159
    iget-object v8, v1, Lcqo;->b:Lzpo;

    .line 160
    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    iput-object v3, v1, Lcqo;->a:Lzpo;

    .line 164
    .line 165
    iput-object v3, v1, Lcqo;->b:Lzpo;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iput-object v3, v8, Lzpo;->c:Lzpo;

    .line 169
    .line 170
    iput-object v8, v3, Lzpo;->d:Lzpo;

    .line 171
    .line 172
    iput-object v3, v1, Lcqo;->b:Lzpo;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-object v1, v5

    .line 178
    :goto_3
    check-cast v1, La0g;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    iget-object v1, p0, Lb0g;->e:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lzzf;

    .line 190
    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    :goto_4
    return-void

    .line 194
    :cond_a
    iget v2, p0, Lb0g;->f:I

    .line 195
    .line 196
    if-nez v2, :cond_b

    .line 197
    .line 198
    iget-boolean v2, p0, Lb0g;->g:Z

    .line 199
    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    :cond_b
    move v6, v7

    .line 203
    :cond_c
    invoke-virtual {p0, p1}, Lb0g;->e(Lyzf;)Llzf;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget v3, p0, Lb0g;->f:I

    .line 208
    .line 209
    add-int/2addr v3, v7

    .line 210
    iput v3, p0, Lb0g;->f:I

    .line 211
    .line 212
    :goto_5
    iget-object v3, v0, La0g;->a:Llzf;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-gez v2, :cond_11

    .line 219
    .line 220
    iget-object v2, p0, Lb0g;->c:Lr6c;

    .line 221
    .line 222
    iget-object v2, v2, Lr6c;->e:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    iget-object v2, v0, La0g;->a:Llzf;

    .line 231
    .line 232
    iget-object v3, p0, Lb0g;->i:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object v2, Lkzf;->Companion:Lizf;

    .line 238
    .line 239
    iget-object v8, v0, La0g;->a:Llzf;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eq v2, v7, :cond_f

    .line 252
    .line 253
    if-eq v2, v4, :cond_e

    .line 254
    .line 255
    const/4 v8, 0x3

    .line 256
    if-eq v2, v8, :cond_d

    .line 257
    .line 258
    move-object v2, v5

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    sget-object v2, Lkzf;->ON_RESUME:Lkzf;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_e
    sget-object v2, Lkzf;->ON_START:Lkzf;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    sget-object v2, Lkzf;->ON_CREATE:Lkzf;

    .line 267
    .line 268
    :goto_6
    if-eqz v2, :cond_10

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, La0g;->a(Lzzf;Lkzf;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    sub-int/2addr v2, v7

    .line 278
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lb0g;->e(Lyzf;)Llzf;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    const-string p1, "no event up from "

    .line 287
    .line 288
    iget-object v0, v0, La0g;->a:Llzf;

    .line 289
    .line 290
    invoke-static {v0, p1}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_11
    if-nez v6, :cond_12

    .line 295
    .line 296
    invoke-virtual {p0}, Lb0g;->j()V

    .line 297
    .line 298
    .line 299
    :cond_12
    iget p1, p0, Lb0g;->f:I

    .line 300
    .line 301
    add-int/lit8 p1, p1, -0x1

    .line 302
    .line 303
    iput p1, p0, Lb0g;->f:I

    .line 304
    .line 305
    return-void
.end method

.method public final b()Llzf;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0g;->d:Llzf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lpmn;
    .locals 2

    .line 1
    new-instance v0, Lpmn;

    .line 2
    .line 3
    iget-object v1, p0, Lb0g;->j:Lqgr;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpmn;-><init>(Losi;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Lyzf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb0g;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb0g;->c:Lr6c;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr6c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lyzf;)Llzf;
    .locals 3

    .line 1
    iget-object v0, p0, Lb0g;->c:Lr6c;

    .line 2
    .line 3
    iget-object v0, v0, Lr6c;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lzpo;

    .line 17
    .line 18
    iget-object p1, p1, Lzpo;->d:Lzpo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lzpo;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, La0g;

    .line 27
    .line 28
    iget-object p1, p1, La0g;->a:Llzf;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Lb0g;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Llzf;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lb0g;->d:Llzf;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object p1, v0

    .line 63
    :goto_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gez v0, :cond_4

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_4
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb0g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lix0;->T()Lix0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lix0;->c:Lkt7;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Method "

    .line 30
    .line 31
    const-string v1, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public g(Lkzf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb0g;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lkzf;->a()Llzf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lb0g;->h(Llzf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Llzf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb0g;->d:Llzf;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lb0g;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzzf;

    .line 14
    .line 15
    iget-object v1, p0, Lb0g;->d:Llzf;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Llzf;->b:Llzf;

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Llzf;->a:Llzf;

    .line 28
    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    sget-object v2, Llzf;->c:Llzf;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "State must be at least \'"

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "\' to be moved to \'"

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "\' in component "

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    :goto_0
    sget-object v2, Llzf;->a:Llzf;

    .line 75
    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    if-ne v1, p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "State is \'"

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "\' and cannot be moved to `"

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "` in component "

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_4
    :goto_1
    iput-object p1, p0, Lb0g;->d:Llzf;

    .line 122
    .line 123
    iget-boolean p1, p0, Lb0g;->g:Z

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    iget p1, p0, Lb0g;->f:I

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iput-boolean v0, p0, Lb0g;->g:Z

    .line 134
    .line 135
    invoke-virtual {p0}, Lb0g;->j()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p0, Lb0g;->g:Z

    .line 140
    .line 141
    iget-object p1, p0, Lb0g;->d:Llzf;

    .line 142
    .line 143
    if-ne p1, v2, :cond_6

    .line 144
    .line 145
    new-instance p1, Lr6c;

    .line 146
    .line 147
    invoke-direct {p1}, Lr6c;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lb0g;->c:Lr6c;

    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void

    .line 153
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lb0g;->h:Z

    .line 154
    .line 155
    return-void
.end method

.method public final i(Llzf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "setCurrentState"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb0g;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lb0g;->h(Llzf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lb0g;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzzf;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lb0g;->c:Lr6c;

    .line 12
    .line 13
    iget v2, v1, Lcqo;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Lcqo;->a:Lzpo;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lzpo;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, La0g;

    .line 27
    .line 28
    iget-object v1, v1, La0g;->a:Llzf;

    .line 29
    .line 30
    iget-object v2, p0, Lb0g;->c:Lr6c;

    .line 31
    .line 32
    iget-object v2, v2, Lcqo;->b:Lzpo;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lzpo;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, La0g;

    .line 40
    .line 41
    iget-object v2, v2, La0g;->a:Llzf;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lb0g;->d:Llzf;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :goto_0
    iput-boolean v3, p0, Lb0g;->h:Z

    .line 50
    .line 51
    iget-object v0, p0, Lb0g;->j:Lqgr;

    .line 52
    .line 53
    iget-object v1, p0, Lb0g;->d:Llzf;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v3, p0, Lb0g;->h:Z

    .line 60
    .line 61
    iget-object v1, p0, Lb0g;->d:Llzf;

    .line 62
    .line 63
    iget-object v2, p0, Lb0g;->c:Lr6c;

    .line 64
    .line 65
    iget-object v2, v2, Lcqo;->a:Lzpo;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lzpo;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, La0g;

    .line 73
    .line 74
    iget-object v2, v2, La0g;->a:Llzf;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    iget-object v3, p0, Lb0g;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-gez v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lb0g;->c:Lr6c;

    .line 86
    .line 87
    new-instance v4, Lypo;

    .line 88
    .line 89
    iget-object v5, v1, Lcqo;->b:Lzpo;

    .line 90
    .line 91
    iget-object v6, v1, Lcqo;->a:Lzpo;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v4, v5, v6, v7}, Lypo;-><init>(Lzpo;Lzpo;I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lcqo;->c:Ljava/util/WeakHashMap;

    .line 98
    .line 99
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v4}, Lypo;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget-boolean v1, p0, Lb0g;->h:Z

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Lypo;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lyzf;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, La0g;

    .line 134
    .line 135
    :goto_1
    iget-object v6, v1, La0g;->a:Llzf;

    .line 136
    .line 137
    iget-object v7, p0, Lb0g;->d:Llzf;

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-lez v6, :cond_3

    .line 144
    .line 145
    iget-boolean v6, p0, Lb0g;->h:Z

    .line 146
    .line 147
    if-nez v6, :cond_3

    .line 148
    .line 149
    iget-object v6, p0, Lb0g;->c:Lr6c;

    .line 150
    .line 151
    iget-object v6, v6, Lr6c;->e:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    sget-object v6, Lkzf;->Companion:Lizf;

    .line 160
    .line 161
    iget-object v7, v1, La0g;->a:Llzf;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Lizf;->a(Llzf;)Lkzf;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    invoke-virtual {v6}, Lkzf;->a()Llzf;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0, v6}, La0g;->a(Lzzf;Lkzf;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    sub-int/2addr v6, v2

    .line 187
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const-string v0, "no event down from "

    .line 192
    .line 193
    iget-object v1, v1, La0g;->a:Llzf;

    .line 194
    .line 195
    invoke-static {v1, v0}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    iget-object v1, p0, Lb0g;->c:Lr6c;

    .line 200
    .line 201
    iget-object v1, v1, Lcqo;->b:Lzpo;

    .line 202
    .line 203
    iget-boolean v4, p0, Lb0g;->h:Z

    .line 204
    .line 205
    if-nez v4, :cond_0

    .line 206
    .line 207
    if-eqz v1, :cond_0

    .line 208
    .line 209
    iget-object v4, p0, Lb0g;->d:Llzf;

    .line 210
    .line 211
    iget-object v1, v1, Lzpo;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, La0g;

    .line 214
    .line 215
    iget-object v1, v1, La0g;->a:Llzf;

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-lez v1, :cond_0

    .line 222
    .line 223
    iget-object v1, p0, Lb0g;->c:Lr6c;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v4, Laqo;

    .line 229
    .line 230
    invoke-direct {v4, v1}, Laqo;-><init>(Lcqo;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v1, Lcqo;->c:Ljava/util/WeakHashMap;

    .line 234
    .line 235
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v4}, Laqo;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_0

    .line 245
    .line 246
    iget-boolean v1, p0, Lb0g;->h:Z

    .line 247
    .line 248
    if-nez v1, :cond_0

    .line 249
    .line 250
    invoke-virtual {v4}, Laqo;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lyzf;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, La0g;

    .line 267
    .line 268
    :goto_2
    iget-object v6, v1, La0g;->a:Llzf;

    .line 269
    .line 270
    iget-object v7, p0, Lb0g;->d:Llzf;

    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-gez v6, :cond_6

    .line 277
    .line 278
    iget-boolean v6, p0, Lb0g;->h:Z

    .line 279
    .line 280
    if-nez v6, :cond_6

    .line 281
    .line 282
    iget-object v6, p0, Lb0g;->c:Lr6c;

    .line 283
    .line 284
    iget-object v6, v6, Lr6c;->e:Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_6

    .line 291
    .line 292
    iget-object v6, v1, La0g;->a:Llzf;

    .line 293
    .line 294
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    sget-object v6, Lkzf;->Companion:Lizf;

    .line 298
    .line 299
    iget-object v7, v1, La0g;->a:Llzf;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eq v6, v2, :cond_9

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    if-eq v6, v7, :cond_8

    .line 315
    .line 316
    const/4 v7, 0x3

    .line 317
    if-eq v6, v7, :cond_7

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    goto :goto_3

    .line 321
    :cond_7
    sget-object v6, Lkzf;->ON_RESUME:Lkzf;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    sget-object v6, Lkzf;->ON_START:Lkzf;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_9
    sget-object v6, Lkzf;->ON_CREATE:Lkzf;

    .line 328
    .line 329
    :goto_3
    if-eqz v6, :cond_a

    .line 330
    .line 331
    invoke-virtual {v1, v0, v6}, La0g;->a(Lzzf;Lkzf;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    sub-int/2addr v6, v2

    .line 339
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_a
    const-string v0, "no event up from "

    .line 344
    .line 345
    iget-object v1, v1, La0g;->a:Llzf;

    .line 346
    .line 347
    invoke-static {v1, v0}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_b
    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 352
    .line 353
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method
