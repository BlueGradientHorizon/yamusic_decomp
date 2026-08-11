.class public final Luin;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcr;

.field public l:J

.field public m:I

.field public n:I

.field public final synthetic o:Lcr;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lcr;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luin;->o:Lcr;

    .line 2
    .line 3
    iput-wide p2, p0, Luin;->p:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Luin;

    .line 2
    .line 3
    iget-object v0, p0, Luin;->o:Lcr;

    .line 4
    .line 5
    iget-wide v1, p0, Luin;->p:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Luin;-><init>(Lcr;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luin;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "RadioPlaybackImpl"

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, p0, Luin;->n:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Luin;->l:J

    .line 17
    .line 18
    iget-object v0, p0, Luin;->k:Lcr;

    .line 19
    .line 20
    iget-object v3, p0, Luin;->j:Lbti;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-wide v10, v1

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget v2, p0, Luin;->m:I

    .line 39
    .line 40
    iget-wide v6, p0, Luin;->l:J

    .line 41
    .line 42
    iget-object v4, p0, Luin;->k:Lcr;

    .line 43
    .line 44
    iget-object v8, p0, Luin;->j:Lbti;

    .line 45
    .line 46
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v9, v2

    .line 50
    move-object v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Luin;->o:Lcr;

    .line 56
    .line 57
    iget-object v6, v2, Lcr;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ldti;

    .line 60
    .line 61
    iput-object v6, p0, Luin;->j:Lbti;

    .line 62
    .line 63
    iput-object v2, p0, Luin;->k:Lcr;

    .line 64
    .line 65
    iget-wide v7, p0, Luin;->p:J

    .line 66
    .line 67
    iput-wide v7, p0, Luin;->l:J

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    iput v9, p0, Luin;->m:I

    .line 71
    .line 72
    iput v4, p0, Luin;->n:I

    .line 73
    .line 74
    invoke-virtual {v6, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-ne v4, v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-wide v12, v7

    .line 82
    move-object v8, v6

    .line 83
    move-wide v6, v12

    .line 84
    :goto_0
    :try_start_1
    const-string v4, "Stopping"

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    invoke-static {v10, v0, v4, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v2, Lcr;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lqgr;

    .line 93
    .line 94
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    instance-of v4, v4, Lajn;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const-string v1, "Already stopped. Call skipped"

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-static {v2, v0, v1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v3, v8

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    iget-object v0, v2, Lcr;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lb6m;

    .line 115
    .line 116
    iput-object v8, p0, Luin;->j:Lbti;

    .line 117
    .line 118
    iput-object v2, p0, Luin;->k:Lcr;

    .line 119
    .line 120
    iput-wide v6, p0, Luin;->l:J

    .line 121
    .line 122
    iput v9, p0, Luin;->m:I

    .line 123
    .line 124
    iput v3, p0, Luin;->n:I

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lb6m;->O0(Ldh6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    :goto_1
    return-object v1

    .line 133
    :cond_5
    move-object v0, v2

    .line 134
    move-wide v10, v6

    .line 135
    move-object v3, v8

    .line 136
    :goto_2
    :try_start_2
    iget-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lzlt;

    .line 139
    .line 140
    iget-object v2, v0, Lcr;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lqgr;

    .line 143
    .line 144
    iget-object v4, v1, Lzlt;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lcr;

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    iget-object v4, v4, Lcr;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lug6;

    .line 153
    .line 154
    invoke-static {v4, v5}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iput-object v5, v1, Lzlt;->d:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lbjn;

    .line 164
    .line 165
    instance-of v4, v1, Lzin;

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object v4, v1

    .line 171
    check-cast v4, Lzin;

    .line 172
    .line 173
    iget-object v4, v4, Lzin;->b:Lbau;

    .line 174
    .line 175
    check-cast v1, Lzin;

    .line 176
    .line 177
    iget-object v8, v1, Lzin;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4}, Lbau;->c()Loau;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v6, v0

    .line 186
    check-cast v6, Luns;

    .line 187
    .line 188
    sget-object v7, Lj8j;->a:Lj8j;

    .line 189
    .line 190
    invoke-virtual/range {v6 .. v11}, Luns;->n(Lj8j;Ljava/lang/String;Loau;J)V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v0, Lajn;->a:Lajn;

    .line 194
    .line 195
    invoke-virtual {v2, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    move-object v8, v3

    .line 199
    :goto_4
    invoke-interface {v8, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :goto_5
    invoke-interface {v3, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
