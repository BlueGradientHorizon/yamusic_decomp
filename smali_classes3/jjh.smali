.class public final Ljjh;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsnn;

.field public final synthetic n:Lone;

.field public final synthetic o:Lvo5;

.field public p:Ltkc;

.field public q:Lz8l;

.field public r:Lbaq;

.field public s:Lrkc;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lsnn;Lone;Lvo5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljjh;->m:Lsnn;

    .line 2
    .line 3
    iput-object p3, p0, Ljjh;->n:Lone;

    .line 4
    .line 5
    iput-object p4, p0, Ljjh;->o:Lvo5;

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Ljjh;

    .line 6
    .line 7
    iget-object v1, p0, Ljjh;->n:Lone;

    .line 8
    .line 9
    iget-object v2, p0, Ljjh;->o:Lvo5;

    .line 10
    .line 11
    iget-object v3, p0, Ljjh;->m:Lsnn;

    .line 12
    .line 13
    invoke-direct {v0, p3, v3, v1, v2}, Ljjh;-><init>(Lkotlin/coroutines/Continuation;Lsnn;Lone;Lvo5;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ljjh;->k:Ltkc;

    .line 17
    .line 18
    iput-object p2, v0, Ljjh;->l:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljjh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Ljjh;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v1, p0, Ljjh;->s:Lrkc;

    .line 27
    .line 28
    iget-object v3, p0, Ljjh;->r:Lbaq;

    .line 29
    .line 30
    iget-object v4, p0, Ljjh;->q:Lz8l;

    .line 31
    .line 32
    iget-object v5, p0, Ljjh;->p:Ltkc;

    .line 33
    .line 34
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ljjh;->k:Ltkc;

    .line 43
    .line 44
    iget-object v1, p0, Ljjh;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, La9l;

    .line 47
    .line 48
    sget-object v4, Lx8l;->a:Lx8l;

    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_b

    .line 55
    .line 56
    instance-of v4, v1, Ly8l;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    instance-of v4, v1, Lz8l;

    .line 63
    .line 64
    if-eqz v4, :cond_a

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Lz8l;

    .line 68
    .line 69
    iget-object v6, v4, Lz8l;->a:Lbaq;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Lbaq;->b()Lfzk;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v7, p0, Ljjh;->n:Lone;

    .line 79
    .line 80
    iget-object v9, v7, Lone;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lbaq;

    .line 83
    .line 84
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    invoke-virtual {v7, v5, v6}, Lone;->r(Lfzk;Lbaq;)Logr;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_1
    move-object v10, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v9, v7, Lone;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lrkc;

    .line 99
    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    invoke-virtual {v7, v5, v6}, Lone;->r(Lfzk;Lbaq;)Logr;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v10, v9

    .line 108
    :goto_2
    iput-object v10, v7, Lone;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v6, v7, Lone;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v5, p0, Ljjh;->o:Lvo5;

    .line 113
    .line 114
    iget-object v7, v5, Lvo5;->b:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v11, v7

    .line 117
    check-cast v11, Lnn6;

    .line 118
    .line 119
    iput-object v8, p0, Ljjh;->k:Ltkc;

    .line 120
    .line 121
    iput-object v8, p0, Ljjh;->l:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, p0, Ljjh;->p:Ltkc;

    .line 124
    .line 125
    iput-object v4, p0, Ljjh;->q:Lz8l;

    .line 126
    .line 127
    iput-object v6, p0, Ljjh;->r:Lbaq;

    .line 128
    .line 129
    iput-object v10, p0, Ljjh;->s:Lrkc;

    .line 130
    .line 131
    iput v3, p0, Ljjh;->j:I

    .line 132
    .line 133
    iget-object v4, v5, Lvo5;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lbaq;

    .line 136
    .line 137
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    iget-object v4, v5, Lvo5;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lptr;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    iget-object v7, v5, Lvo5;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lcom/yandex/music/shared/media/session/common/state/source_info/Media3RatingScopedCache$Media3RatingCancellationException;

    .line 152
    .line 153
    invoke-virtual {v4, v7}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iput-object v6, v5, Lvo5;->h:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {v6}, Lbaq;->b()Lfzk;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v12, Lqn6;->d:Lqn6;

    .line 163
    .line 164
    new-instance v4, Lcng;

    .line 165
    .line 166
    const/4 v9, 0x3

    .line 167
    invoke-direct/range {v4 .. v9}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v8, v12, v4, v3}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    iget-object v4, v5, Lvo5;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lqv7;

    .line 178
    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    invoke-interface {v6}, Lbaq;->b()Lfzk;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v12, Lqn6;->d:Lqn6;

    .line 186
    .line 187
    new-instance v4, Lcng;

    .line 188
    .line 189
    const/4 v9, 0x3

    .line 190
    invoke-direct/range {v4 .. v9}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v11, v8, v12, v4, v3}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move-object v3, v4

    .line 199
    :goto_3
    iput-object v3, v5, Lvo5;->f:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v6, v5, Lvo5;->h:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v3, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v3, v0, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    move-object v5, p1

    .line 211
    move-object v4, v1

    .line 212
    move-object p1, v3

    .line 213
    move-object v3, v6

    .line 214
    move-object v1, v10

    .line 215
    :goto_4
    check-cast p1, Lrkc;

    .line 216
    .line 217
    new-instance v6, Lc47;

    .line 218
    .line 219
    const/4 v7, 0x2

    .line 220
    invoke-direct {v6, v3, v4, v8, v7}, Lc47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lt21;

    .line 224
    .line 225
    const/16 v4, 0xa

    .line 226
    .line 227
    invoke-direct {v3, v4, v1, p1, v6}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object p1, v5

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_b
    :goto_5
    iget-object v1, p0, Ljjh;->m:Lsnn;

    .line 238
    .line 239
    invoke-virtual {v1}, Lsnn;->J()V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lkjh;->g:Lfs;

    .line 243
    .line 244
    :goto_6
    iput-object v8, p0, Ljjh;->k:Ltkc;

    .line 245
    .line 246
    iput-object v8, p0, Ljjh;->l:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v8, p0, Ljjh;->p:Ltkc;

    .line 249
    .line 250
    iput-object v8, p0, Ljjh;->q:Lz8l;

    .line 251
    .line 252
    iput-object v8, p0, Ljjh;->r:Lbaq;

    .line 253
    .line 254
    iput-object v8, p0, Ljjh;->s:Lrkc;

    .line 255
    .line 256
    iput v2, p0, Ljjh;->j:I

    .line 257
    .line 258
    invoke-static {p1, v3, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_c

    .line 263
    .line 264
    :goto_7
    return-object v0

    .line 265
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1
.end method
