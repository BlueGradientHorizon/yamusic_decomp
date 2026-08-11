.class public final Lu5p;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lt2p;

.field public final l:Lqgr;

.field public final m:Lqgr;

.field public final n:Lx2q;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lfpo;

.field public final s:Lzz2;


# direct methods
.method public constructor <init>(Ljob;Lt2p;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lu5p;->k:Lt2p;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lu5p;->l:Lqgr;

    .line 19
    .line 20
    sget-object v0, Lo5p;->a:Lo5p;

    .line 21
    .line 22
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lu5p;->m:Lqgr;

    .line 27
    .line 28
    new-instance v0, Lx2q;

    .line 29
    .line 30
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lu5p;->n:Lx2q;

    .line 34
    .line 35
    sget-object v0, Lo28;->b:Lo28;

    .line 36
    .line 37
    const-class v1, Lm2p;

    .line 38
    .line 39
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lu5p;->o:Lc1s;

    .line 49
    .line 50
    const-class v1, Lz76;

    .line 51
    .line 52
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lu5p;->p:Lc1s;

    .line 61
    .line 62
    const-class v3, Ly2p;

    .line 63
    .line 64
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lu5p;->q:Lc1s;

    .line 73
    .line 74
    new-instance v4, Lfpo;

    .line 75
    .line 76
    const-class v3, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v5, v0, Lq28;->a:Lvec;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v5, v3

    .line 92
    check-cast v5, Landroid/content/Context;

    .line 93
    .line 94
    const-class v3, Lg4g;

    .line 95
    .line 96
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v6, v0, Lq28;->a:Lvec;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v6, v3

    .line 110
    check-cast v6, Lg4g;

    .line 111
    .line 112
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v7, v3

    .line 117
    check-cast v7, Lz76;

    .line 118
    .line 119
    const-class v3, Lgx5;

    .line 120
    .line 121
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v8, v0, Lq28;->a:Lvec;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lgx5;

    .line 135
    .line 136
    invoke-virtual {v3}, Lgx5;->b()Lfv5;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const-class v3, Lmg1;

    .line 141
    .line 142
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v9, v0

    .line 156
    check-cast v9, Lmg1;

    .line 157
    .line 158
    invoke-direct/range {v4 .. v9}, Lfpo;-><init>(Landroid/content/Context;Lg4g;Lz76;Lfv5;Lmg1;)V

    .line 159
    .line 160
    .line 161
    iput-object v4, p0, Lu5p;->r:Lfpo;

    .line 162
    .line 163
    new-instance v0, Lzz2;

    .line 164
    .line 165
    new-instance v3, Lndo;

    .line 166
    .line 167
    invoke-direct {v3, p1, p2, p3}, Lndo;-><init>(Ljob;Lt2p;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/16 p1, 0x12

    .line 171
    .line 172
    invoke-direct {v0, p1, v3}, Lzz2;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lu5p;->s:Lzz2;

    .line 176
    .line 177
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lz76;

    .line 182
    .line 183
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    sget-object p3, Lxdq;->a:Loal;

    .line 192
    .line 193
    new-instance v0, Lawn;

    .line 194
    .line 195
    const/4 v1, 0x7

    .line 196
    invoke-direct {v0, p1, v1}, Lawn;-><init>(Lrkc;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lx76;

    .line 204
    .line 205
    iget-object p1, p1, Lx76;->b:Lk3j;

    .line 206
    .line 207
    sget-object v1, Lk3j;->a:Lk3j;

    .line 208
    .line 209
    if-ne p1, v1, :cond_0

    .line 210
    .line 211
    move p1, v2

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    const/4 p1, 0x0

    .line 214
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v0, p2, p3, p1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-instance p3, Lr5p;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {p3, p0, v1, v0}, Lr5p;-><init>(Lu5p;Lkotlin/coroutines/Continuation;I)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x3

    .line 234
    invoke-static {p2, v1, v1, p3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    new-instance p3, Lgpn;

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    invoke-direct {p3, v0, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static final a(Lu5p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lt5p;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lt5p;

    .line 10
    .line 11
    iget v1, v0, Lt5p;->s:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lt5p;->s:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lt5p;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lt5p;-><init>(Lu5p;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lt5p;->q:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lt5p;->s:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget v2, v0, Lt5p;->p:I

    .line 43
    .line 44
    iget v4, v0, Lt5p;->o:I

    .line 45
    .line 46
    iget v5, v0, Lt5p;->n:I

    .line 47
    .line 48
    iget-boolean v6, v0, Lt5p;->j:Z

    .line 49
    .line 50
    iget-object v7, v0, Lt5p;->m:Losi;

    .line 51
    .line 52
    iget-object v8, v0, Lt5p;->l:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v9, v0, Lt5p;->k:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast v9, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_2
    iget-boolean v2, v0, Lt5p;->j:Z

    .line 71
    .line 72
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lu5p;->q:Lc1s;

    .line 80
    .line 81
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ly2p;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ly2p;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p1, Lh2p;->a:Lh2p;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p1, Lh2p;->b:Lh2p;

    .line 100
    .line 101
    :goto_1
    iget-object v5, p0, Lu5p;->o:Lc1s;

    .line 102
    .line 103
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lm2p;

    .line 108
    .line 109
    iget-object v6, p0, Lu5p;->k:Lt2p;

    .line 110
    .line 111
    iput-boolean v2, v0, Lt5p;->j:Z

    .line 112
    .line 113
    iput v4, v0, Lt5p;->s:I

    .line 114
    .line 115
    invoke-virtual {v5, v6, p1, v0}, Lm2p;->d(Lt2p;Lh2p;Ldh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 123
    .line 124
    iget-object v4, p0, Lu5p;->m:Lqgr;

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    sget-object p0, Ln5p;->a:Ln5p;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    sget-object p0, Lm5p;->a:Lm5p;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v8, p1

    .line 153
    move-object v7, v4

    .line 154
    move-object v9, v5

    .line 155
    move v4, v6

    .line 156
    move v5, v4

    .line 157
    move v6, v2

    .line 158
    move v2, v5

    .line 159
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ly6p;

    .line 170
    .line 171
    iget-object v10, p0, Lu5p;->r:Lfpo;

    .line 172
    .line 173
    move-object v11, v9

    .line 174
    check-cast v11, Ljava/util/Collection;

    .line 175
    .line 176
    iput-object v11, v0, Lt5p;->k:Ljava/util/Collection;

    .line 177
    .line 178
    iput-object v8, v0, Lt5p;->l:Ljava/util/Iterator;

    .line 179
    .line 180
    iput-object v7, v0, Lt5p;->m:Losi;

    .line 181
    .line 182
    iput-boolean v6, v0, Lt5p;->j:Z

    .line 183
    .line 184
    iput v5, v0, Lt5p;->n:I

    .line 185
    .line 186
    iput v4, v0, Lt5p;->o:I

    .line 187
    .line 188
    iput v2, v0, Lt5p;->p:I

    .line 189
    .line 190
    iput v3, v0, Lt5p;->s:I

    .line 191
    .line 192
    invoke-virtual {v10, p1, v0}, Lfpo;->W0(Ly6p;Ldh6;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v1, :cond_9

    .line 197
    .line 198
    :goto_4
    return-object v1

    .line 199
    :cond_9
    :goto_5
    check-cast p1, Lnap;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    invoke-interface {v9, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    check-cast v9, Ljava/util/List;

    .line 208
    .line 209
    new-instance p0, Lp5p;

    .line 210
    .line 211
    invoke-direct {p0, v9}, Lp5p;-><init>(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v7

    .line 215
    :goto_6
    check-cast v4, Lqgr;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    invoke-virtual {v4, p1, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0
.end method
