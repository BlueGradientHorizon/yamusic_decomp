.class public final Ljn5;
.super Lfn5;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljn5;->a:I

    iput-object p2, p0, Ljn5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lnn5;)V
    .locals 5

    .line 1
    iget v0, p0, Ljn5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljn5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpn5;

    .line 9
    .line 10
    new-instance v1, Lhod;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lhod;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lfn5;->a(Lnn5;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ljn5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkhh;

    .line 24
    .line 25
    new-instance v1, Lh2x;

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-direct {v1, v2, p1}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ltrg;->O(Lxmq;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    sget-object v0, Lwuj;->i:Lq;

    .line 37
    .line 38
    new-instance v1, Ldmo;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Lnn5;->b(Lqb8;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v0, p0, Ljn5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lod;

    .line 49
    .line 50
    invoke-interface {v0}, Lod;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lntn;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Lnn5;->onComplete()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-static {v0}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lntn;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lnn5;->onError(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v0}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Ljn5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/z0$e;

    .line 84
    .line 85
    sget-object v1, Ly5b;->a:Ly5b;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lnn5;->b(Lqb8;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lnn5;->onError(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    new-instance v0, Lin5;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lin5;-><init>(Lnn5;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Lnn5;->b(Lqb8;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    iget-object p1, p0, Ljn5;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lgxh;

    .line 105
    .line 106
    iget-object v1, p1, Lgxh;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    iget-object p1, p1, Lgxh;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/w5$b;

    .line 113
    .line 114
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-static {v2, v1, v3}, Lcn6;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {}, Lag7;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    new-instance v2, Lin6;

    .line 128
    .line 129
    sget-object v3, Lag7;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-direct {v2, v3, v4}, Lin6;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object v2, v1

    .line 144
    :goto_1
    sget-object v3, Lib8;->a:Lhr7;

    .line 145
    .line 146
    if-eq v1, v3, :cond_3

    .line 147
    .line 148
    sget-object v4, Lkotlin/coroutines/d;->s0:Leh6;

    .line 149
    .line 150
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    :goto_2
    new-instance v1, Lomo;

    .line 164
    .line 165
    invoke-direct {v1, v2, v0}, Lomo;-><init>(Lkotlin/coroutines/CoroutineContext;Lin5;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lnmo;

    .line 169
    .line 170
    invoke-direct {v2, v1}, Lnmo;-><init>(Lb6;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lyu3;

    .line 174
    .line 175
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v3}, Lxb8;->f(Ljava/util/concurrent/atomic/AtomicReference;Lyu3;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lqn6;->a:Lqn6;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v1, p1}, Lb6;->o0(Lqn6;Lb6;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_3
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lin5;->b(Ljava/lang/Throwable;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_4
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
