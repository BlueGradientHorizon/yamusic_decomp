.class public final Lqed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldhd;

.field public final b:Llgd;

.field public final c:Lmfd;

.field public final d:Lbld;

.field public final e:Ldti;

.field public final f:Lnn6;

.field public g:Lkdr;

.field public h:Lkdr;

.field public final i:Lced;

.field public final j:Ll08;

.field public final k:Lbmq;

.field public l:Lefd;

.field public final m:Lqgr;

.field public final n:Lqgr;

.field public final o:Lqgr;


# direct methods
.method public constructor <init>(Ldhd;Llgd;Lmfd;Lbld;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqed;->a:Ldhd;

    .line 5
    .line 6
    iput-object p2, p0, Lqed;->b:Llgd;

    .line 7
    .line 8
    iput-object p3, p0, Lqed;->c:Lmfd;

    .line 9
    .line 10
    iput-object p4, p0, Lqed;->d:Lbld;

    .line 11
    .line 12
    invoke-static {}, Leti;->a()Ldti;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqed;->e:Ldti;

    .line 17
    .line 18
    new-instance p1, Lilq;

    .line 19
    .line 20
    invoke-direct {p1}, Lilq;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Len6;->b()Litd;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lqed;->f:Lnn6;

    .line 32
    .line 33
    new-instance p2, Lced;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p2, p3, p0}, Lced;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lqed;->i:Lced;

    .line 40
    .line 41
    new-instance p2, Ll08;

    .line 42
    .line 43
    invoke-virtual {p1}, Lilq;->z()Liti;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p0, p2, Ll08;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Len6;->b()Litd;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p1, p3}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p2, Ll08;->b:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p2, Ll08;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const-class p1, Ldhd;

    .line 73
    .line 74
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p3, Lo28;->b:Lo28;

    .line 79
    .line 80
    const/4 p4, 0x1

    .line 81
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p2, Ll08;->e:Ljava/lang/Object;

    .line 86
    .line 87
    const-class p1, Lz76;

    .line 88
    .line 89
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p2, Ll08;->f:Ljava/lang/Object;

    .line 98
    .line 99
    const-class p1, Lsr7;

    .line 100
    .line 101
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p2, Ll08;->g:Ljava/lang/Object;

    .line 110
    .line 111
    const-class p1, Lbld;

    .line 112
    .line 113
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p2, Ll08;->h:Ljava/lang/Object;

    .line 122
    .line 123
    const-class p1, Ldld;

    .line 124
    .line 125
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p2, Ll08;->i:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p1, Lnfd;

    .line 136
    .line 137
    const/4 p3, 0x0

    .line 138
    invoke-direct {p1, p2, p3}, Lnfd;-><init>(Ll08;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p2, Ll08;->j:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance p1, Lttb;

    .line 148
    .line 149
    invoke-direct {p1, p2}, Lttb;-><init>(Ll08;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p2, Ll08;->k:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance p1, Lnfd;

    .line 159
    .line 160
    const/4 p3, 0x1

    .line 161
    invoke-direct {p1, p2, p3}, Lnfd;-><init>(Ll08;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p2, Ll08;->l:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, p0, Lqed;->j:Ll08;

    .line 171
    .line 172
    new-instance p1, Lbmq;

    .line 173
    .line 174
    const/4 p2, 0x0

    .line 175
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lqed;->k:Lbmq;

    .line 179
    .line 180
    new-instance v0, Lfhd;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v1, 0x0

    .line 185
    const/4 v2, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-direct/range {v0 .. v6}, Lfhd;-><init>(Lw78;Lh4q;Lyid;ZZZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lqed;->m:Lqgr;

    .line 196
    .line 197
    sget-object p1, Lh6b;->a:Lh6b;

    .line 198
    .line 199
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lqed;->n:Lqgr;

    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lqed;->o:Lqgr;

    .line 211
    .line 212
    return-void
.end method

.method public static final a(Lqed;Ljfd;ZLzz2;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lned;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lned;

    .line 7
    .line 8
    iget v1, v0, Lned;->n:I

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
    iput v1, v0, Lned;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lned;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lned;-><init>(Lqed;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lned;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lned;->n:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p3, v0, Lned;->k:Lzz2;

    .line 49
    .line 50
    iget-object p1, v0, Lned;->j:Ljfd;

    .line 51
    .line 52
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p3, v0, Lned;->k:Lzz2;

    .line 65
    .line 66
    iget-object p1, v0, Lned;->j:Ljfd;

    .line 67
    .line 68
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget-object p3, v0, Lned;->k:Lzz2;

    .line 74
    .line 75
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p3, v0, Lned;->k:Lzz2;

    .line 80
    .line 81
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget-object p3, v0, Lned;->k:Lzz2;

    .line 86
    .line 87
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 p4, 0x1c

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    iput-object v2, v0, Lned;->j:Ljfd;

    .line 100
    .line 101
    iput-object p3, v0, Lned;->k:Lzz2;

    .line 102
    .line 103
    iput v7, v0, Lned;->n:I

    .line 104
    .line 105
    invoke-static {p0, v2, p2, v0, p4}, Lqed;->f(Lqed;Lefd;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v1, :cond_7

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_7
    :goto_2
    if-eqz p3, :cond_10

    .line 114
    .line 115
    invoke-virtual {p3}, Lzz2;->B()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_8
    instance-of v7, p1, Lgfd;

    .line 121
    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    check-cast p1, Lgfd;

    .line 125
    .line 126
    iget-object p1, p1, Lgfd;->a:Lefd;

    .line 127
    .line 128
    iput-object v2, v0, Lned;->j:Ljfd;

    .line 129
    .line 130
    iput-object p3, v0, Lned;->k:Lzz2;

    .line 131
    .line 132
    iput v6, v0, Lned;->n:I

    .line 133
    .line 134
    invoke-static {p0, p1, p2, v0, p4}, Lqed;->f(Lqed;Lefd;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v1, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    :goto_3
    if-eqz p3, :cond_10

    .line 142
    .line 143
    invoke-virtual {p3}, Lzz2;->B()V

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    instance-of v6, p1, Lffd;

    .line 148
    .line 149
    if-eqz v6, :cond_c

    .line 150
    .line 151
    iput-object v2, v0, Lned;->j:Ljfd;

    .line 152
    .line 153
    iput-object p3, v0, Lned;->k:Lzz2;

    .line 154
    .line 155
    iput v5, v0, Lned;->n:I

    .line 156
    .line 157
    invoke-static {p0, v2, p2, v0, p4}, Lqed;->f(Lqed;Lefd;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_b

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    :goto_4
    if-eqz p3, :cond_10

    .line 165
    .line 166
    invoke-virtual {p3}, Lzz2;->B()V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_c
    instance-of v5, p1, Lhfd;

    .line 171
    .line 172
    if-eqz v5, :cond_e

    .line 173
    .line 174
    iput-object p1, v0, Lned;->j:Ljfd;

    .line 175
    .line 176
    iput-object p3, v0, Lned;->k:Lzz2;

    .line 177
    .line 178
    iput v4, v0, Lned;->n:I

    .line 179
    .line 180
    invoke-static {p0, v2, p2, v0, p4}, Lqed;->f(Lqed;Lefd;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v1, :cond_d

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_d
    :goto_5
    if-eqz p3, :cond_10

    .line 188
    .line 189
    check-cast p1, Lhfd;

    .line 190
    .line 191
    iget-object p0, p1, Lhfd;->a:Lvid;

    .line 192
    .line 193
    iget-object p1, p3, Lzz2;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Ls4n;

    .line 196
    .line 197
    invoke-virtual {p1}, Ls4n;->d()V

    .line 198
    .line 199
    .line 200
    new-instance p2, Lvwm;

    .line 201
    .line 202
    iget-object p1, p1, Ls4n;->a:Landroid/content/Context;

    .line 203
    .line 204
    invoke-direct {p2, p1}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p0}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_e
    instance-of v4, p1, Lifd;

    .line 212
    .line 213
    if-eqz v4, :cond_11

    .line 214
    .line 215
    iput-object p1, v0, Lned;->j:Ljfd;

    .line 216
    .line 217
    iput-object p3, v0, Lned;->k:Lzz2;

    .line 218
    .line 219
    iput v3, v0, Lned;->n:I

    .line 220
    .line 221
    invoke-static {p0, v2, p2, v0, p4}, Lqed;->f(Lqed;Lefd;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v1, :cond_f

    .line 226
    .line 227
    :goto_6
    return-object v1

    .line 228
    :cond_f
    :goto_7
    if-eqz p3, :cond_10

    .line 229
    .line 230
    check-cast p1, Lifd;

    .line 231
    .line 232
    iget-object p0, p1, Lifd;->a:Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    .line 233
    .line 234
    iget-object p1, p3, Lzz2;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Ls4n;

    .line 237
    .line 238
    invoke-virtual {p1}, Ls4n;->d()V

    .line 239
    .line 240
    .line 241
    new-instance p2, Lvwm;

    .line 242
    .line 243
    iget-object p1, p1, Ls4n;->a:Landroid/content/Context;

    .line 244
    .line 245
    invoke-direct {p2, p1}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p0}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_10
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1
.end method

.method public static c(Lqed;Lefd;ZZZI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p5, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v7, p4

    .line 16
    :goto_1
    new-instance v2, Leed;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move v6, p2

    .line 22
    invoke-direct/range {v2 .. v8}, Leed;-><init>(Lqed;Lefd;ZZZLkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v3, Lqed;->f:Lnn6;

    .line 26
    .line 27
    new-instance p1, Ll0c;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, v2, v3, p2}, Ll0c;-><init>(Lkotlin/jvm/functions/Function2;Lqed;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    invoke-static {p0, p2, p2, p1, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic f(Lqed;Lefd;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :goto_0
    move v4, p4

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-virtual/range {v0 .. v6}, Lqed;->e(Lefd;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqed;->g:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iget-object v2, p0, Lqed;->b:Llgd;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0}, Llgd;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lqed;->l:Lefd;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lefd;->b:Lw78;

    .line 22
    .line 23
    invoke-interface {p1}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    iget-object v2, p0, Lqed;->c:Lmfd;

    .line 35
    .line 36
    iput-boolean v0, v2, Lmfd;->h:Z

    .line 37
    .line 38
    new-instance v0, Ld0b;

    .line 39
    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    invoke-direct {v0, v3, v2, p1}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v2, Lmfd;->b:Lnn6;

    .line 46
    .line 47
    new-instance v3, Lg67;

    .line 48
    .line 49
    const/16 v4, 0xf

    .line 50
    .line 51
    invoke-direct {v3, v2, v0, v1, v4}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-static {p1, v1, v1, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final d()Lghd;
    .locals 1

    .line 1
    iget-object v0, p0, Lqed;->m:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lghd;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Lefd;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const-string v2, "connection transition: "

    .line 6
    .line 7
    instance-of v3, v0, Loed;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Loed;

    .line 13
    .line 14
    iget v4, v3, Loed;->v:I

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
    iput v4, v3, Loed;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loed;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Loed;-><init>(Lqed;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Loed;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Loed;->v:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-boolean v2, v3, Loed;->r:Z

    .line 48
    .line 49
    iget-boolean v4, v3, Loed;->q:Z

    .line 50
    .line 51
    iget-boolean v5, v3, Loed;->o:Z

    .line 52
    .line 53
    iget-object v6, v3, Loed;->n:Lyid;

    .line 54
    .line 55
    iget-object v8, v3, Loed;->m:Lh4q;

    .line 56
    .line 57
    iget-object v10, v3, Loed;->l:Lw78;

    .line 58
    .line 59
    iget-object v11, v3, Loed;->k:Lbti;

    .line 60
    .line 61
    iget-object v3, v3, Loed;->j:Lefd;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v3, v9

    .line 70
    goto/16 :goto_e

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    iget v5, v3, Loed;->s:I

    .line 80
    .line 81
    iget-boolean v10, v3, Loed;->r:Z

    .line 82
    .line 83
    iget-boolean v11, v3, Loed;->q:Z

    .line 84
    .line 85
    iget-boolean v12, v3, Loed;->p:Z

    .line 86
    .line 87
    iget-boolean v13, v3, Loed;->o:Z

    .line 88
    .line 89
    iget-object v14, v3, Loed;->k:Lbti;

    .line 90
    .line 91
    iget-object v15, v3, Loed;->j:Lefd;

    .line 92
    .line 93
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move/from16 v16, v13

    .line 97
    .line 98
    move v13, v10

    .line 99
    move/from16 v10, v16

    .line 100
    .line 101
    move/from16 v16, v12

    .line 102
    .line 103
    move v12, v11

    .line 104
    move/from16 v11, v16

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v0, p1

    .line 111
    .line 112
    iput-object v0, v3, Loed;->j:Lefd;

    .line 113
    .line 114
    iget-object v5, v1, Lqed;->e:Ldti;

    .line 115
    .line 116
    iput-object v5, v3, Loed;->k:Lbti;

    .line 117
    .line 118
    move/from16 v10, p2

    .line 119
    .line 120
    iput-boolean v10, v3, Loed;->o:Z

    .line 121
    .line 122
    move/from16 v11, p3

    .line 123
    .line 124
    iput-boolean v11, v3, Loed;->p:Z

    .line 125
    .line 126
    move/from16 v12, p4

    .line 127
    .line 128
    iput-boolean v12, v3, Loed;->q:Z

    .line 129
    .line 130
    move/from16 v13, p5

    .line 131
    .line 132
    iput-boolean v13, v3, Loed;->r:Z

    .line 133
    .line 134
    iput v7, v3, Loed;->s:I

    .line 135
    .line 136
    iput v8, v3, Loed;->v:I

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    if-ne v14, v4, :cond_4

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_4
    move-object v15, v0

    .line 147
    move-object v14, v5

    .line 148
    move v5, v7

    .line 149
    :goto_1
    :try_start_1
    iget-object v0, v1, Lqed;->l:Lefd;

    .line 150
    .line 151
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    .line 159
    invoke-interface {v14, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v3, v9

    .line 165
    move-object v11, v14

    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :cond_5
    :try_start_3
    iget-object v0, v1, Lqed;->l:Lefd;

    .line 169
    .line 170
    move/from16 p6, v8

    .line 171
    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " -> "

    .line 181
    .line 182
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/4 v2, 0x4

    .line 193
    invoke-static {v2, v9, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lqed;->j:Ll08;

    .line 197
    .line 198
    iget-object v2, v0, Ll08;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 203
    .line 204
    .line 205
    :try_start_4
    iget-object v8, v0, Ll08;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, Lkdr;

    .line 208
    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_6
    :goto_2
    iput-object v9, v0, Ll08;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 219
    .line 220
    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lqed;->l:Lefd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    :try_start_6
    iget-object v2, v0, Lefd;->b:Lw78;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    move-object v2, v9

    .line 231
    :goto_3
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v0, v0, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 234
    .line 235
    iget-object v0, v0, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lh4q;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 244
    .line 245
    move-object v8, v0

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v8, v9

    .line 248
    :goto_4
    :try_start_7
    iget-object v0, v1, Lqed;->l:Lefd;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    :try_start_8
    iget-object v0, v0, Lefd;->u:Lqgr;

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lyid;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    move-object v0, v9

    .line 264
    :goto_5
    :try_start_9
    iget-object v7, v1, Lqed;->l:Lefd;

    .line 265
    .line 266
    if-eqz v7, :cond_d

    .line 267
    .line 268
    if-eqz v15, :cond_a

    .line 269
    .line 270
    iget-object v9, v15, Lefd;->b:Lw78;

    .line 271
    .line 272
    invoke-interface {v9}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iget-object v6, v7, Lefd;->b:Lw78;

    .line 277
    .line 278
    invoke-interface {v6}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    xor-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :catchall_3
    move-exception v0

    .line 290
    move-object v11, v14

    .line 291
    :goto_6
    const/4 v3, 0x0

    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_a
    const/4 v6, 0x0

    .line 295
    :goto_7
    if-nez v11, :cond_b

    .line 296
    .line 297
    if-eqz v6, :cond_d

    .line 298
    .line 299
    :cond_b
    iput-object v15, v3, Loed;->j:Lefd;

    .line 300
    .line 301
    iput-object v14, v3, Loed;->k:Lbti;

    .line 302
    .line 303
    iput-object v2, v3, Loed;->l:Lw78;

    .line 304
    .line 305
    iput-object v8, v3, Loed;->m:Lh4q;

    .line 306
    .line 307
    iput-object v0, v3, Loed;->n:Lyid;

    .line 308
    .line 309
    iput-boolean v10, v3, Loed;->o:Z

    .line 310
    .line 311
    iput-boolean v11, v3, Loed;->p:Z

    .line 312
    .line 313
    iput-boolean v12, v3, Loed;->q:Z

    .line 314
    .line 315
    iput-boolean v13, v3, Loed;->r:Z

    .line 316
    .line 317
    iput v5, v3, Loed;->s:I

    .line 318
    .line 319
    const/4 v5, 0x2

    .line 320
    iput v5, v3, Loed;->v:I

    .line 321
    .line 322
    iget-object v5, v7, Lefd;->a:Lveg;

    .line 323
    .line 324
    const-string v6, "pause"

    .line 325
    .line 326
    invoke-virtual {v7}, Lefd;->b()Lz86;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-interface {v9}, Lz86;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-interface {v9}, Lru/yandex/quasar/glagol/a;->getStopPayload()Ligk;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v5, v6, v9, v3}, Lefd;->H(Lhk6;Ljava/lang/String;Ligk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 345
    if-ne v3, v4, :cond_c

    .line 346
    .line 347
    :goto_8
    return-object v4

    .line 348
    :cond_c
    move-object v6, v0

    .line 349
    move v5, v10

    .line 350
    move v4, v12

    .line 351
    move-object v11, v14

    .line 352
    move-object v3, v15

    .line 353
    move-object v10, v2

    .line 354
    move v2, v13

    .line 355
    :goto_9
    move v13, v2

    .line 356
    move-object v15, v3

    .line 357
    move v12, v4

    .line 358
    move-object v0, v6

    .line 359
    move-object v2, v10

    .line 360
    move-object v14, v11

    .line 361
    move v10, v5

    .line 362
    :cond_d
    move-object v5, v0

    .line 363
    move-object v3, v2

    .line 364
    move-object v4, v8

    .line 365
    move v6, v10

    .line 366
    move v7, v12

    .line 367
    move v8, v13

    .line 368
    move-object v11, v14

    .line 369
    :try_start_a
    iput-object v15, v1, Lqed;->l:Lefd;

    .line 370
    .line 371
    iget-object v0, v1, Lqed;->m:Lqgr;

    .line 372
    .line 373
    if-nez v15, :cond_e

    .line 374
    .line 375
    new-instance v2, Lfhd;

    .line 376
    .line 377
    invoke-direct/range {v2 .. v8}, Lfhd;-><init>(Lw78;Lh4q;Lyid;ZZZ)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :catchall_4
    move-exception v0

    .line 382
    goto :goto_6

    .line 383
    :cond_e
    new-instance v2, Lehd;

    .line 384
    .line 385
    invoke-direct {v2, v15, v6}, Lehd;-><init>(Lefd;Z)V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-virtual {v0, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lqed;->k:Lbmq;

    .line 396
    .line 397
    invoke-virtual {v0}, Lbmq;->b()V

    .line 398
    .line 399
    .line 400
    iget-object v2, v1, Lqed;->h:Lkdr;

    .line 401
    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 405
    .line 406
    .line 407
    :cond_f
    if-nez v15, :cond_10

    .line 408
    .line 409
    iget-object v0, v1, Lqed;->a:Ldhd;

    .line 410
    .line 411
    invoke-virtual {v0}, Ldhd;->b()Landroid/content/SharedPreferences;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v2, "LAST_KNOWN_STATION_HOLDING_ENABLED"

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 426
    .line 427
    .line 428
    :goto_b
    const/4 v3, 0x0

    .line 429
    goto :goto_c

    .line 430
    :cond_10
    iget-object v2, v15, Lefd;->s:Ll3q;

    .line 431
    .line 432
    const-wide/16 v3, 0x3a98

    .line 433
    .line 434
    invoke-static {v2, v3, v4}, Lpqj;->G(Lrkc;J)Lxpo;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {}, Len6;->b()Litd;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v0, v3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v3, Lw68;

    .line 447
    .line 448
    const/16 v4, 0x11

    .line 449
    .line 450
    invoke-direct {v3, v4, v1, v15}, Lw68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v0, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :goto_c
    invoke-interface {v11, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :goto_d
    :try_start_b
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 464
    .line 465
    .line 466
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 467
    :goto_e
    invoke-interface {v11, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqed;->g:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lqed;->c:Lmfd;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lmfd;->h:Z

    .line 13
    .line 14
    iget-object v0, p0, Lqed;->b:Llgd;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2, v2}, Llgd;->a(ZZ)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lded;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lded;-><init>(Lqed;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    iget-object v3, p0, Lqed;->f:Lnn6;

    .line 28
    .line 29
    invoke-static {v3, v1, v1, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lqed;->g:Lkdr;

    .line 34
    .line 35
    return-void
.end method
