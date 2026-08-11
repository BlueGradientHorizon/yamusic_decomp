.class public final Li1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4j;


# static fields
.field public static final j:Lgaj;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgaj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgaj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li1j;->j:Lgaj;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laeu;Lw1s;)V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Li1j;->b:Ljava/lang/Object;

    .line 159
    iput-object p2, p1, Laeu;->l:Lw1s;

    .line 160
    iput-object p2, p0, Li1j;->c:Ljava/lang/Object;

    .line 161
    new-instance p2, Leeu;

    new-instance v0, Ljqk;

    invoke-direct {v0, p0}, Ljqk;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Leeu;-><init>(Ljqk;Laeu;)V

    iput-object p2, p0, Li1j;->d:Ljava/lang/Object;

    .line 162
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Li1j;->e:Ljava/lang/Object;

    .line 163
    new-instance p1, Lctc;

    invoke-direct {p1}, Lctc;-><init>()V

    .line 164
    new-instance p2, Letc;

    invoke-direct {p2, p1}, Letc;-><init>(Lctc;)V

    .line 165
    iput-object p2, p0, Li1j;->f:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    iput-wide p1, p0, Li1j;->a:J

    .line 167
    sget-object p1, Lx5s;->j:Lx5s;

    iput-object p1, p0, Li1j;->g:Ljava/lang/Object;

    .line 168
    new-instance p1, Lhx0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lhx0;-><init>(I)V

    iput-object p1, p0, Li1j;->h:Ljava/lang/Object;

    .line 169
    new-instance p1, Lou7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1j;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lnn2;)V
    .locals 9

    .line 1
    new-instance v0, Lmml;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvbi;->I:Lvbi;

    .line 7
    .line 8
    sget-object v2, Lg5f;->d:Lf5f;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lzse;->f:Lzse;

    .line 15
    .line 16
    new-instance v3, Ly43;

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-direct {v3, v2, v4}, Ly43;-><init>(Lkotlin/coroutines/f;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkug;->f()Lptr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v5, Lib8;->a:Lhr7;

    .line 28
    .line 29
    sget-object v5, Lqo7;->d:Lqo7;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v5, Lvnt;->d:Lvnt;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual {v5, v6}, Lvnt;->I0(I)Lkotlinx/coroutines/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v2, v5}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Li1j;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v0, p0, Li1j;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, p0, Li1j;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, p0, Li1j;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Ldrb;

    .line 70
    .line 71
    const/16 p2, 0x16

    .line 72
    .line 73
    invoke-direct {p1, p2, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-wide/16 v0, 0x23

    .line 79
    .line 80
    invoke-virtual {p2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Li1j;->a:J

    .line 85
    .line 86
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Li1j;->f:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v0, Lh1j;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-direct {v0, v5, v6, v7, v8}, Lh1j;-><init>(JJ)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Li1j;->g:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v0, Lw4a;

    .line 109
    .line 110
    invoke-direct {v0, p2}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lpt0;

    .line 114
    .line 115
    invoke-direct {p2, v0, p1}, Lpt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Li1j;->h:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Li1j;->i:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance p2, Lwle;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p2, v0, p0, v4}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, p1}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>(Lqs;Ljava/util/ArrayList;Lx1j;JLxx0;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Li1j;->b:Ljava/lang/Object;

    .line 144
    iput-object p2, p0, Li1j;->c:Ljava/lang/Object;

    .line 145
    iput-object p3, p0, Li1j;->d:Ljava/lang/Object;

    .line 146
    iput-wide p4, p0, Li1j;->a:J

    .line 147
    iput-object p6, p0, Li1j;->e:Ljava/lang/Object;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    .line 148
    invoke-static {p2, p1, p3}, Lkmd;->i(IILmj3;)Lxj3;

    move-result-object p1

    iput-object p1, p0, Li1j;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 149
    sget-object p4, Lmj3;->a:Lmj3;

    invoke-static {p1, p2, p4}, Lm3q;->a(IILmj3;)Ll3q;

    move-result-object p1

    iput-object p1, p0, Li1j;->g:Ljava/lang/Object;

    .line 150
    new-instance p2, Lnmn;

    invoke-direct {p2, p1}, Lnmn;-><init>(Lksi;)V

    .line 151
    invoke-virtual {p1}, Lo9;->i()Lprr;

    .line 152
    new-instance p1, Ler4;

    invoke-direct {p1}, Ler4;-><init>()V

    iput-object p1, p0, Li1j;->h:Ljava/lang/Object;

    .line 153
    iget-object p1, p1, Ler4;->b:Lzpb;

    .line 154
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object p1

    .line 155
    new-instance p2, Lq9v;

    const/4 p4, 0x4

    invoke-direct {p2, p0, p3, p4}, Lq9v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 156
    new-instance p1, Lp5o;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lp5o;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Li1j;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Li1j;)V
    .locals 9

    .line 1
    iget-object v0, p0, Li1j;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li1j;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh1j;

    .line 21
    .line 22
    iget-wide v2, v0, Lh1j;->a:J

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lru/yandex/video/m3/netperf/NetPerfEvent;

    .line 52
    .line 53
    iget-wide v6, v0, Lh1j;->b:J

    .line 54
    .line 55
    invoke-virtual {v5, v6, v7}, Lru/yandex/video/m3/netperf/NetPerfEvent;->relativeToTimestamp(J)Lru/yandex/video/m3/netperf/NetPerfEvent;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lru/yandex/video/m3/netperf/NetPerfEvent;->toDto()Lru/yandex/video/m3/netperf/PerfEventDto;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :try_start_0
    iget-object v0, p0, Li1j;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lg5f;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lry0;

    .line 75
    .line 76
    sget-object v5, Lru/yandex/video/m3/netperf/PerfEventDto;->Companion:Ldnk;

    .line 77
    .line 78
    invoke-virtual {v5}, Ldnk;->serializer()Ldbf;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct {v1, v5, v6}, Lry0;-><init>(Ldbf;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Li1j;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 93
    .line 94
    new-instance v4, Lw2o;

    .line 95
    .line 96
    invoke-direct {v4}, Lw2o;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Li1j;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lnn2;

    .line 102
    .line 103
    iget-object p0, p0, Li1j;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lmml;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, v5, Lnn2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lc9e;

    .line 116
    .line 117
    invoke-virtual {p0}, Lc9e;->f()La9e;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v5, "navstart"

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p0, v5, v2}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "perfnow"

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p0, v2, v3}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, La9e;->e()Lc9e;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v4, Lw2o;->a:Lc9e;

    .line 148
    .line 149
    sget-object p0, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 150
    .line 151
    const-string p0, "application/json"

    .line 152
    .line 153
    invoke-static {p0}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p0}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string v0, "POST"

    .line 162
    .line 163
    invoke-virtual {v4, v0, p0}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lw2o;->b()Ly2o;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v0, Lwmn;

    .line 174
    .line 175
    invoke-direct {v0, v1, p0, v6}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Li1j;->j:Lgaj;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Lwmn;->z(Lmt3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    :catchall_0
    :cond_1
    return-void
.end method

.method public static final c(Li1j;Lnn6;Ldh6;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lofv;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lofv;

    .line 9
    .line 10
    iget v2, v1, Lofv;->u:I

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
    iput v2, v1, Lofv;->u:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lofv;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lofv;-><init>(Li1j;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lofv;->s:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v1, Lofv;->u:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-wide v11, v1, Lofv;->r:J

    .line 51
    .line 52
    iget-object v2, v1, Lofv;->o:Ljava/util/Map;

    .line 53
    .line 54
    check-cast v2, Ljava/util/Map;

    .line 55
    .line 56
    iget-object v4, v1, Lofv;->n:Ljtn;

    .line 57
    .line 58
    iget-object v13, v1, Lofv;->m:Ljtn;

    .line 59
    .line 60
    iget-object v14, v1, Lofv;->l:Ljtn;

    .line 61
    .line 62
    iget-object v15, v1, Lofv;->k:Lnn6;

    .line 63
    .line 64
    iget-object v6, v1, Lofv;->j:Li1j;

    .line 65
    .line 66
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v10, v9

    .line 70
    goto/16 :goto_18

    .line 71
    .line 72
    :pswitch_1
    iget-wide v11, v1, Lofv;->r:J

    .line 73
    .line 74
    iget-object v2, v1, Lofv;->o:Ljava/util/Map;

    .line 75
    .line 76
    check-cast v2, Ljava/util/Map;

    .line 77
    .line 78
    iget-object v4, v1, Lofv;->n:Ljtn;

    .line 79
    .line 80
    iget-object v6, v1, Lofv;->m:Ljtn;

    .line 81
    .line 82
    iget-object v13, v1, Lofv;->l:Ljtn;

    .line 83
    .line 84
    iget-object v14, v1, Lofv;->k:Lnn6;

    .line 85
    .line 86
    iget-object v15, v1, Lofv;->j:Li1j;

    .line 87
    .line 88
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v2

    .line 92
    move v10, v9

    .line 93
    move-object v0, v14

    .line 94
    move-object v2, v15

    .line 95
    :goto_1
    move-object v7, v4

    .line 96
    move-object v4, v1

    .line 97
    move-object v1, v13

    .line 98
    goto/16 :goto_12

    .line 99
    .line 100
    :pswitch_2
    iget-wide v11, v1, Lofv;->r:J

    .line 101
    .line 102
    iget-object v2, v1, Lofv;->p:Lr1i;

    .line 103
    .line 104
    iget-object v4, v1, Lofv;->o:Ljava/util/Map;

    .line 105
    .line 106
    check-cast v4, Ljava/util/Map;

    .line 107
    .line 108
    iget-object v6, v1, Lofv;->n:Ljtn;

    .line 109
    .line 110
    iget-object v13, v1, Lofv;->m:Ljtn;

    .line 111
    .line 112
    iget-object v14, v1, Lofv;->l:Ljtn;

    .line 113
    .line 114
    iget-object v15, v1, Lofv;->k:Lnn6;

    .line 115
    .line 116
    iget-object v7, v1, Lofv;->j:Li1j;

    .line 117
    .line 118
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto/16 :goto_10

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object v2, v4

    .line 125
    move-object v4, v6

    .line 126
    move-object v8, v10

    .line 127
    move-object v6, v13

    .line 128
    move-object v13, v14

    .line 129
    move v10, v9

    .line 130
    goto/16 :goto_11

    .line 131
    .line 132
    :pswitch_3
    iget-wide v6, v1, Lofv;->r:J

    .line 133
    .line 134
    iget-object v2, v1, Lofv;->o:Ljava/util/Map;

    .line 135
    .line 136
    check-cast v2, Ljava/util/Map;

    .line 137
    .line 138
    iget-object v4, v1, Lofv;->n:Ljtn;

    .line 139
    .line 140
    iget-object v8, v1, Lofv;->m:Ljtn;

    .line 141
    .line 142
    iget-object v11, v1, Lofv;->l:Ljtn;

    .line 143
    .line 144
    iget-object v12, v1, Lofv;->k:Lnn6;

    .line 145
    .line 146
    iget-object v13, v1, Lofv;->j:Li1j;

    .line 147
    .line 148
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v10, v9

    .line 152
    move-object v0, v12

    .line 153
    move-object/from16 v25, v4

    .line 154
    .line 155
    move-object v4, v1

    .line 156
    move-object v1, v11

    .line 157
    move-wide v11, v6

    .line 158
    move-object v6, v8

    .line 159
    move-object v8, v2

    .line 160
    move-object/from16 v7, v25

    .line 161
    .line 162
    move-object v2, v13

    .line 163
    goto/16 :goto_12

    .line 164
    .line 165
    :pswitch_4
    iget-wide v6, v1, Lofv;->r:J

    .line 166
    .line 167
    iget-object v2, v1, Lofv;->p:Lr1i;

    .line 168
    .line 169
    iget-object v4, v1, Lofv;->o:Ljava/util/Map;

    .line 170
    .line 171
    check-cast v4, Ljava/util/Map;

    .line 172
    .line 173
    iget-object v8, v1, Lofv;->n:Ljtn;

    .line 174
    .line 175
    iget-object v11, v1, Lofv;->m:Ljtn;

    .line 176
    .line 177
    iget-object v12, v1, Lofv;->l:Ljtn;

    .line 178
    .line 179
    iget-object v13, v1, Lofv;->k:Lnn6;

    .line 180
    .line 181
    iget-object v14, v1, Lofv;->j:Li1j;

    .line 182
    .line 183
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    .line 186
    move-object v15, v13

    .line 187
    move-object v13, v11

    .line 188
    move-wide/from16 v25, v6

    .line 189
    .line 190
    move-object v6, v8

    .line 191
    move-object v7, v14

    .line 192
    move-object v14, v12

    .line 193
    move-wide/from16 v11, v25

    .line 194
    .line 195
    goto/16 :goto_f

    .line 196
    .line 197
    :catch_1
    move-exception v0

    .line 198
    move-object v2, v4

    .line 199
    move-object v4, v8

    .line 200
    move v10, v9

    .line 201
    move-object v8, v11

    .line 202
    move-object v11, v12

    .line 203
    goto/16 :goto_15

    .line 204
    .line 205
    :pswitch_5
    iget-wide v6, v1, Lofv;->r:J

    .line 206
    .line 207
    iget-object v2, v1, Lofv;->q:Lx1j;

    .line 208
    .line 209
    iget-object v4, v1, Lofv;->p:Lr1i;

    .line 210
    .line 211
    iget-object v8, v1, Lofv;->o:Ljava/util/Map;

    .line 212
    .line 213
    check-cast v8, Ljava/util/Map;

    .line 214
    .line 215
    iget-object v11, v1, Lofv;->n:Ljtn;

    .line 216
    .line 217
    iget-object v12, v1, Lofv;->m:Ljtn;

    .line 218
    .line 219
    iget-object v13, v1, Lofv;->l:Ljtn;

    .line 220
    .line 221
    iget-object v14, v1, Lofv;->k:Lnn6;

    .line 222
    .line 223
    iget-object v15, v1, Lofv;->j:Li1j;

    .line 224
    .line 225
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 226
    .line 227
    .line 228
    move-object v5, v13

    .line 229
    move-object v13, v14

    .line 230
    move-object v14, v15

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :catch_2
    move-exception v0

    .line 234
    move-object v2, v8

    .line 235
    move v10, v9

    .line 236
    move-object v4, v11

    .line 237
    move-object v8, v12

    .line 238
    move-object v11, v13

    .line 239
    move-object v13, v14

    .line 240
    move-object v14, v15

    .line 241
    goto/16 :goto_15

    .line 242
    .line 243
    :pswitch_6
    iget-wide v6, v1, Lofv;->r:J

    .line 244
    .line 245
    iget-object v2, v1, Lofv;->o:Ljava/util/Map;

    .line 246
    .line 247
    check-cast v2, Ljava/util/Map;

    .line 248
    .line 249
    iget-object v4, v1, Lofv;->n:Ljtn;

    .line 250
    .line 251
    iget-object v8, v1, Lofv;->m:Ljtn;

    .line 252
    .line 253
    iget-object v11, v1, Lofv;->l:Ljtn;

    .line 254
    .line 255
    iget-object v12, v1, Lofv;->k:Lnn6;

    .line 256
    .line 257
    iget-object v13, v1, Lofv;->j:Li1j;

    .line 258
    .line 259
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v12

    .line 263
    move-object/from16 v25, v4

    .line 264
    .line 265
    move-object v4, v1

    .line 266
    move-object v1, v11

    .line 267
    move-wide v11, v6

    .line 268
    move-object v6, v8

    .line 269
    move-object v8, v2

    .line 270
    move-object/from16 v7, v25

    .line 271
    .line 272
    move-object v2, v13

    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :pswitch_7
    iget-wide v6, v1, Lofv;->r:J

    .line 276
    .line 277
    iget-object v2, v1, Lofv;->p:Lr1i;

    .line 278
    .line 279
    iget-object v4, v1, Lofv;->o:Ljava/util/Map;

    .line 280
    .line 281
    check-cast v4, Ljava/util/Map;

    .line 282
    .line 283
    iget-object v8, v1, Lofv;->n:Ljtn;

    .line 284
    .line 285
    iget-object v11, v1, Lofv;->m:Ljtn;

    .line 286
    .line 287
    iget-object v12, v1, Lofv;->l:Ljtn;

    .line 288
    .line 289
    iget-object v13, v1, Lofv;->k:Lnn6;

    .line 290
    .line 291
    iget-object v14, v1, Lofv;->j:Li1j;

    .line 292
    .line 293
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-ne v0, v9, :cond_1

    .line 303
    .line 304
    move-object v0, v13

    .line 305
    move-wide/from16 v25, v6

    .line 306
    .line 307
    move-object v6, v1

    .line 308
    move-object v7, v8

    .line 309
    move-object v1, v12

    .line 310
    move-object v8, v4

    .line 311
    move v12, v9

    .line 312
    :goto_2
    move-object v4, v2

    .line 313
    move-object v2, v14

    .line 314
    move-wide/from16 v13, v25

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_1
    move-object v0, v13

    .line 319
    move-wide/from16 v25, v6

    .line 320
    .line 321
    move-object v6, v1

    .line 322
    move-object v7, v8

    .line 323
    move-object v1, v12

    .line 324
    const/4 v12, 0x0

    .line 325
    move-object v8, v4

    .line 326
    goto :goto_2

    .line 327
    :pswitch_8
    iget-wide v6, v1, Lofv;->r:J

    .line 328
    .line 329
    iget-object v2, v1, Lofv;->o:Ljava/util/Map;

    .line 330
    .line 331
    check-cast v2, Ljava/util/Map;

    .line 332
    .line 333
    iget-object v4, v1, Lofv;->n:Ljtn;

    .line 334
    .line 335
    iget-object v8, v1, Lofv;->m:Ljtn;

    .line 336
    .line 337
    iget-object v11, v1, Lofv;->l:Ljtn;

    .line 338
    .line 339
    iget-object v12, v1, Lofv;->k:Lnn6;

    .line 340
    .line 341
    iget-object v13, v1, Lofv;->j:Li1j;

    .line 342
    .line 343
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v25, v8

    .line 347
    .line 348
    move-object v8, v2

    .line 349
    move-object v2, v13

    .line 350
    move-wide v13, v6

    .line 351
    move-object/from16 v6, v25

    .line 352
    .line 353
    move-object v7, v4

    .line 354
    move-object v4, v1

    .line 355
    move-object v1, v11

    .line 356
    goto :goto_4

    .line 357
    :pswitch_9
    invoke-static {v0}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v4, Ljtn;

    .line 362
    .line 363
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v6, Ljtn;

    .line 367
    .line 368
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    move-object v8, v7

    .line 377
    const-wide/16 v11, 0x0

    .line 378
    .line 379
    move-object v7, v6

    .line 380
    move-object v6, v4

    .line 381
    move-object v4, v1

    .line 382
    move-object v1, v0

    .line 383
    move-object/from16 v0, p1

    .line 384
    .line 385
    :goto_3
    iget-object v13, v2, Li1j;->f:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v13, Lxj3;

    .line 388
    .line 389
    iput-object v2, v4, Lofv;->j:Li1j;

    .line 390
    .line 391
    iput-object v0, v4, Lofv;->k:Lnn6;

    .line 392
    .line 393
    iput-object v1, v4, Lofv;->l:Ljtn;

    .line 394
    .line 395
    iput-object v6, v4, Lofv;->m:Ljtn;

    .line 396
    .line 397
    iput-object v7, v4, Lofv;->n:Ljtn;

    .line 398
    .line 399
    move-object v14, v8

    .line 400
    check-cast v14, Ljava/util/Map;

    .line 401
    .line 402
    iput-object v14, v4, Lofv;->o:Ljava/util/Map;

    .line 403
    .line 404
    iput-object v10, v4, Lofv;->p:Lr1i;

    .line 405
    .line 406
    iput-wide v11, v4, Lofv;->r:J

    .line 407
    .line 408
    iput v9, v4, Lofv;->u:I

    .line 409
    .line 410
    invoke-virtual {v13, v4}, Lxj3;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    if-ne v13, v3, :cond_2

    .line 415
    .line 416
    goto/16 :goto_17

    .line 417
    .line 418
    :cond_2
    move-wide/from16 v25, v11

    .line 419
    .line 420
    move-object v12, v0

    .line 421
    move-object v0, v13

    .line 422
    move-wide/from16 v13, v25

    .line 423
    .line 424
    :goto_4
    check-cast v0, Lr1i;

    .line 425
    .line 426
    instance-of v11, v0, Luib;

    .line 427
    .line 428
    if-eqz v11, :cond_8

    .line 429
    .line 430
    instance-of v11, v0, Lj2j;

    .line 431
    .line 432
    if-eqz v11, :cond_5

    .line 433
    .line 434
    invoke-static {v7, v6, v1}, Li1j;->e(Ljtn;Ljtn;Ljtn;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    move-object v11, v6

    .line 441
    move-object v6, v4

    .line 442
    move-object v4, v0

    .line 443
    move-object v0, v12

    .line 444
    const/4 v12, 0x0

    .line 445
    :goto_5
    if-eqz v12, :cond_4

    .line 446
    .line 447
    const-wide/16 v16, 0x1

    .line 448
    .line 449
    add-long v12, v13, v16

    .line 450
    .line 451
    iget-object v4, v2, Li1j;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v4, Lxj3;

    .line 454
    .line 455
    iput-object v2, v6, Lofv;->j:Li1j;

    .line 456
    .line 457
    iput-object v0, v6, Lofv;->k:Lnn6;

    .line 458
    .line 459
    iput-object v1, v6, Lofv;->l:Ljtn;

    .line 460
    .line 461
    iput-object v11, v6, Lofv;->m:Ljtn;

    .line 462
    .line 463
    iput-object v7, v6, Lofv;->n:Ljtn;

    .line 464
    .line 465
    move-object v14, v8

    .line 466
    check-cast v14, Ljava/util/Map;

    .line 467
    .line 468
    iput-object v14, v6, Lofv;->o:Ljava/util/Map;

    .line 469
    .line 470
    iput-object v10, v6, Lofv;->p:Lr1i;

    .line 471
    .line 472
    iput-wide v12, v6, Lofv;->r:J

    .line 473
    .line 474
    iput v5, v6, Lofv;->u:I

    .line 475
    .line 476
    sget-object v14, La9o;->a:La9o;

    .line 477
    .line 478
    invoke-interface {v4, v14, v6}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-ne v4, v3, :cond_3

    .line 483
    .line 484
    goto/16 :goto_17

    .line 485
    .line 486
    :cond_3
    move-object v4, v6

    .line 487
    move-object v6, v11

    .line 488
    move-wide v11, v12

    .line 489
    goto :goto_3

    .line 490
    :cond_4
    iget-object v12, v2, Li1j;->g:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v12, Ll3q;

    .line 493
    .line 494
    invoke-virtual {v12, v4}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-object v4, v6

    .line 498
    move-object v6, v11

    .line 499
    :goto_6
    const-wide/16 v11, 0x0

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_5
    instance-of v11, v0, Lf76;

    .line 503
    .line 504
    if-eqz v11, :cond_7

    .line 505
    .line 506
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ljava/lang/Iterable;

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_6

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    check-cast v11, Lyer;

    .line 527
    .line 528
    iget-object v13, v2, Li1j;->f:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v13, Lxj3;

    .line 531
    .line 532
    invoke-interface {v13, v11}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_6
    :goto_8
    move-object v0, v12

    .line 537
    goto :goto_6

    .line 538
    :cond_7
    iget-object v11, v2, Li1j;->g:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v11, Ll3q;

    .line 541
    .line 542
    invoke-virtual {v11, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_8
    instance-of v11, v0, Lsc5;

    .line 547
    .line 548
    if-eqz v11, :cond_19

    .line 549
    .line 550
    instance-of v11, v0, Lcc8;

    .line 551
    .line 552
    if-eqz v11, :cond_9

    .line 553
    .line 554
    invoke-static {v7, v6, v1}, Li1j;->e(Ljtn;Ljtn;Ljtn;)V

    .line 555
    .line 556
    .line 557
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    goto/16 :goto_17

    .line 560
    .line 561
    :cond_9
    iget-object v11, v7, Ljtn;->a:Ljava/lang/Object;

    .line 562
    .line 563
    if-nez v11, :cond_13

    .line 564
    .line 565
    instance-of v11, v0, Lyjr;

    .line 566
    .line 567
    if-nez v11, :cond_12

    .line 568
    .line 569
    :try_start_3
    iget-object v11, v2, Li1j;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v11, Lx1j;

    .line 572
    .line 573
    iget-object v15, v2, Li1j;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v15, Lqs;

    .line 576
    .line 577
    iput-object v2, v4, Lofv;->j:Li1j;

    .line 578
    .line 579
    iput-object v12, v4, Lofv;->k:Lnn6;

    .line 580
    .line 581
    iput-object v1, v4, Lofv;->l:Ljtn;

    .line 582
    .line 583
    iput-object v6, v4, Lofv;->m:Ljtn;

    .line 584
    .line 585
    iput-object v7, v4, Lofv;->n:Ljtn;

    .line 586
    .line 587
    move-object v5, v8

    .line 588
    check-cast v5, Ljava/util/Map;

    .line 589
    .line 590
    iput-object v5, v4, Lofv;->o:Ljava/util/Map;

    .line 591
    .line 592
    iput-object v0, v4, Lofv;->p:Lr1i;

    .line 593
    .line 594
    iput-object v11, v4, Lofv;->q:Lx1j;

    .line 595
    .line 596
    iput-wide v13, v4, Lofv;->r:J

    .line 597
    .line 598
    const/4 v5, 0x4

    .line 599
    iput v5, v4, Lofv;->u:I

    .line 600
    .line 601
    invoke-virtual {v15, v4}, Lqs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    .line 605
    if-ne v5, v3, :cond_a

    .line 606
    .line 607
    goto/16 :goto_17

    .line 608
    .line 609
    :cond_a
    move-object/from16 v25, v4

    .line 610
    .line 611
    move-object v4, v0

    .line 612
    move-object v0, v5

    .line 613
    move-object v5, v1

    .line 614
    move-object/from16 v1, v25

    .line 615
    .line 616
    move-wide/from16 v25, v13

    .line 617
    .line 618
    move-object v14, v2

    .line 619
    move-object v2, v11

    .line 620
    move-object v13, v12

    .line 621
    move-object v12, v6

    .line 622
    move-object v11, v7

    .line 623
    move-wide/from16 v6, v25

    .line 624
    .line 625
    :goto_9
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 626
    .line 627
    iget-object v15, v14, Li1j;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v15, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    .line 635
    const-string v9, "Sec-WebSocket-Protocol"

    .line 636
    .line 637
    if-eqz v17, :cond_b

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_b
    :try_start_5
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 648
    if-eqz v17, :cond_d

    .line 649
    .line 650
    :try_start_6
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v17

    .line 654
    move-object/from16 v10, v17

    .line 655
    .line 656
    check-cast v10, Lb8e;

    .line 657
    .line 658
    iget-object v10, v10, Lb8e;->a:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-eqz v10, :cond_c

    .line 665
    .line 666
    iget-object v9, v14, Li1j;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v9, Ljava/util/ArrayList;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 669
    .line 670
    move-object/from16 p0, v8

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :goto_b
    move-object v2, v8

    .line 674
    move-object v4, v11

    .line 675
    move-object v8, v12

    .line 676
    const/4 v10, 0x1

    .line 677
    :goto_c
    move-object v11, v5

    .line 678
    goto/16 :goto_15

    .line 679
    .line 680
    :cond_c
    const/4 v10, 0x0

    .line 681
    goto :goto_a

    .line 682
    :catch_3
    move-exception v0

    .line 683
    goto :goto_b

    .line 684
    :cond_d
    :goto_d
    :try_start_7
    iget-object v10, v14, Li1j;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v10, Ljava/util/ArrayList;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 687
    .line 688
    :try_start_8
    new-instance v15, Lb8e;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 689
    .line 690
    move-object/from16 p0, v8

    .line 691
    .line 692
    :try_start_9
    const-string v8, "graphql-ws"

    .line 693
    .line 694
    invoke-direct {v15, v9, v8}, Lb8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    :goto_e
    iput-object v14, v1, Lofv;->j:Li1j;

    .line 702
    .line 703
    iput-object v13, v1, Lofv;->k:Lnn6;

    .line 704
    .line 705
    iput-object v5, v1, Lofv;->l:Ljtn;

    .line 706
    .line 707
    iput-object v12, v1, Lofv;->m:Ljtn;

    .line 708
    .line 709
    iput-object v11, v1, Lofv;->n:Ljtn;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 710
    .line 711
    :try_start_a
    move-object/from16 v8, p0

    .line 712
    .line 713
    check-cast v8, Ljava/util/Map;

    .line 714
    .line 715
    iput-object v8, v1, Lofv;->o:Ljava/util/Map;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 716
    .line 717
    :try_start_b
    iput-object v4, v1, Lofv;->p:Lr1i;

    .line 718
    .line 719
    const/4 v8, 0x0

    .line 720
    iput-object v8, v1, Lofv;->q:Lx1j;

    .line 721
    .line 722
    iput-wide v6, v1, Lofv;->r:J

    .line 723
    .line 724
    const/4 v8, 0x5

    .line 725
    iput v8, v1, Lofv;->u:I

    .line 726
    .line 727
    invoke-virtual {v2, v1, v0, v9}, Lx1j;->u(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 731
    if-ne v0, v3, :cond_e

    .line 732
    .line 733
    goto/16 :goto_17

    .line 734
    .line 735
    :cond_e
    move-object v2, v4

    .line 736
    move-object v15, v13

    .line 737
    move-object/from16 v4, p0

    .line 738
    .line 739
    move-object v13, v12

    .line 740
    move-object/from16 v25, v14

    .line 741
    .line 742
    move-object v14, v5

    .line 743
    move-wide/from16 v26, v6

    .line 744
    .line 745
    move-object v6, v11

    .line 746
    move-wide/from16 v11, v26

    .line 747
    .line 748
    move-object/from16 v7, v25

    .line 749
    .line 750
    :goto_f
    :try_start_c
    move-object/from16 v19, v0

    .line 751
    .line 752
    check-cast v19, Lkv7;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 753
    .line 754
    iget-object v0, v7, Li1j;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lxx0;

    .line 757
    .line 758
    iget-object v5, v7, Li1j;->i:Ljava/lang/Object;

    .line 759
    .line 760
    move-object/from16 v20, v5

    .line 761
    .line 762
    check-cast v20, Lp5o;

    .line 763
    .line 764
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget-object v5, v0, Lxx0;->c:Ljava/lang/Object;

    .line 774
    .line 775
    move-object/from16 v23, v5

    .line 776
    .line 777
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    iget-wide v8, v0, Lxx0;->b:J

    .line 780
    .line 781
    iget v0, v0, Lxx0;->a:I

    .line 782
    .line 783
    new-instance v18, Lyrr;

    .line 784
    .line 785
    move/from16 v24, v0

    .line 786
    .line 787
    move-wide/from16 v21, v8

    .line 788
    .line 789
    invoke-direct/range {v18 .. v24}, Lyrr;-><init>(Lkv7;Lp5o;JLkotlin/jvm/functions/Function1;I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v0, v18

    .line 793
    .line 794
    iput-object v0, v6, Ljtn;->a:Ljava/lang/Object;

    .line 795
    .line 796
    :try_start_d
    iput-object v7, v1, Lofv;->j:Li1j;

    .line 797
    .line 798
    iput-object v15, v1, Lofv;->k:Lnn6;

    .line 799
    .line 800
    iput-object v14, v1, Lofv;->l:Ljtn;

    .line 801
    .line 802
    iput-object v13, v1, Lofv;->m:Ljtn;

    .line 803
    .line 804
    iput-object v6, v1, Lofv;->n:Ljtn;

    .line 805
    .line 806
    move-object v5, v4

    .line 807
    check-cast v5, Ljava/util/Map;

    .line 808
    .line 809
    iput-object v5, v1, Lofv;->o:Ljava/util/Map;

    .line 810
    .line 811
    iput-object v2, v1, Lofv;->p:Lr1i;

    .line 812
    .line 813
    iput-wide v11, v1, Lofv;->r:J

    .line 814
    .line 815
    const/4 v5, 0x7

    .line 816
    iput v5, v1, Lofv;->u:I

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Lyrr;->a(Ldh6;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 822
    if-ne v0, v3, :cond_f

    .line 823
    .line 824
    goto/16 :goto_17

    .line 825
    .line 826
    :cond_f
    :goto_10
    sget-object v0, Lqn6;->d:Lqn6;

    .line 827
    .line 828
    new-instance v5, Lhus;

    .line 829
    .line 830
    const/16 v8, 0x1a

    .line 831
    .line 832
    const/4 v9, 0x0

    .line 833
    invoke-direct {v5, v6, v9, v8}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 834
    .line 835
    .line 836
    const/4 v10, 0x1

    .line 837
    invoke-static {v15, v9, v0, v5, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iput-object v0, v13, Ljtn;->a:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v0, v2

    .line 844
    move-object v2, v4

    .line 845
    move-object v4, v6

    .line 846
    move-object v6, v7

    .line 847
    goto/16 :goto_16

    .line 848
    .line 849
    :catch_4
    move-exception v0

    .line 850
    const/4 v10, 0x1

    .line 851
    move-object v2, v4

    .line 852
    move-object v4, v6

    .line 853
    move-object v6, v13

    .line 854
    move-object v13, v14

    .line 855
    const/4 v8, 0x0

    .line 856
    :goto_11
    iput-object v8, v4, Ljtn;->a:Ljava/lang/Object;

    .line 857
    .line 858
    iget-object v5, v7, Li1j;->f:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v5, Lxj3;

    .line 861
    .line 862
    new-instance v8, Lj2j;

    .line 863
    .line 864
    invoke-direct {v8, v0}, Lj2j;-><init>(Ljava/lang/Exception;)V

    .line 865
    .line 866
    .line 867
    iput-object v7, v1, Lofv;->j:Li1j;

    .line 868
    .line 869
    iput-object v15, v1, Lofv;->k:Lnn6;

    .line 870
    .line 871
    iput-object v13, v1, Lofv;->l:Ljtn;

    .line 872
    .line 873
    iput-object v6, v1, Lofv;->m:Ljtn;

    .line 874
    .line 875
    iput-object v4, v1, Lofv;->n:Ljtn;

    .line 876
    .line 877
    move-object v0, v2

    .line 878
    check-cast v0, Ljava/util/Map;

    .line 879
    .line 880
    iput-object v0, v1, Lofv;->o:Ljava/util/Map;

    .line 881
    .line 882
    const/4 v9, 0x0

    .line 883
    iput-object v9, v1, Lofv;->p:Lr1i;

    .line 884
    .line 885
    iput-wide v11, v1, Lofv;->r:J

    .line 886
    .line 887
    const/16 v0, 0x8

    .line 888
    .line 889
    iput v0, v1, Lofv;->u:I

    .line 890
    .line 891
    invoke-interface {v5, v8, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-ne v0, v3, :cond_10

    .line 896
    .line 897
    goto/16 :goto_17

    .line 898
    .line 899
    :cond_10
    move-object v8, v2

    .line 900
    move-object v2, v7

    .line 901
    move-object v0, v15

    .line 902
    goto/16 :goto_1

    .line 903
    .line 904
    :goto_12
    move v9, v10

    .line 905
    const/4 v5, 0x3

    .line 906
    const/4 v10, 0x0

    .line 907
    goto/16 :goto_3

    .line 908
    .line 909
    :catch_5
    move-exception v0

    .line 910
    const/4 v10, 0x1

    .line 911
    move-object v2, v4

    .line 912
    move-object v4, v6

    .line 913
    move-object v8, v13

    .line 914
    move-object v13, v15

    .line 915
    move-object/from16 v25, v14

    .line 916
    .line 917
    move-object v14, v7

    .line 918
    move-wide v6, v11

    .line 919
    move-object/from16 v11, v25

    .line 920
    .line 921
    goto :goto_15

    .line 922
    :catch_6
    move-exception v0

    .line 923
    :goto_13
    const/4 v10, 0x1

    .line 924
    :goto_14
    move-object/from16 v2, p0

    .line 925
    .line 926
    move-object v4, v11

    .line 927
    move-object v8, v12

    .line 928
    goto/16 :goto_c

    .line 929
    .line 930
    :catch_7
    move-exception v0

    .line 931
    goto :goto_13

    .line 932
    :catch_8
    move-exception v0

    .line 933
    move-object/from16 p0, v8

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :catch_9
    move-exception v0

    .line 937
    move-object/from16 p0, v8

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :catch_a
    move-exception v0

    .line 941
    move-object/from16 p0, v8

    .line 942
    .line 943
    move v10, v9

    .line 944
    goto :goto_14

    .line 945
    :catch_b
    move-exception v0

    .line 946
    move v10, v9

    .line 947
    move-object v11, v1

    .line 948
    move-object v1, v4

    .line 949
    move-object v4, v7

    .line 950
    move-wide/from16 v25, v13

    .line 951
    .line 952
    move-object v14, v2

    .line 953
    move-object v2, v8

    .line 954
    move-object v13, v12

    .line 955
    move-object v8, v6

    .line 956
    move-wide/from16 v6, v25

    .line 957
    .line 958
    :goto_15
    iget-object v5, v14, Li1j;->f:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v5, Lxj3;

    .line 961
    .line 962
    new-instance v9, Lj2j;

    .line 963
    .line 964
    invoke-direct {v9, v0}, Lj2j;-><init>(Ljava/lang/Exception;)V

    .line 965
    .line 966
    .line 967
    iput-object v14, v1, Lofv;->j:Li1j;

    .line 968
    .line 969
    iput-object v13, v1, Lofv;->k:Lnn6;

    .line 970
    .line 971
    iput-object v11, v1, Lofv;->l:Ljtn;

    .line 972
    .line 973
    iput-object v8, v1, Lofv;->m:Ljtn;

    .line 974
    .line 975
    iput-object v4, v1, Lofv;->n:Ljtn;

    .line 976
    .line 977
    move-object v0, v2

    .line 978
    check-cast v0, Ljava/util/Map;

    .line 979
    .line 980
    iput-object v0, v1, Lofv;->o:Ljava/util/Map;

    .line 981
    .line 982
    const/4 v12, 0x0

    .line 983
    iput-object v12, v1, Lofv;->p:Lr1i;

    .line 984
    .line 985
    iput-object v12, v1, Lofv;->q:Lx1j;

    .line 986
    .line 987
    iput-wide v6, v1, Lofv;->r:J

    .line 988
    .line 989
    const/4 v0, 0x6

    .line 990
    iput v0, v1, Lofv;->u:I

    .line 991
    .line 992
    invoke-interface {v5, v9, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-ne v0, v3, :cond_11

    .line 997
    .line 998
    goto :goto_17

    .line 999
    :cond_11
    move-object v0, v4

    .line 1000
    move-object v4, v1

    .line 1001
    move-object v1, v11

    .line 1002
    move-wide v11, v6

    .line 1003
    move-object v7, v0

    .line 1004
    move-object v6, v8

    .line 1005
    move-object v0, v13

    .line 1006
    move-object v8, v2

    .line 1007
    move-object v2, v14

    .line 1008
    goto :goto_12

    .line 1009
    :cond_12
    check-cast v0, Lyjr;

    .line 1010
    .line 1011
    const/4 v0, 0x0

    .line 1012
    throw v0

    .line 1013
    :cond_13
    move v10, v9

    .line 1014
    move-object v15, v12

    .line 1015
    move-wide v11, v13

    .line 1016
    move-object v14, v1

    .line 1017
    move-object v1, v4

    .line 1018
    move-object v13, v6

    .line 1019
    move-object v4, v7

    .line 1020
    move-object v6, v2

    .line 1021
    move-object v2, v8

    .line 1022
    :goto_16
    move-object v5, v0

    .line 1023
    check-cast v5, Lsc5;

    .line 1024
    .line 1025
    instance-of v7, v5, Lyer;

    .line 1026
    .line 1027
    if-nez v7, :cond_18

    .line 1028
    .line 1029
    instance-of v7, v5, Lyjr;

    .line 1030
    .line 1031
    if-nez v7, :cond_17

    .line 1032
    .line 1033
    instance-of v0, v5, La9o;

    .line 1034
    .line 1035
    if-eqz v0, :cond_14

    .line 1036
    .line 1037
    iget-object v0, v6, Li1j;->f:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lxj3;

    .line 1040
    .line 1041
    new-instance v5, Lf76;

    .line 1042
    .line 1043
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    iput-object v6, v1, Lofv;->j:Li1j;

    .line 1047
    .line 1048
    iput-object v15, v1, Lofv;->k:Lnn6;

    .line 1049
    .line 1050
    iput-object v14, v1, Lofv;->l:Ljtn;

    .line 1051
    .line 1052
    iput-object v13, v1, Lofv;->m:Ljtn;

    .line 1053
    .line 1054
    iput-object v4, v1, Lofv;->n:Ljtn;

    .line 1055
    .line 1056
    move-object v7, v2

    .line 1057
    check-cast v7, Ljava/util/Map;

    .line 1058
    .line 1059
    iput-object v7, v1, Lofv;->o:Ljava/util/Map;

    .line 1060
    .line 1061
    const/4 v8, 0x0

    .line 1062
    iput-object v8, v1, Lofv;->p:Lr1i;

    .line 1063
    .line 1064
    iput-wide v11, v1, Lofv;->r:J

    .line 1065
    .line 1066
    const/16 v7, 0x9

    .line 1067
    .line 1068
    iput v7, v1, Lofv;->u:I

    .line 1069
    .line 1070
    invoke-interface {v0, v5, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-ne v0, v3, :cond_14

    .line 1075
    .line 1076
    :goto_17
    return-object v3

    .line 1077
    :cond_14
    :goto_18
    move-object v8, v2

    .line 1078
    move-object/from16 v20, v4

    .line 1079
    .line 1080
    move-object/from16 v19, v6

    .line 1081
    .line 1082
    move-object/from16 v21, v13

    .line 1083
    .line 1084
    move-object/from16 v22, v14

    .line 1085
    .line 1086
    move-object v0, v15

    .line 1087
    move-object v4, v1

    .line 1088
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_15

    .line 1093
    .line 1094
    new-instance v18, Llfu;

    .line 1095
    .line 1096
    const/16 v23, 0x0

    .line 1097
    .line 1098
    const/16 v24, 0x6

    .line 1099
    .line 1100
    invoke-direct/range {v18 .. v24}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v2, v18

    .line 1104
    .line 1105
    move-object/from16 v1, v22

    .line 1106
    .line 1107
    const/4 v5, 0x3

    .line 1108
    const/4 v9, 0x0

    .line 1109
    invoke-static {v0, v9, v9, v2, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    iput-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :cond_15
    move-object/from16 v1, v22

    .line 1117
    .line 1118
    const/4 v5, 0x3

    .line 1119
    const/4 v9, 0x0

    .line 1120
    iget-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v2, Lz3f;

    .line 1123
    .line 1124
    if-eqz v2, :cond_16

    .line 1125
    .line 1126
    invoke-interface {v2, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_16
    iput-object v9, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1130
    .line 1131
    :goto_19
    move v2, v10

    .line 1132
    move-object v10, v9

    .line 1133
    move v9, v2

    .line 1134
    move-object/from16 v2, v19

    .line 1135
    .line 1136
    move-object/from16 v7, v20

    .line 1137
    .line 1138
    move-object/from16 v6, v21

    .line 1139
    .line 1140
    goto/16 :goto_3

    .line 1141
    .line 1142
    :cond_17
    check-cast v0, Lyjr;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    const/4 v0, 0x0

    .line 1148
    throw v0

    .line 1149
    :cond_18
    check-cast v0, Lyer;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const/4 v0, 0x0

    .line 1155
    throw v0

    .line 1156
    :cond_19
    move-object/from16 v25, v10

    .line 1157
    .line 1158
    move v10, v9

    .line 1159
    move-object/from16 v9, v25

    .line 1160
    .line 1161
    move v0, v10

    .line 1162
    move-object v10, v9

    .line 1163
    move v9, v0

    .line 1164
    move-object v0, v12

    .line 1165
    move-wide v11, v13

    .line 1166
    goto/16 :goto_3

    .line 1167
    .line 1168
    nop

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Ljtn;Ljtn;Ljtn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljtn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyrr;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lyrr;->a:Lkv7;

    .line 9
    .line 10
    iget-object v0, v0, Lkv7;->b:Lqnn;

    .line 11
    .line 12
    const/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lqnn;->b(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Ljtn;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p1, Ljtn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lz3f;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p2, Ljtn;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lz3f;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Li1j;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxj3;

    .line 4
    .line 5
    sget-object v1, Lcc8;->a:Lcc8;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(JJ)V
    .locals 4

    .line 1
    iget-wide p3, p0, Li1j;->a:J

    .line 2
    .line 3
    cmp-long p3, p1, p3

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Li1j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Leeu;

    .line 10
    .line 11
    iget-object p4, p3, Leeu;->e:Lgls;

    .line 12
    .line 13
    iget-wide v0, p3, Leeu;->g:J

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p3, v0, v2

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p4, v0, v1, p3}, Lgls;->a(JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Li1j;->a:J

    .line 38
    .line 39
    :cond_1
    return-void
.end method
