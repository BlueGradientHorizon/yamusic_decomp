.class public final Llkb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfkb;

.field public final synthetic m:Lru/yandex/video/m3/player/impl/tracking/a;

.field public final synthetic n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

.field public final synthetic o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

.field public final synthetic p:Lgkb;


# direct methods
.method public synthetic constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lgkb;I)V
    .locals 0

    .line 1
    iput p7, p0, Llkb;->j:I

    iput-object p1, p0, Llkb;->l:Lfkb;

    iput-object p3, p0, Llkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    iput-object p4, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iput-object p5, p0, Llkb;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    iput-object p6, p0, Llkb;->p:Lgkb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Llkb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Llkb;

    .line 7
    .line 8
    iget-object v7, p0, Llkb;->p:Lgkb;

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    iget-object v2, p0, Llkb;->l:Lfkb;

    .line 12
    .line 13
    iget-object v4, p0, Llkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 14
    .line 15
    iget-object v5, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 16
    .line 17
    iget-object v6, p0, Llkb;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v1 .. v8}, Llkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lgkb;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Llkb;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v4, p2

    .line 27
    new-instance v2, Llkb;

    .line 28
    .line 29
    iget-object v8, p0, Llkb;->p:Lgkb;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    iget-object v3, p0, Llkb;->l:Lfkb;

    .line 33
    .line 34
    iget-object v5, p0, Llkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 35
    .line 36
    iget-object v6, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 37
    .line 38
    iget-object v7, p0, Llkb;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v9}, Llkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lgkb;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v2, Llkb;->k:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    move-object v4, p2

    .line 47
    new-instance v2, Llkb;

    .line 48
    .line 49
    iget-object v8, p0, Llkb;->p:Lgkb;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, p0, Llkb;->l:Lfkb;

    .line 53
    .line 54
    iget-object v5, p0, Llkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 55
    .line 56
    iget-object v6, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 57
    .line 58
    iget-object v7, p0, Llkb;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v9}, Llkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lgkb;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Llkb;->k:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llkb;->j:I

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
    invoke-virtual {p0, p1, p2}, Llkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llkb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Llkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Llkb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Llkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Llkb;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Llkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llkb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 7
    .line 8
    sget-object v0, Lon6;->a:Lon6;

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Llkb;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lnn6;

    .line 16
    .line 17
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 18
    .line 19
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 20
    .line 21
    iget-object p1, v1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p1, v1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    iget-object v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 32
    .line 33
    iget-object v8, p0, Llkb;->p:Lgkb;

    .line 34
    .line 35
    iget-object v7, p0, Llkb;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 36
    .line 37
    iget-object v2, p0, Llkb;->l:Lfkb;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    :try_start_1
    iget-object v3, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v9, 0x6

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v3, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v9, 0x6

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 71
    .line 72
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    iget-object v0, p0, Llkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 76
    .line 77
    sget-object v1, Lon6;->a:Lon6;

    .line 78
    .line 79
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Llkb;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lnn6;

    .line 85
    .line 86
    :try_start_2
    sget-object p1, Luao;->b:Lmao;

    .line 87
    .line 88
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 89
    .line 90
    iget-object p1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-boolean p1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    iget-object v9, v0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 101
    .line 102
    iget-object v7, p0, Llkb;->p:Lgkb;

    .line 103
    .line 104
    iget-object v6, p0, Llkb;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 105
    .line 106
    iget-object v1, p0, Llkb;->l:Lfkb;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    :try_start_3
    iget-object v2, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v8, 0x6

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v2, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v8, 0x6

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v9, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 140
    .line 141
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_1
    iget-object v0, p0, Llkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 145
    .line 146
    sget-object v1, Lon6;->a:Lon6;

    .line 147
    .line 148
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Llkb;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lnn6;

    .line 154
    .line 155
    :try_start_4
    sget-object p1, Luao;->b:Lmao;

    .line 156
    .line 157
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 158
    .line 159
    iget-object p1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-boolean p1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    iget-object v9, v0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 170
    .line 171
    iget-object v7, p0, Llkb;->p:Lgkb;

    .line 172
    .line 173
    iget-object v6, p0, Llkb;->o:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 174
    .line 175
    iget-object v1, p0, Llkb;->l:Lfkb;

    .line 176
    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    :try_start_5
    iget-object v2, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v8, 0x6

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    iget-object v2, p0, Llkb;->n:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v8, 0x6

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v9, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_2
    sget-object p1, Luao;->b:Lmao;

    .line 209
    .line 210
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
