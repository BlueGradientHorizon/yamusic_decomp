.class public final Lldl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/player/a;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/player/a;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lldl;->j:I

    iput-object p1, p0, Lldl;->l:Lru/yandex/music/player/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lldl;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lldl;

    .line 7
    .line 8
    iget-object v0, p0, Lldl;->l:Lru/yandex/music/player/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lldl;-><init>(Lru/yandex/music/player/a;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lldl;

    .line 16
    .line 17
    iget-object v0, p0, Lldl;->l:Lru/yandex/music/player/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lldl;-><init>(Lru/yandex/music/player/a;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lldl;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lldl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lldl;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lldl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lldl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lldl;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lldl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lldl;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v4, p0, Lldl;->k:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lldl;->k:I

    .line 30
    .line 31
    const-wide/16 v1, 0x7d0

    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lldl;->l:Lru/yandex/music/player/a;

    .line 42
    .line 43
    invoke-static {p1}, Lly2;->c(Landroidx/fragment/app/t;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_1
    return-object v3

    .line 49
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 50
    .line 51
    iget v4, p0, Lldl;->k:I

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    if-ne v4, v2, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lldl;->l:Lru/yandex/music/player/a;

    .line 71
    .line 72
    iget-object p1, p1, Lru/yandex/music/player/a;->H:Lc1s;

    .line 73
    .line 74
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcdl;

    .line 79
    .line 80
    iget-object v1, p0, Lldl;->l:Lru/yandex/music/player/a;

    .line 81
    .line 82
    iput v2, p0, Lldl;->k:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    const-string v4, "onPlayerExpanded"

    .line 89
    .line 90
    const-string v5, "PlayerCommunicationTriggerProcessor"

    .line 91
    .line 92
    invoke-static {v2, v5, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    const-string v2, "music-fullscreen-player"

    .line 98
    .line 99
    sget-object v3, Lbj5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lbj5;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object v3, Lw5j;->e:Lc1s;

    .line 113
    .line 114
    invoke-static {}, Lgsg;->A()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object p1, p1, Lcdl;->a:Lc1s;

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lal5;

    .line 127
    .line 128
    sget-object v3, Lo28;->b:Lo28;

    .line 129
    .line 130
    const-class v4, Lfzb;

    .line 131
    .line 132
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lfzb;

    .line 146
    .line 147
    const-class v4, Lai5;

    .line 148
    .line 149
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lai5;

    .line 158
    .line 159
    invoke-virtual {v3}, Lin7;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {p1, v2, v1, v3}, Lal5;->g(Lal5;Lbj5;Landroid/app/Activity;Z)Z

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lal5;

    .line 174
    .line 175
    invoke-static {p1, v2, v1, p0}, Lot0;->b0(Lal5;Lbj5;Landroid/app/Activity;Ldh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_2
    if-ne p1, v0, :cond_8

    .line 185
    .line 186
    move-object v3, v0

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_4
    return-object v3

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
