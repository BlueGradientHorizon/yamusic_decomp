.class public final Lsqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# instance fields
.field public final a:Lkuc;


# direct methods
.method public constructor <init>(Lkuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqp;->a:Lkuc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsqp;->b(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrqp;

    .line 7
    .line 8
    iget v1, v0, Lrqp;->m:I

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
    iput v1, v0, Lrqp;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrqp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrqp;-><init>(Lsqp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrqp;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrqp;->m:I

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
    iget-object p1, v0, Lrqp;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "setRepeatMode("

    .line 56
    .line 57
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/4 v2, 0x3

    .line 73
    const-string v4, "SetRepeatModeCommandsExecutor"

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v2, v4, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lb7l;

    .line 82
    .line 83
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 84
    .line 85
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lu6q;

    .line 90
    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    new-instance p3, Ltqp;

    .line 94
    .line 95
    invoke-direct {p3, p1}, Ltqp;-><init>(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 103
    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;->a()Lh1o;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p2, v0, Lrqp;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 111
    .line 112
    iput v3, v0, Lrqp;->m:I

    .line 113
    .line 114
    iget-object p3, p0, Lsqp;->a:Lkuc;

    .line 115
    .line 116
    iget-object v2, p3, Lkuc;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lqne;

    .line 119
    .line 120
    iget-object v2, v2, Lqne;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lbal;

    .line 123
    .line 124
    iget-object v2, v2, Lbal;->c:Lqgr;

    .line 125
    .line 126
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, La9l;

    .line 131
    .line 132
    invoke-static {v2}, Lp2h;->x(La9l;)Lz8l;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    iget-object v2, v2, Lz8l;->a:Lbaq;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-interface {v2}, Lbaq;->g()Li6q;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object v2, v5

    .line 148
    :goto_1
    if-eqz v2, :cond_6

    .line 149
    .line 150
    sget-object v4, Lxop;->k:Lxop;

    .line 151
    .line 152
    invoke-static {v2, v4}, Lb8g;->n(Li6q;Lj6q;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v2, v3, :cond_6

    .line 163
    .line 164
    iget-object p3, p3, Lkuc;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Lc1s;

    .line 167
    .line 168
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Leen;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v2, Lbgg;

    .line 178
    .line 179
    const/16 v3, 0x16

    .line 180
    .line 181
    invoke-direct {v2, p3, p1, v5, v3}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Len6;->b:Lqo7;

    .line 185
    .line 186
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_2
    if-ne p1, v1, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_3
    if-ne p1, v1, :cond_7

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_7
    move-object p1, p2

    .line 207
    :goto_4
    new-instance p2, La6l;

    .line 208
    .line 209
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 210
    .line 211
    .line 212
    return-object p2

    .line 213
    :cond_8
    sget-object p1, Ld6l;->a:Ld6l;

    .line 214
    .line 215
    return-object p1
.end method
