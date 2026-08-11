.class public final Lvei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/HashMap;


# instance fields
.field public final a:Lz6h;

.field public final b:Lz6h;

.field public final c:Lz6h;

.field public final d:Lz6h;

.field public final e:Lz6h;

.field public final f:Lz6h;

.field public final g:Lz6h;

.field public final h:Lz6h;

.field public final i:Lz6h;

.field public final j:Lz6h;

.field public final k:Lz6h;

.field public final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "embedding.weight"

    .line 4
    .line 5
    const-string v2, "embed.weight"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "dense1.weight"

    .line 13
    .line 14
    const-string v3, "fc1.weight"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "dense2.weight"

    .line 22
    .line 23
    const-string v4, "fc2.weight"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v4, "dense3.weight"

    .line 31
    .line 32
    const-string v5, "fc3.weight"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v5, "dense1.bias"

    .line 40
    .line 41
    const-string v6, "fc1.bias"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v6, "dense2.bias"

    .line 49
    .line 50
    const-string v7, "fc2.bias"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v7, "dense3.bias"

    .line 58
    .line 59
    const-string v8, "fc3.bias"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lfdh;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lvei;->m:Ljava/util/HashMap;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "embed.weight"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Required value was null."

    .line 11
    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    check-cast v0, Lz6h;

    .line 15
    .line 16
    iput-object v0, p0, Lvei;->a:Lz6h;

    .line 17
    .line 18
    const-string v0, "convs.0.weight"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_c

    .line 25
    .line 26
    check-cast v0, Lz6h;

    .line 27
    .line 28
    invoke-static {v0}, Ljxj;->I0(Lz6h;)Lz6h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lvei;->b:Lz6h;

    .line 33
    .line 34
    const-string v0, "convs.1.weight"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_b

    .line 41
    .line 42
    check-cast v0, Lz6h;

    .line 43
    .line 44
    invoke-static {v0}, Ljxj;->I0(Lz6h;)Lz6h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lvei;->c:Lz6h;

    .line 49
    .line 50
    const-string v0, "convs.2.weight"

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    check-cast v0, Lz6h;

    .line 59
    .line 60
    invoke-static {v0}, Ljxj;->I0(Lz6h;)Lz6h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lvei;->d:Lz6h;

    .line 65
    .line 66
    const-string v0, "convs.0.bias"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    check-cast v0, Lz6h;

    .line 75
    .line 76
    iput-object v0, p0, Lvei;->e:Lz6h;

    .line 77
    .line 78
    const-string v0, "convs.1.bias"

    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    check-cast v0, Lz6h;

    .line 87
    .line 88
    iput-object v0, p0, Lvei;->f:Lz6h;

    .line 89
    .line 90
    const-string v0, "convs.2.bias"

    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    check-cast v0, Lz6h;

    .line 99
    .line 100
    iput-object v0, p0, Lvei;->g:Lz6h;

    .line 101
    .line 102
    const-string v0, "fc1.weight"

    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    check-cast v0, Lz6h;

    .line 111
    .line 112
    invoke-static {v0}, Ljxj;->H0(Lz6h;)Lz6h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lvei;->h:Lz6h;

    .line 117
    .line 118
    const-string v0, "fc2.weight"

    .line 119
    .line 120
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    check-cast v0, Lz6h;

    .line 127
    .line 128
    invoke-static {v0}, Ljxj;->H0(Lz6h;)Lz6h;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lvei;->i:Lz6h;

    .line 133
    .line 134
    const-string v0, "fc1.bias"

    .line 135
    .line 136
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    check-cast v0, Lz6h;

    .line 143
    .line 144
    iput-object v0, p0, Lvei;->j:Lz6h;

    .line 145
    .line 146
    const-string v0, "fc2.bias"

    .line 147
    .line 148
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    check-cast v0, Lz6h;

    .line 155
    .line 156
    iput-object v0, p0, Lvei;->k:Lz6h;

    .line 157
    .line 158
    new-instance v0, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lvei;->l:Ljava/util/HashMap;

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-static {v0}, Ltsg;->a(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, 0x2

    .line 171
    invoke-static {v1}, Ltsg;->a(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, ".weight"

    .line 200
    .line 201
    invoke-static {v1, v2}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, ".bias"

    .line 206
    .line 207
    invoke-static {v1, v3}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lz6h;

    .line 216
    .line 217
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lz6h;

    .line 222
    .line 223
    if-eqz v3, :cond_1

    .line 224
    .line 225
    invoke-static {v3}, Ljxj;->H0(Lz6h;)Lz6h;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v5, p0, Lvei;->l:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_1
    if-eqz v4, :cond_0

    .line 235
    .line 236
    iget-object v2, p0, Lvei;->l:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_2
    return-void

    .line 243
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 p1, 0x0

    .line 247
    throw p1

    .line 248
    :cond_4
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    throw p1

    .line 253
    :cond_5
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 p1, 0x0

    .line 257
    throw p1

    .line 258
    :cond_6
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 p1, 0x0

    .line 262
    throw p1

    .line 263
    :cond_7
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    throw p1

    .line 268
    :cond_8
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 p1, 0x0

    .line 272
    throw p1

    .line 273
    :cond_9
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    throw p1

    .line 278
    :cond_a
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 p1, 0x0

    .line 282
    throw p1

    .line 283
    :cond_b
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 p1, 0x0

    .line 287
    throw p1

    .line 288
    :cond_c
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 p1, 0x0

    .line 292
    throw p1

    .line 293
    :cond_d
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/4 p1, 0x0

    .line 297
    throw p1
.end method


# virtual methods
.method public final a(Lz6h;[Ljava/lang/String;Ljava/lang/String;)Lz6h;
    .locals 8

    .line 1
    const-string v0, ".bias"

    .line 2
    .line 3
    const-string v1, ".weight"

    .line 4
    .line 5
    iget-object v2, p0, Lvei;->l:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object v3, Lbq6;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v3, p0, Lvei;->a:Lz6h;

    .line 19
    .line 20
    invoke-static {p2, v3}, Ljxj;->o0([Ljava/lang/String;Lz6h;)Lz6h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v3, p0, Lvei;->b:Lz6h;

    .line 25
    .line 26
    invoke-static {p2, v3}, Ljxj;->h0(Lz6h;Lz6h;)Lz6h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v3, p0, Lvei;->e:Lz6h;

    .line 31
    .line 32
    invoke-static {p2, v3}, Ljxj;->f0(Lz6h;Lz6h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljxj;->z0(Lz6h;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lvei;->c:Lz6h;

    .line 39
    .line 40
    invoke-static {p2, v3}, Ljxj;->h0(Lz6h;Lz6h;)Lz6h;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v5, p0, Lvei;->f:Lz6h;

    .line 45
    .line 46
    invoke-static {v3, v5}, Ljxj;->f0(Lz6h;Lz6h;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljxj;->z0(Lz6h;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v3, v5}, Ljxj;->v0(Lz6h;I)Lz6h;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, p0, Lvei;->d:Lz6h;

    .line 58
    .line 59
    invoke-static {v3, v5}, Ljxj;->h0(Lz6h;Lz6h;)Lz6h;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p0, Lvei;->g:Lz6h;

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljxj;->f0(Lz6h;Lz6h;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ljxj;->z0(Lz6h;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p2, Lz6h;->c:[I

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    aget v6, v6, v7

    .line 75
    .line 76
    invoke-static {p2, v6}, Ljxj;->v0(Lz6h;I)Lz6h;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v6, v3, Lz6h;->c:[I

    .line 81
    .line 82
    aget v6, v6, v7

    .line 83
    .line 84
    invoke-static {v3, v6}, Ljxj;->v0(Lz6h;I)Lz6h;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v6, v5, Lz6h;->c:[I

    .line 89
    .line 90
    aget v6, v6, v7

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljxj;->v0(Lz6h;I)Lz6h;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {p2}, Ljxj;->t0(Lz6h;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljxj;->t0(Lz6h;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Ljxj;->t0(Lz6h;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {p2, v3, v5, p1}, [Lz6h;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Ljxj;->g0([Lz6h;)Lz6h;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lvei;->h:Lz6h;

    .line 114
    .line 115
    iget-object v3, p0, Lvei;->j:Lz6h;

    .line 116
    .line 117
    invoke-static {p1, p2, v3}, Ljxj;->l0(Lz6h;Lz6h;Lz6h;)Lz6h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Ljxj;->z0(Lz6h;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lvei;->i:Lz6h;

    .line 125
    .line 126
    iget-object v3, p0, Lvei;->k:Lz6h;

    .line 127
    .line 128
    invoke-static {p1, p2, v3}, Ljxj;->l0(Lz6h;Lz6h;Lz6h;)Lz6h;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ljxj;->z0(Lz6h;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lz6h;

    .line 144
    .line 145
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lz6h;

    .line 154
    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    if-nez p3, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    invoke-static {p1, p2, p3}, Ljxj;->l0(Lz6h;Lz6h;Lz6h;)Lz6h;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Ljxj;->B0(Lz6h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    :goto_0
    return-object v4

    .line 171
    :goto_1
    invoke-static {p0, p1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object v4
.end method
