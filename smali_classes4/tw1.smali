.class public final Ltw1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lt5c;

.field public k:Logk;

.field public l:Lt5c;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lt5c;

.field public final synthetic s:Logk;

.field public final synthetic t:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lt5c;Logk;Landroidx/media3/exoplayer/ExoPlayer;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw1;->r:Lt5c;

    .line 2
    .line 3
    iput-object p2, p0, Ltw1;->s:Logk;

    .line 4
    .line 5
    iput-object p3, p0, Ltw1;->t:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    iput-wide p4, p0, Ltw1;->u:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ltw1;

    .line 2
    .line 3
    iget-object v3, p0, Ltw1;->t:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-wide v4, p0, Ltw1;->u:J

    .line 6
    .line 7
    iget-object v1, p0, Ltw1;->r:Lt5c;

    .line 8
    .line 9
    iget-object v2, p0, Ltw1;->s:Logk;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ltw1;-><init>(Lt5c;Logk;Landroidx/media3/exoplayer/ExoPlayer;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltw1;->q:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ltw1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltw1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "launching autoplay fade-in with duration="

    .line 2
    .line 3
    iget-object v1, p0, Ltw1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnn6;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v3, p0, Ltw1;->p:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ltw1;->l:Lt5c;

    .line 21
    .line 22
    check-cast v0, Lg5c;

    .line 23
    .line 24
    iget-object v0, p0, Ltw1;->k:Logk;

    .line 25
    .line 26
    check-cast v0, Ln5c;

    .line 27
    .line 28
    iget-object v0, p0, Ltw1;->j:Lt5c;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_1
    iget v3, p0, Ltw1;->o:I

    .line 46
    .line 47
    iget v5, p0, Ltw1;->n:I

    .line 48
    .line 49
    iget-wide v7, p0, Ltw1;->m:J

    .line 50
    .line 51
    iget-object v9, p0, Ltw1;->l:Lt5c;

    .line 52
    .line 53
    iget-object v10, p0, Ltw1;->k:Logk;

    .line 54
    .line 55
    iget-object v11, p0, Ltw1;->j:Lt5c;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    move-object p1, v11

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    move-object v0, v11

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ltw1;->r:Lt5c;

    .line 70
    .line 71
    sget-object v3, Ln5c;->b:Ln5c;

    .line 72
    .line 73
    iget-object v10, p0, Ltw1;->s:Logk;

    .line 74
    .line 75
    iget-object v7, p0, Ltw1;->t:Landroidx/media3/exoplayer/ExoPlayer;

    .line 76
    .line 77
    iget-wide v8, p0, Ltw1;->u:J

    .line 78
    .line 79
    iget-object v11, p1, Lt5c;->k:Ln5c;

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    const/16 v12, 0xa

    .line 84
    .line 85
    iget v11, v11, Ln5c;->a:I

    .line 86
    .line 87
    if-lt v12, v11, :cond_6

    .line 88
    .line 89
    :cond_3
    iput-object v3, p1, Lt5c;->k:Ln5c;

    .line 90
    .line 91
    :try_start_2
    iput-object v1, p0, Ltw1;->q:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, p0, Ltw1;->j:Lt5c;

    .line 94
    .line 95
    iput-object v10, p0, Ltw1;->k:Logk;

    .line 96
    .line 97
    iput-object p1, p0, Ltw1;->l:Lt5c;

    .line 98
    .line 99
    iput-wide v8, p0, Ltw1;->m:J

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    iput v3, p0, Ltw1;->n:I

    .line 103
    .line 104
    iput v3, p0, Ltw1;->o:I

    .line 105
    .line 106
    iput v5, p0, Ltw1;->p:I

    .line 107
    .line 108
    invoke-static {v10, v7, p0}, Logk;->m(Logk;Landroidx/media3/exoplayer/ExoPlayer;Lrwr;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-ne v5, v2, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v5, v3

    .line 116
    move-wide v7, v8

    .line 117
    move-object v9, p1

    .line 118
    :goto_0
    const-string v11, "AudioFadeLauncherImpl"

    .line 119
    .line 120
    new-instance v12, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " ms"

    .line 129
    .line 130
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v12, 0x3

    .line 138
    invoke-static {v12, v11, v0, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lg5c;

    .line 142
    .line 143
    invoke-direct {v0, v7, v8}, Lg5c;-><init>(J)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v10, Logk;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lwqk;

    .line 149
    .line 150
    invoke-virtual {v7, v0}, Lwqk;->c(Lg6x;)Ll5c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ll5c;->x()Lrkc;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v7, Lsw1;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-direct {v7, v9, v6, v8}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lcmc;

    .line 165
    .line 166
    invoke-direct {v8, v0, v7}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lqw1;

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    invoke-direct {v0, v1, v9, v7}, Lqw1;-><init>(Lnn6;Lt5c;I)V

    .line 173
    .line 174
    .line 175
    iput-object v6, p0, Ltw1;->q:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p1, p0, Ltw1;->j:Lt5c;

    .line 178
    .line 179
    iput-object v6, p0, Ltw1;->k:Logk;

    .line 180
    .line 181
    iput-object v6, p0, Ltw1;->l:Lt5c;

    .line 182
    .line 183
    iput v5, p0, Ltw1;->n:I

    .line 184
    .line 185
    iput v3, p0, Ltw1;->o:I

    .line 186
    .line 187
    iput v4, p0, Ltw1;->p:I

    .line 188
    .line 189
    invoke-virtual {v8, v0, p0}, Lcmc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    if-ne v0, v2, :cond_5

    .line 194
    .line 195
    :goto_1
    return-object v2

    .line 196
    :cond_5
    move-object v0, p1

    .line 197
    :goto_2
    iput-object v6, v0, Lt5c;->k:Ln5c;

    .line 198
    .line 199
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    move-object v13, v0

    .line 204
    move-object v0, p1

    .line 205
    move-object p1, v13

    .line 206
    :goto_3
    iput-object v6, v0, Lt5c;->k:Ln5c;

    .line 207
    .line 208
    throw p1
.end method
