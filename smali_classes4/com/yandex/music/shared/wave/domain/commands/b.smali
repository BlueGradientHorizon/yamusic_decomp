.class public final Lcom/yandex/music/shared/wave/domain/commands/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Los7;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->j:I

    .line 2
    .line 3
    check-cast p1, Los7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;

    .line 32
    .line 33
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 43
    .line 44
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;

    .line 54
    .line 55
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 56
    .line 57
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 65
    .line 66
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;

    .line 76
    .line 77
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 87
    .line 88
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_3
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;

    .line 98
    .line 99
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_4
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;

    .line 120
    .line 121
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 122
    .line 123
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 131
    .line 132
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_5
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;

    .line 142
    .line 143
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 144
    .line 145
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 153
    .line 154
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_6
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;

    .line 164
    .line 165
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 166
    .line 167
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 175
    .line 176
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_7
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;

    .line 186
    .line 187
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 188
    .line 189
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v0, v1, v2, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 197
    .line 198
    iput-object p2, v0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->a()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->b()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x0

    .line 44
    iput-object v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 47
    .line 48
    iput v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, p0}, Los7;->h(IILdh6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    move-object p1, v2

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;

    .line 63
    .line 64
    sget-object v2, Lon6;->a:Lon6;

    .line 65
    .line 66
    iget v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;->a()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x0

    .line 92
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 97
    .line 98
    invoke-virtual {v0, p1, p0}, Los7;->l(ILdh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_5

    .line 103
    .line 104
    move-object p1, v2

    .line 105
    :cond_5
    :goto_1
    return-object p1

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;

    .line 111
    .line 112
    sget-object v2, Lon6;->a:Lon6;

    .line 113
    .line 114
    iget v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    if-ne v3, v4, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;->a()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v1, 0x0

    .line 140
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 145
    .line 146
    invoke-virtual {v0, p1, p0}, Los7;->b(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v2, :cond_8

    .line 151
    .line 152
    move-object p1, v2

    .line 153
    :cond_8
    :goto_2
    return-object p1

    .line 154
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;

    .line 159
    .line 160
    sget-object v2, Lon6;->a:Lon6;

    .line 161
    .line 162
    iget v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    if-ne v3, v4, :cond_9

    .line 168
    .line 169
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    goto :goto_3

    .line 180
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;->a()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 v1, 0x0

    .line 188
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 189
    .line 190
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 191
    .line 192
    iput v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 193
    .line 194
    invoke-virtual {v0, p1, p0}, Los7;->c(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v2, :cond_b

    .line 199
    .line 200
    move-object p1, v2

    .line 201
    :cond_b
    :goto_3
    return-object p1

    .line 202
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;

    .line 207
    .line 208
    sget-object v2, Lon6;->a:Lon6;

    .line 209
    .line 210
    iget v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 211
    .line 212
    const/4 v4, 0x1

    .line 213
    if-eqz v3, :cond_d

    .line 214
    .line 215
    if-ne v3, v4, :cond_c

    .line 216
    .line 217
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    .line 223
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 p1, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;->a()Lhcp;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const/4 v1, 0x0

    .line 236
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 237
    .line 238
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 239
    .line 240
    iput v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 241
    .line 242
    invoke-virtual {v0, p1, p0}, Los7;->e(Lhcp;Ldh6;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v2, :cond_e

    .line 247
    .line 248
    move-object p1, v2

    .line 249
    :cond_e
    :goto_4
    return-object p1

    .line 250
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;

    .line 255
    .line 256
    sget-object v2, Lon6;->a:Lon6;

    .line 257
    .line 258
    iget v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    if-eqz v3, :cond_10

    .line 262
    .line 263
    if-ne v3, v4, :cond_f

    .line 264
    .line 265
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 270
    .line 271
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 p1, 0x0

    .line 275
    goto :goto_5

    .line 276
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;->a()Lh1o;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const/4 v1, 0x0

    .line 284
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 285
    .line 286
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 287
    .line 288
    iput v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 289
    .line 290
    invoke-virtual {v0, p1, p0}, Los7;->p(Lh1o;Ldh6;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v2, :cond_11

    .line 295
    .line 296
    move-object p1, v2

    .line 297
    :cond_11
    :goto_5
    return-object p1

    .line 298
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;

    .line 303
    .line 304
    sget-object v2, Lon6;->a:Lon6;

    .line 305
    .line 306
    iget v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    if-eqz v3, :cond_13

    .line 310
    .line 311
    if-ne v3, v4, :cond_12

    .line 312
    .line 313
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 318
    .line 319
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 p1, 0x0

    .line 323
    goto :goto_6

    .line 324
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;->a()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    const/4 v1, 0x0

    .line 332
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 333
    .line 334
    iput-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 335
    .line 336
    iput v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 337
    .line 338
    invoke-virtual {v0, p1, p0}, Los7;->q(ZLdh6;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v2, :cond_14

    .line 343
    .line 344
    move-object p1, v2

    .line 345
    :cond_14
    :goto_6
    return-object p1

    .line 346
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;

    .line 351
    .line 352
    sget-object v7, Lon6;->a:Lon6;

    .line 353
    .line 354
    iget v2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 355
    .line 356
    const/4 v8, 0x1

    .line 357
    if-eqz v2, :cond_16

    .line 358
    .line 359
    if-ne v2, v8, :cond_15

    .line 360
    .line 361
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v6, p0

    .line 365
    goto :goto_7

    .line 366
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 367
    .line 368
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    move-object v6, p0

    .line 373
    goto :goto_8

    .line 374
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object p1, v1

    .line 378
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->a()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->b()Ly0v;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->e()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->d()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->c()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const/4 p1, 0x0

    .line 399
    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 400
    .line 401
    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 402
    .line 403
    iput v8, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 404
    .line 405
    move-object v6, p0

    .line 406
    invoke-virtual/range {v0 .. v6}, Los7;->o(Ljava/util/List;Ly0v;Ljava/util/List;IILdh6;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-ne p1, v7, :cond_17

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_17
    :goto_7
    check-cast p1, Llyu;

    .line 414
    .line 415
    sget-object v0, Liyu;->a:Liyu;

    .line 416
    .line 417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    xor-int/2addr p1, v8

    .line 422
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    :goto_8
    return-object v7

    .line 427
    :pswitch_7
    move-object v6, p0

    .line 428
    iget-object v0, v6, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 429
    .line 430
    iget-object v1, v6, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;

    .line 433
    .line 434
    sget-object v2, Lon6;->a:Lon6;

    .line 435
    .line 436
    iget v3, v6, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    if-eqz v3, :cond_19

    .line 440
    .line 441
    if-ne v3, v4, :cond_18

    .line 442
    .line 443
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 448
    .line 449
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    goto :goto_a

    .line 454
    :cond_19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;->b()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;->a()Lb0k;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;->c()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/4 v5, 0x0

    .line 470
    iput-object v5, v6, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Los7;

    .line 471
    .line 472
    iput-object v5, v6, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    .line 473
    .line 474
    iput v4, v6, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    .line 475
    .line 476
    invoke-virtual {v0, p1, v3, v1, p0}, Los7;->r(ZLb0k;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    if-ne p1, v2, :cond_1a

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_1a
    :goto_9
    check-cast p1, Llyu;

    .line 484
    .line 485
    sget-object v0, Liyu;->a:Liyu;

    .line 486
    .line 487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    xor-int/2addr p1, v4

    .line 492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    :goto_a
    return-object v2

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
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
