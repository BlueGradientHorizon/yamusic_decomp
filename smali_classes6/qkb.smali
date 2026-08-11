.class public final Lqkb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfkb;

.field public final synthetic m:Lru/yandex/video/m3/player/impl/tracking/a;

.field public final synthetic n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

.field public final synthetic o:Lgdr;

.field public final synthetic p:Lgkb;


# direct methods
.method public synthetic constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;I)V
    .locals 0

    .line 1
    iput p7, p0, Lqkb;->j:I

    iput-object p1, p0, Lqkb;->l:Lfkb;

    iput-object p3, p0, Lqkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    iput-object p4, p0, Lqkb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p5, p0, Lqkb;->o:Lgdr;

    iput-object p6, p0, Lqkb;->p:Lgkb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lqkb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqkb;

    .line 7
    .line 8
    iget-object v7, p0, Lqkb;->p:Lgkb;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v2, p0, Lqkb;->l:Lfkb;

    .line 12
    .line 13
    iget-object v4, p0, Lqkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 14
    .line 15
    iget-object v5, p0, Lqkb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 16
    .line 17
    iget-object v6, p0, Lqkb;->o:Lgdr;

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v1 .. v8}, Lqkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lqkb;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v3, p2

    .line 27
    new-instance v2, Lqkb;

    .line 28
    .line 29
    iget-object v8, p0, Lqkb;->p:Lgkb;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v4, v3

    .line 33
    iget-object v3, p0, Lqkb;->l:Lfkb;

    .line 34
    .line 35
    iget-object v5, p0, Lqkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 36
    .line 37
    iget-object v6, p0, Lqkb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 38
    .line 39
    iget-object v7, p0, Lqkb;->o:Lgdr;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lqkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Lqkb;->k:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqkb;->j:I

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
    invoke-virtual {p0, p1, p2}, Lqkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqkb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqkb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lqkb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqkb;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lnn6;

    .line 14
    .line 15
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 16
    .line 17
    iget-object p1, p0, Lqkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 18
    .line 19
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STALLED_END:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 20
    .line 21
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 22
    .line 23
    iget-object v1, p1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    iget-object p1, p1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 34
    .line 35
    iget-object v5, p0, Lqkb;->p:Lgkb;

    .line 36
    .line 37
    iget-object v4, p0, Lqkb;->o:Lgdr;

    .line 38
    .line 39
    iget-object v3, p0, Lqkb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 40
    .line 41
    iget-object v1, p0, Lqkb;->l:Lfkb;

    .line 42
    .line 43
    move v6, v0

    .line 44
    iget-object v0, p0, Lqkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    :try_start_1
    invoke-static/range {v0 .. v5}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static/range {v0 .. v5}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 68
    .line 69
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    iget-object v0, p0, Lqkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 73
    .line 74
    sget-object v1, Lon6;->a:Lon6;

    .line 75
    .line 76
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lqkb;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lnn6;

    .line 82
    .line 83
    :try_start_2
    sget-object p1, Luao;->b:Lmao;

    .line 84
    .line 85
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STALLED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 86
    .line 87
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 88
    .line 89
    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-boolean p1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    iget-object v6, v0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 100
    .line 101
    iget-object v5, p0, Lqkb;->p:Lgkb;

    .line 102
    .line 103
    iget-object v3, p0, Lqkb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 104
    .line 105
    iget-object v1, p0, Lqkb;->l:Lfkb;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    :try_start_3
    iget-object v4, p0, Lqkb;->o:Lgdr;

    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v4, p0, Lqkb;->o:Lgdr;

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v6, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 133
    .line 134
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
