.class public final Lcom/yandex/music/shared/wave/domain/commands/c;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Los7;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->j:I

    .line 2
    .line 3
    check-cast p1, Los7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {p2, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoDislike;

    .line 29
    .line 30
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    new-instance p2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {p2, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p2, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoLike;

    .line 49
    .line 50
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    new-instance p2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p2, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p2, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_2
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Like;

    .line 69
    .line 70
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 71
    .line 72
    new-instance p2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {p2, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p2, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_3
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$LaunchProlongationIfNeededAsync;

    .line 89
    .line 90
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 91
    .line 92
    new-instance p2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {p2, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p2, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 7
    .line 8
    sget-object v1, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 33
    .line 34
    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Los7;->k(Ldh6;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 45
    .line 46
    sget-object v1, Lon6;->a:Lon6;

    .line 47
    .line 48
    iget v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 71
    .line 72
    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Los7;->s(Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    move-object p1, v1

    .line 81
    :cond_5
    :goto_1
    return-object p1

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 83
    .line 84
    sget-object v1, Lon6;->a:Lon6;

    .line 85
    .line 86
    iget v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    if-ne v2, v3, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 109
    .line 110
    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Los7;->t(Ldh6;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    move-object p1, v1

    .line 119
    :cond_8
    :goto_2
    return-object p1

    .line 120
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 121
    .line 122
    sget-object v1, Lon6;->a:Lon6;

    .line 123
    .line 124
    iget v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    if-ne v2, v3, :cond_9

    .line 130
    .line 131
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 147
    .line 148
    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Los7;->g(Ldh6;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_b

    .line 155
    .line 156
    move-object p1, v1

    .line 157
    :cond_b
    :goto_3
    return-object p1

    .line 158
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 159
    .line 160
    sget-object v1, Lon6;->a:Lon6;

    .line 161
    .line 162
    iget v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    if-ne v2, v3, :cond_c

    .line 168
    .line 169
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Los7;

    .line 185
    .line 186
    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Los7;->f(Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_e

    .line 193
    .line 194
    move-object p1, v1

    .line 195
    :cond_e
    :goto_4
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
