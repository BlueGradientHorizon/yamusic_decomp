.class public final Lg6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkwr;
.implements Lfsg;


# instance fields
.field public final a:Lw8b;

.field public final b:Ly5a;

.field public final c:Ltro;

.field public final d:Lkotlinx/coroutines/a;

.field public final e:Ljava/util/List;

.field public f:J

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lg16;


# direct methods
.method public constructor <init>(Lw8b;Ly5a;Ltro;Lug6;Lkotlinx/coroutines/a;Ljava/util/List;Lz2j;Lcom/yandex/plus/core/locale/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6a;->a:Lw8b;

    .line 5
    .line 6
    iput-object p2, p0, Lg6a;->b:Ly5a;

    .line 7
    .line 8
    iput-object p3, p0, Lg6a;->c:Ltro;

    .line 9
    .line 10
    iput-object p5, p0, Lg6a;->d:Lkotlinx/coroutines/a;

    .line 11
    .line 12
    iput-object p6, p0, Lg6a;->e:Ljava/util/List;

    .line 13
    .line 14
    sget-object p1, Lib8;->a:Lhr7;

    .line 15
    .line 16
    sget-object p1, Ltn6;->a:Lcvh;

    .line 17
    .line 18
    iget-object p1, p1, Lcvh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lkotlinx/coroutines/a;

    .line 21
    .line 22
    invoke-static {p4, p1}, Ltt0;->X(Lnn6;Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lg6a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/4 p2, 0x7

    .line 34
    const/4 p3, 0x0

    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-static {p3, p3, p4, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Lla8;

    .line 41
    .line 42
    const/4 p5, 0x3

    .line 43
    invoke-direct {p3, p0, p4, p5}, Lla8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lzc7;

    .line 47
    .line 48
    const/16 p5, 0xd

    .line 49
    .line 50
    invoke-direct {p4, p5, p2, p3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p4}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 54
    .line 55
    .line 56
    new-instance p1, Lg16;

    .line 57
    .line 58
    const-class p2, Lg6a;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lvtg;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Lg16;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lg6a;->h:Lg16;

    .line 76
    .line 77
    return-void
.end method

.method public static final c(Lg6a;Lm1o;Lvkr;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    instance-of v2, v1, Le6a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Le6a;

    .line 15
    .line 16
    iget v3, v2, Le6a;->p:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v3, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v5

    .line 25
    iput v3, v2, Le6a;->p:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Le6a;

    .line 30
    .line 31
    invoke-direct {v2, v4, v1}, Le6a;-><init>(Lg6a;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v10, Le6a;->n:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v2, v10, Le6a;->p:I

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v5, :cond_3

    .line 48
    .line 49
    if-eq v2, v13, :cond_2

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v12

    .line 64
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_3
    iget v0, v10, Le6a;->m:I

    .line 70
    .line 71
    iget-object v2, v10, Le6a;->l:Lv3a;

    .line 72
    .line 73
    iget-object v3, v10, Le6a;->k:Lr5a;

    .line 74
    .line 75
    iget-object v4, v10, Le6a;->j:Lvkr;

    .line 76
    .line 77
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v20, v3

    .line 81
    .line 82
    move-object/from16 v17, v4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v9, Lvkr;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lr7a;

    .line 91
    .line 92
    invoke-interface {v1}, Lr7a;->a()Lr5a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-virtual {v4, v12, v0, v14}, Lg6a;->g(Ly6a;Lm1o;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lm1o;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v15, v0

    .line 103
    check-cast v15, Lq5a;

    .line 104
    .line 105
    instance-of v0, v15, Lr5a;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    iget-object v2, v1, Lr5a;->a:Lv3a;

    .line 112
    .line 113
    if-eqz v2, :cond_b

    .line 114
    .line 115
    move-object v0, v15

    .line 116
    check-cast v0, Lr5a;

    .line 117
    .line 118
    iget-object v7, v0, Lr5a;->a:Lv3a;

    .line 119
    .line 120
    iget-object v3, v4, Lg6a;->e:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v12}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v6, v4, Lg6a;->d:Lkotlinx/coroutines/a;

    .line 127
    .line 128
    iget-object v8, v4, Lg6a;->a:Lw8b;

    .line 129
    .line 130
    iget-object v8, v8, Lw8b;->b:Ll4a;

    .line 131
    .line 132
    iput-object v9, v10, Le6a;->j:Lvkr;

    .line 133
    .line 134
    iput-object v0, v10, Le6a;->k:Lr5a;

    .line 135
    .line 136
    iput-object v2, v10, Le6a;->l:Lv3a;

    .line 137
    .line 138
    iput v14, v10, Le6a;->m:I

    .line 139
    .line 140
    iput v5, v10, Le6a;->p:I

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance v0, Lqi;

    .line 156
    .line 157
    move-object v5, v8

    .line 158
    const/4 v8, 0x0

    .line 159
    move-object/from16 v16, v6

    .line 160
    .line 161
    move-object v6, v2

    .line 162
    move-object/from16 v14, v16

    .line 163
    .line 164
    invoke-direct/range {v0 .. v8}, Lqi;-><init>(Ljava/util/List;Lv3a;Ljava/util/List;Lfsg;Ll4a;Lv3a;Lv3a;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v14, v0, v10}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v1, v0

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    :goto_2
    move-object v1, v2

    .line 174
    :goto_3
    if-ne v1, v11, :cond_7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move-object/from16 v17, v9

    .line 178
    .line 179
    move-object/from16 v20, v15

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :goto_4
    move-object/from16 v21, v1

    .line 183
    .line 184
    check-cast v21, Lv3a;

    .line 185
    .line 186
    sget-object v1, Lib8;->a:Lhr7;

    .line 187
    .line 188
    sget-object v1, Ltn6;->a:Lcvh;

    .line 189
    .line 190
    iget-object v1, v1, Lcvh;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lk7h;

    .line 193
    .line 194
    new-instance v16, Lmi3;

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x1

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    invoke-direct/range {v16 .. v23}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v3, v16

    .line 208
    .line 209
    iput-object v12, v10, Le6a;->j:Lvkr;

    .line 210
    .line 211
    iput-object v12, v10, Le6a;->k:Lr5a;

    .line 212
    .line 213
    iput-object v2, v10, Le6a;->l:Lv3a;

    .line 214
    .line 215
    iput v0, v10, Le6a;->m:I

    .line 216
    .line 217
    iput v13, v10, Le6a;->p:I

    .line 218
    .line 219
    invoke-static {v1, v3, v10}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v11, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    instance-of v0, v15, Lo5a;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    sget-object v0, Lib8;->a:Lhr7;

    .line 231
    .line 232
    sget-object v0, Ltn6;->a:Lcvh;

    .line 233
    .line 234
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lk7h;

    .line 237
    .line 238
    new-instance v1, Ln06;

    .line 239
    .line 240
    const/16 v2, 0xa

    .line 241
    .line 242
    invoke-direct {v1, v9, v15, v12, v2}, Ln06;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 243
    .line 244
    .line 245
    iput-object v12, v10, Le6a;->j:Lvkr;

    .line 246
    .line 247
    iput-object v12, v10, Le6a;->k:Lr5a;

    .line 248
    .line 249
    iput v3, v10, Le6a;->p:I

    .line 250
    .line 251
    invoke-static {v0, v1, v10}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v11, :cond_9

    .line 256
    .line 257
    :goto_5
    return-object v11

    .line 258
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_a
    instance-of v0, v15, Lp5a;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 269
    .line 270
    .line 271
    return-object v12
.end method

.method public static e(Ly6a;Lv3a;Ljava/lang/Boolean;)Lc1s;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Ly6a;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    const-string v2, "targetQueryPath"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ly6a;->b:Ljava/util/Map;

    .line 17
    .line 18
    :cond_1
    const-string p0, "targetQueryParams"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "isLoadingRequired"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v2, "hasPreviewDocument"

    .line 42
    .line 43
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v1, p0, p2, v0}, [Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6a;->h:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lvkr;Ltib;Lffo;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v2, Lw6a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_17

    .line 11
    .line 12
    check-cast v2, Lw6a;

    .line 13
    .line 14
    iget-object v2, v2, Lw6a;->a:Lv6a;

    .line 15
    .line 16
    instance-of v3, v2, Lzzn;

    .line 17
    .line 18
    const-string v5, "No line info"

    .line 19
    .line 20
    const-string v6, "No file info"

    .line 21
    .line 22
    iget-object v7, v0, Lg6a;->h:Lg16;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    sget-object v9, Lxic;->d:Lxic;

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    check-cast v2, Lzzn;

    .line 30
    .line 31
    iget-object v1, v2, Lzzn;->b:Ly6a;

    .line 32
    .line 33
    iget-object v2, v2, Lzzn;->a:Lr5a;

    .line 34
    .line 35
    iget-object v2, v2, Lr5a;->a:Lv3a;

    .line 36
    .line 37
    invoke-static {v1, v2, v4}, Lg6a;->e(Ly6a;Lv3a;Ljava/lang/Boolean;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    sget-object v11, Lh6b;->a:Lh6b;

    .line 42
    .line 43
    iget-object v1, v7, Lg16;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvic;

    .line 46
    .line 47
    iget-object v1, v1, Lvic;->a:Lttb;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-static {v8}, Ltsg;->k(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/StackTraceElement;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v6, v2

    .line 74
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-instance v3, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_2
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v5, v1

    .line 104
    :cond_4
    :goto_1
    new-instance v9, Lxic;

    .line 105
    .line 106
    invoke-direct {v9, v6, v2, v5}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    sget-object v8, Lajc;->b:Lajc;

    .line 110
    .line 111
    iget-object v12, v9, Lxic;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v14, v9, Lxic;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v9, Lxic;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string v9, "Handled Rendered origin changed event"

    .line 118
    .line 119
    invoke-virtual/range {v7 .. v14}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_6
    instance-of v3, v2, Lx8n;

    .line 127
    .line 128
    if-eqz v3, :cond_16

    .line 129
    .line 130
    iget-object v3, v1, Lvkr;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lr7a;

    .line 133
    .line 134
    instance-of v10, v3, Ln7a;

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    if-nez v10, :cond_8

    .line 138
    .line 139
    instance-of v10, v3, Lm7a;

    .line 140
    .line 141
    if-eqz v10, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    instance-of v10, v3, Lp7a;

    .line 145
    .line 146
    if-eqz v10, :cond_a

    .line 147
    .line 148
    check-cast v3, Lp7a;

    .line 149
    .line 150
    iget-object v3, v3, Lp7a;->c:Ly6a;

    .line 151
    .line 152
    move-object v10, v2

    .line 153
    check-cast v10, Lx8n;

    .line 154
    .line 155
    iget-object v10, v10, Lx8n;->a:Ly6a;

    .line 156
    .line 157
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_9

    .line 162
    .line 163
    :cond_8
    :goto_3
    move v3, v11

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    move v3, v8

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    instance-of v10, v3, Lo7a;

    .line 168
    .line 169
    if-eqz v10, :cond_b

    .line 170
    .line 171
    check-cast v3, Lo7a;

    .line 172
    .line 173
    iget-object v3, v3, Lo7a;->c:Ly6a;

    .line 174
    .line 175
    move-object v10, v2

    .line 176
    check-cast v10, Lx8n;

    .line 177
    .line 178
    iget-object v10, v10, Lx8n;->a:Ly6a;

    .line 179
    .line 180
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    instance-of v3, v3, Lq7a;

    .line 188
    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 193
    .line 194
    .line 195
    :goto_4
    const/4 v1, 0x0

    .line 196
    return-object v1

    .line 197
    :goto_5
    check-cast v2, Lx8n;

    .line 198
    .line 199
    iget-object v15, v2, Lx8n;->b:Lv3a;

    .line 200
    .line 201
    iget-object v10, v2, Lx8n;->a:Ly6a;

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v10, v15, v11}, Lg6a;->e(Ly6a;Lv3a;Ljava/lang/Boolean;)Lc1s;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v11, Lh6b;->a:Lh6b;

    .line 212
    .line 213
    iget-object v12, v7, Lg16;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v12, Lvic;

    .line 216
    .line 217
    iget-object v12, v12, Lvic;->a:Lttb;

    .line 218
    .line 219
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_d

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_d
    invoke-static {v8}, Ltsg;->k(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/lang/StackTraceElement;

    .line 233
    .line 234
    if-eqz v8, :cond_12

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v9, :cond_e

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_e
    move-object v6, v9

    .line 244
    :goto_6
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    new-instance v12, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-lez v8, :cond_f

    .line 262
    .line 263
    move-object v4, v12

    .line 264
    :cond_f
    if-eqz v4, :cond_11

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v4, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    move-object v5, v4

    .line 274
    :cond_11
    :goto_7
    new-instance v4, Lxic;

    .line 275
    .line 276
    invoke-direct {v4, v6, v9, v5}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v9, v4

    .line 280
    :cond_12
    :goto_8
    sget-object v8, Lajc;->b:Lajc;

    .line 281
    .line 282
    iget-object v12, v9, Lxic;->a:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v14, v9, Lxic;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v13, v9, Lxic;->b:Ljava/lang/String;

    .line 287
    .line 288
    const-string v9, "Handled Queried origin changed event"

    .line 289
    .line 290
    invoke-virtual/range {v7 .. v14}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-nez v3, :cond_13

    .line 294
    .line 295
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_13
    iget-object v3, v2, Lx8n;->a:Ly6a;

    .line 299
    .line 300
    new-instance v4, Ls6a;

    .line 301
    .line 302
    invoke-direct {v4, v15, v3}, Ls6a;-><init>(Lv3a;Ly6a;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Lvkr;->b(Ltib;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v2, Lx8n;->c:Ljava/util/List;

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    move-object v7, v3

    .line 314
    move-object v3, v2

    .line 315
    move-object v2, v7

    .line 316
    move-object/from16 v7, p3

    .line 317
    .line 318
    invoke-virtual/range {v0 .. v7}, Lg6a;->d(Lvkr;Ly6a;Ljava/util/List;ZZZLdh6;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v2, Lon6;->a:Lon6;

    .line 323
    .line 324
    if-ne v1, v2, :cond_14

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    :goto_9
    sget-object v2, Lon6;->a:Lon6;

    .line 330
    .line 331
    if-ne v1, v2, :cond_15

    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1

    .line 337
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_17
    instance-of v3, v2, Le7a;

    .line 343
    .line 344
    if-eqz v3, :cond_19

    .line 345
    .line 346
    check-cast v2, Le7a;

    .line 347
    .line 348
    move-object/from16 v7, p3

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2, v7}, Lg6a;->h(Lvkr;Le7a;Ldh6;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v2, Lon6;->a:Lon6;

    .line 355
    .line 356
    if-ne v1, v2, :cond_18

    .line 357
    .line 358
    return-object v1

    .line 359
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_19
    instance-of v1, v2, Lx5a;

    .line 363
    .line 364
    if-nez v1, :cond_1b

    .line 365
    .line 366
    instance-of v1, v2, Lx6a;

    .line 367
    .line 368
    if-nez v1, :cond_1a

    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_1a
    throw v4

    .line 374
    :cond_1b
    throw v4
.end method

.method public final d(Lvkr;Ly6a;Ljava/util/List;ZZZLdh6;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    instance-of v2, v0, La6a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, La6a;

    .line 15
    .line 16
    iget v3, v2, La6a;->s:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, La6a;->s:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, La6a;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, La6a;-><init>(Lg6a;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v8, La6a;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v9, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v2, v8, La6a;->s:I

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v11, :cond_2

    .line 47
    .line 48
    if-ne v2, v10, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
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
    :cond_2
    iget-boolean v2, v8, La6a;->p:Z

    .line 63
    .line 64
    iget-boolean v3, v8, La6a;->o:Z

    .line 65
    .line 66
    iget-boolean v4, v8, La6a;->n:Z

    .line 67
    .line 68
    iget-object v5, v8, La6a;->m:Lc6a;

    .line 69
    .line 70
    iget-object v6, v8, La6a;->l:Llz2;

    .line 71
    .line 72
    iget-object v7, v8, La6a;->k:Lv3a;

    .line 73
    .line 74
    iget-object v11, v8, La6a;->j:Ly6a;

    .line 75
    .line 76
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    move v4, v3

    .line 82
    move/from16 v3, v17

    .line 83
    .line 84
    move-object/from16 v17, v5

    .line 85
    .line 86
    move-object/from16 v20, v6

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, Lvkr;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lr7a;

    .line 96
    .line 97
    invoke-interface {v0}, Lr7a;->a()Lr5a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v0, Lr5a;->a:Lv3a;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v0, v12

    .line 107
    :goto_2
    if-eqz v0, :cond_6

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v2, v12

    .line 114
    :goto_3
    if-eqz v2, :cond_6

    .line 115
    .line 116
    const/16 v0, 0x2f

    .line 117
    .line 118
    invoke-static {v2, v12, v12, v12, v0}, Lv3a;->a(Lv3a;Llc6;Lt2q;Lq3a;I)Lv3a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_6
    new-instance v5, Lov;

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    move-object v0, v5

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object/from16 v2, p0

    .line 128
    .line 129
    move-object/from16 v3, p2

    .line 130
    .line 131
    move-object/from16 v4, p3

    .line 132
    .line 133
    invoke-direct/range {v0 .. v5}, Lov;-><init>(Lv3a;Lg6a;Ly6a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    move-object v13, v1

    .line 137
    move-object v2, v3

    .line 138
    new-instance v14, Llz2;

    .line 139
    .line 140
    const/16 v1, 0x11

    .line 141
    .line 142
    invoke-direct {v14, v1, v6, v2}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v5, v0

    .line 146
    new-instance v0, Lc6a;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    move-object/from16 v4, p1

    .line 152
    .line 153
    move/from16 v3, p4

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lc6a;-><init>(Lg6a;Ly6a;ZLvkr;Lov;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v8, La6a;->j:Ly6a;

    .line 159
    .line 160
    iput-object v13, v8, La6a;->k:Lv3a;

    .line 161
    .line 162
    iput-object v14, v8, La6a;->l:Llz2;

    .line 163
    .line 164
    iput-object v0, v8, La6a;->m:Lc6a;

    .line 165
    .line 166
    iput-boolean v3, v8, La6a;->n:Z

    .line 167
    .line 168
    move/from16 v4, p5

    .line 169
    .line 170
    iput-boolean v4, v8, La6a;->o:Z

    .line 171
    .line 172
    iput-boolean v7, v8, La6a;->p:Z

    .line 173
    .line 174
    iput v11, v8, La6a;->s:I

    .line 175
    .line 176
    new-instance v5, Lpkm;

    .line 177
    .line 178
    invoke-direct {v5}, Lpkm;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2, v5, v8}, Lg6a;->f(Ly6a;Lpkm;Ldh6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v9, :cond_7

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_7
    move-object/from16 v17, v0

    .line 190
    .line 191
    move-object v11, v2

    .line 192
    move-object v0, v5

    .line 193
    move v2, v7

    .line 194
    move-object v7, v13

    .line 195
    move-object/from16 v20, v14

    .line 196
    .line 197
    :goto_4
    move-object v14, v0

    .line 198
    check-cast v14, Ll1o;

    .line 199
    .line 200
    new-instance v15, Lb6a;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    move-object/from16 p7, v0

    .line 204
    .line 205
    move-object/from16 p2, v1

    .line 206
    .line 207
    move/from16 p5, v3

    .line 208
    .line 209
    move/from16 p6, v4

    .line 210
    .line 211
    move-object/from16 p4, v7

    .line 212
    .line 213
    move-object/from16 p3, v11

    .line 214
    .line 215
    move-object/from16 p1, v15

    .line 216
    .line 217
    invoke-direct/range {p1 .. p7}, Lb6a;-><init>(Lg6a;Ly6a;Lv3a;ZZLkotlin/coroutines/Continuation;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ltz7;

    .line 221
    .line 222
    const/16 v5, 0x15

    .line 223
    .line 224
    invoke-direct {v0, v5}, Ltz7;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lo71;

    .line 228
    .line 229
    const/16 v6, 0x8

    .line 230
    .line 231
    invoke-direct {v5, v1, v11, v12, v6}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    new-instance v18, Lle0;

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0xe

    .line 239
    .line 240
    const/16 v19, 0x2

    .line 241
    .line 242
    const-class v21, Ltye;

    .line 243
    .line 244
    const-string v22, "suspendConversion0"

    .line 245
    .line 246
    const-string v23, "fetchDocument$suspendConversion0(Lkotlin/jvm/functions/Function1;Lflex/utils/kotlin/RepeatableTaskResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 247
    .line 248
    invoke-direct/range {v18 .. v25}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    iput-object v12, v8, La6a;->j:Ly6a;

    .line 252
    .line 253
    iput-object v12, v8, La6a;->k:Lv3a;

    .line 254
    .line 255
    iput-object v12, v8, La6a;->l:Llz2;

    .line 256
    .line 257
    iput-object v12, v8, La6a;->m:Lc6a;

    .line 258
    .line 259
    iput-boolean v3, v8, La6a;->n:Z

    .line 260
    .line 261
    iput-boolean v4, v8, La6a;->o:Z

    .line 262
    .line 263
    iput-boolean v2, v8, La6a;->p:Z

    .line 264
    .line 265
    iput v10, v8, La6a;->s:I

    .line 266
    .line 267
    iget-object v2, v14, Ll1o;->d:Lkdr;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    iget-object v2, v14, Ll1o;->a:Lug6;

    .line 276
    .line 277
    new-instance v13, Lwg;

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    move-object/from16 v16, v0

    .line 282
    .line 283
    move-object/from16 v19, v18

    .line 284
    .line 285
    move-object/from16 v18, v5

    .line 286
    .line 287
    invoke-direct/range {v13 .. v20}, Lwg;-><init>(Ll1o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x3

    .line 291
    invoke-static {v2, v3, v3, v13, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v14, Ll1o;->d:Lkdr;

    .line 296
    .line 297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    if-ne v0, v9, :cond_9

    .line 300
    .line 301
    :goto_5
    return-object v9

    .line 302
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0
.end method

.method public final f(Ly6a;Lpkm;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ld6a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld6a;

    .line 7
    .line 8
    iget v1, v0, Ld6a;->n:I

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
    iput v1, v0, Ld6a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld6a;-><init>(Lg6a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld6a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld6a;->n:I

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
    iget-object p1, v0, Ld6a;->k:Lg6a;

    .line 37
    .line 38
    iget-object p2, v0, Ld6a;->j:Lw5a;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lw5a;

    .line 55
    .line 56
    invoke-direct {p3, p1, p2}, Lw5a;-><init>(Ly6a;Lpkm;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lg6a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ll1o;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iput-object p3, v0, Ld6a;->j:Lw5a;

    .line 70
    .line 71
    iput-object p0, v0, Ld6a;->k:Lg6a;

    .line 72
    .line 73
    iput v3, v0, Ld6a;->n:I

    .line 74
    .line 75
    new-instance p1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Ljava/lang/Long;

    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-direct {p2, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    new-instance p2, Ll1o;

    .line 100
    .line 101
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {}, Lkug;->f()Lptr;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p2, v0, p1, v2, v3}, Ll1o;-><init>(Lug6;IJ)V

    .line 118
    .line 119
    .line 120
    if-ne p2, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    move-object p1, p3

    .line 124
    move-object p3, p2

    .line 125
    move-object p2, p1

    .line 126
    move-object p1, p0

    .line 127
    :goto_1
    check-cast p3, Ll1o;

    .line 128
    .line 129
    iget-object p1, p1, Lg6a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object p3

    .line 135
    :cond_4
    return-object p1
.end method

.method public final g(Ly6a;Lm1o;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v1, Lm1o;->c:Z

    .line 6
    .line 7
    iget v3, v1, Lm1o;->b:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v1, Lm1o;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lq5a;

    .line 17
    .line 18
    instance-of v2, v1, Lr5a;

    .line 19
    .line 20
    const-string v4, "No line info"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-string v6, "No file info"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const-string v8, "retryIteration"

    .line 27
    .line 28
    const-string v9, "query"

    .line 29
    .line 30
    move-object/from16 v10, p0

    .line 31
    .line 32
    iget-object v11, v10, Lg6a;->h:Lg16;

    .line 33
    .line 34
    sget-object v12, Lxic;->d:Lxic;

    .line 35
    .line 36
    if-nez v2, :cond_b

    .line 37
    .line 38
    instance-of v2, v1, Lp5a;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    instance-of v13, v1, Lo5a;

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 52
    .line 53
    check-cast v1, Lp5a;

    .line 54
    .line 55
    iget-object v1, v1, Lp5a;->a:Ljava/lang/Throwable;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v1, v1, Lo5a;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    new-instance v1, Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v9, "cause"

    .line 77
    .line 78
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v2, v0, v3}, [Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    sget-object v15, Lh6b;->a:Lh6b;

    .line 99
    .line 100
    iget-object v0, v11, Lg16;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lvic;

    .line 103
    .line 104
    iget-object v0, v0, Lvic;->a:Lttb;

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v7}, Ltsg;->k(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v6, v1

    .line 131
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-lez v0, :cond_7

    .line 144
    .line 145
    move-object v5, v2

    .line 146
    :cond_7
    if-eqz v5, :cond_9

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move-object v4, v0

    .line 156
    :cond_9
    :goto_3
    new-instance v12, Lxic;

    .line 157
    .line 158
    invoke-direct {v12, v6, v1, v4}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    :goto_4
    sget-object v0, Lajc;->c:Lajc;

    .line 162
    .line 163
    iget-object v1, v12, Lxic;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v12, Lxic;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v12, Lxic;->b:Ljava/lang/String;

    .line 168
    .line 169
    const-string v13, "Request retry failed"

    .line 170
    .line 171
    move-object v12, v0

    .line 172
    move-object/from16 v16, v1

    .line 173
    .line 174
    move-object/from16 v18, v2

    .line 175
    .line 176
    move-object/from16 v17, v3

    .line 177
    .line 178
    invoke-virtual/range {v11 .. v18}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    new-instance v1, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v15, Lh6b;->a:Lh6b;

    .line 205
    .line 206
    iget-object v0, v11, Lg16;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lvic;

    .line 209
    .line 210
    iget-object v0, v0, Lvic;->a:Lttb;

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    invoke-static {v7}, Ltsg;->k(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 226
    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    move-object v6, v1

    .line 237
    :goto_5
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-lez v0, :cond_e

    .line 250
    .line 251
    move-object v5, v2

    .line 252
    :cond_e
    if-eqz v5, :cond_10

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_f

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_f
    move-object v4, v0

    .line 262
    :cond_10
    :goto_6
    new-instance v12, Lxic;

    .line 263
    .line 264
    invoke-direct {v12, v6, v1, v4}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_11
    :goto_7
    sget-object v0, Lajc;->c:Lajc;

    .line 268
    .line 269
    iget-object v1, v12, Lxic;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v2, v12, Lxic;->c:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v3, v12, Lxic;->b:Ljava/lang/String;

    .line 274
    .line 275
    const-string v13, "Request retry succeeded"

    .line 276
    .line 277
    move-object v12, v0

    .line 278
    move-object/from16 v16, v1

    .line 279
    .line 280
    move-object/from16 v18, v2

    .line 281
    .line 282
    move-object/from16 v17, v3

    .line 283
    .line 284
    invoke-virtual/range {v11 .. v18}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final h(Lvkr;Le7a;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lf6a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf6a;

    .line 7
    .line 8
    iget v1, v0, Lf6a;->o:I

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
    iput v1, v0, Lf6a;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lf6a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lf6a;-><init>(Lg6a;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Lf6a;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v8, Lf6a;->o:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p1, v8, Lf6a;->l:Ly6a;

    .line 54
    .line 55
    iget-object p2, v8, Lf6a;->k:Le7a;

    .line 56
    .line 57
    iget-object v1, v8, Lf6a;->j:Lvkr;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p3, p1

    .line 63
    move-object p1, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lvkr;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Lr7a;

    .line 71
    .line 72
    invoke-static {p3}, Lxyg;->v(Lr7a;)Ly6a;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    new-instance v1, Ls6a;

    .line 79
    .line 80
    invoke-direct {v1, v4, p3}, Ls6a;-><init>(Lv3a;Ly6a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lvkr;->b(Ltib;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p2, Le7a;->a:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-wide v5, p0, Lg6a;->f:J

    .line 91
    .line 92
    const-wide/16 v9, 0x7d0

    .line 93
    .line 94
    add-long/2addr v5, v9

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    sub-long/2addr v5, v9

    .line 100
    iput-object p1, v8, Lf6a;->j:Lvkr;

    .line 101
    .line 102
    iput-object p2, v8, Lf6a;->k:Le7a;

    .line 103
    .line 104
    iput-object p3, v8, Lf6a;->l:Ly6a;

    .line 105
    .line 106
    iput v3, v8, Lf6a;->o:I

    .line 107
    .line 108
    invoke-static {v5, v6, v8}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_4

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_2
    move-object v3, p3

    .line 117
    move-object p3, v4

    .line 118
    iget-object v4, p2, Le7a;->b:Ljava/util/List;

    .line 119
    .line 120
    iget-boolean v5, p2, Le7a;->a:Z

    .line 121
    .line 122
    iput-object p3, v8, Lf6a;->j:Lvkr;

    .line 123
    .line 124
    iput-object p3, v8, Lf6a;->k:Le7a;

    .line 125
    .line 126
    iput-object p3, v8, Lf6a;->l:Ly6a;

    .line 127
    .line 128
    iput v2, v8, Lf6a;->o:I

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v7, 0x1

    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    invoke-virtual/range {v1 .. v8}, Lg6a;->d(Lvkr;Ly6a;Ljava/util/List;ZZZLdh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_6

    .line 139
    .line 140
    :goto_3
    return-object v0

    .line 141
    :cond_5
    :goto_4
    move-object v1, p0

    .line 142
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    iput-wide p1, v1, Lg6a;->f:J

    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
