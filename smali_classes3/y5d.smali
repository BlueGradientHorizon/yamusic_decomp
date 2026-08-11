.class public final Ly5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6l;


# instance fields
.field public final a:Lt6l;

.field public final b:Ljava/util/List;

.field public final c:Ltcn;


# direct methods
.method public constructor <init>(Lt6l;Ljava/util/List;Ltcn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ly5d;->a:Lt6l;

    .line 11
    .line 12
    iput-object p2, p0, Ly5d;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Ly5d;->c:Ltcn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Let6;Lkun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Ly5d;->b(Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lx5d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx5d;

    .line 7
    .line 8
    iget v1, v0, Lx5d;->p:I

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
    iput v1, v0, Lx5d;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx5d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx5d;-><init>(Ly5d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx5d;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lx5d;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lx5d;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget p1, v0, Lx5d;->m:I

    .line 55
    .line 56
    iget-object v2, v0, Lx5d;->l:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v6, v0, Lx5d;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 59
    .line 60
    iget-object v7, v0, Lx5d;->j:Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lqfr;

    .line 66
    .line 67
    instance-of v8, p2, Lofr;

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p2, Lofr;

    .line 76
    .line 77
    iget-object p2, p2, Lofr;->a:Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p1, Ln6l;->a:Ln6l;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move p2, p1

    .line 86
    :goto_1
    move-object p1, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Ld6d;

    .line 92
    .line 93
    new-instance p2, Ly4d;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->b()Le6d;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {p2, v2}, Ly4d;-><init>(Le6d;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lv80;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->e()Lw8l;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v7, v7, Lw8l;->a:Lgyc;

    .line 113
    .line 114
    invoke-direct {v2, v6, v7, v5}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v8, p2, v2}, Ld6d;-><init>(Ly4d;Lv80;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 121
    .line 122
    new-instance v7, Lklc;

    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    invoke-direct {v7, v4, p2, v5}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    new-instance v11, Lttb;

    .line 133
    .line 134
    const/16 p2, 0x1a

    .line 135
    .line 136
    invoke-direct {v11, p2}, Lttb;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iget-object v10, p0, Ly5d;->a:Lt6l;

    .line 144
    .line 145
    invoke-direct/range {v6 .. v12}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Ld6d;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Ly5d;->b:Ljava/util/List;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 p2, 0x0

    .line 157
    move-object v7, p1

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    iget-object p2, p0, Ly5d;->c:Ltcn;

    .line 166
    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    iput-object v5, v0, Lx5d;->j:Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    .line 170
    .line 171
    iput-object p1, v0, Lx5d;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 172
    .line 173
    iput-object v5, v0, Lx5d;->l:Ljava/util/Iterator;

    .line 174
    .line 175
    iput v3, v0, Lx5d;->p:I

    .line 176
    .line 177
    check-cast p2, Ly2l;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ly2l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_5

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 187
    .line 188
    if-nez p2, :cond_7

    .line 189
    .line 190
    :cond_6
    move-object p2, p1

    .line 191
    :cond_7
    new-instance p1, Ll6l;

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ll6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    invoke-static {}, Lg2j;->f()V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    return-object p1

    .line 208
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object v7, v0, Lx5d;->j:Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    .line 212
    .line 213
    iput-object p1, v0, Lx5d;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 214
    .line 215
    iput-object v2, v0, Lx5d;->l:Ljava/util/Iterator;

    .line 216
    .line 217
    iput p2, v0, Lx5d;->m:I

    .line 218
    .line 219
    iput v4, v0, Lx5d;->p:I

    .line 220
    .line 221
    throw v5
.end method
