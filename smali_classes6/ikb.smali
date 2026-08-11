.class public final Likb;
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

.field public final synthetic o:Lgkb;


# direct methods
.method public synthetic constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V
    .locals 0

    .line 1
    iput p6, p0, Likb;->j:I

    iput-object p1, p0, Likb;->l:Lfkb;

    iput-object p3, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    iput-object p4, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p5, p0, Likb;->o:Lgkb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Likb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Likb;

    .line 7
    .line 8
    iget-object v6, p0, Likb;->o:Lgkb;

    .line 9
    .line 10
    const/4 v7, 0x6

    .line 11
    iget-object v2, p0, Likb;->l:Lfkb;

    .line 12
    .line 13
    iget-object v4, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 14
    .line 15
    iget-object v5, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Likb;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v4, p2

    .line 25
    new-instance v2, Likb;

    .line 26
    .line 27
    iget-object v7, p0, Likb;->o:Lgkb;

    .line 28
    .line 29
    const/4 v8, 0x5

    .line 30
    iget-object v3, p0, Likb;->l:Lfkb;

    .line 31
    .line 32
    iget-object v5, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 33
    .line 34
    iget-object v6, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v2, Likb;->k:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    move-object v4, p2

    .line 43
    new-instance v2, Likb;

    .line 44
    .line 45
    iget-object v7, p0, Likb;->o:Lgkb;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    iget-object v3, p0, Likb;->l:Lfkb;

    .line 49
    .line 50
    iget-object v5, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 51
    .line 52
    iget-object v6, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Likb;->k:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_2
    move-object v4, p2

    .line 61
    new-instance v2, Likb;

    .line 62
    .line 63
    iget-object v7, p0, Likb;->o:Lgkb;

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    iget-object v3, p0, Likb;->l:Lfkb;

    .line 67
    .line 68
    iget-object v5, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 69
    .line 70
    iget-object v6, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v2, Likb;->k:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_3
    move-object v4, p2

    .line 79
    new-instance v2, Likb;

    .line 80
    .line 81
    iget-object v7, p0, Likb;->o:Lgkb;

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    iget-object v3, p0, Likb;->l:Lfkb;

    .line 85
    .line 86
    iget-object v5, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 87
    .line 88
    iget-object v6, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v2, Likb;->k:Ljava/lang/Object;

    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_4
    move-object v4, p2

    .line 97
    new-instance v2, Likb;

    .line 98
    .line 99
    iget-object v7, p0, Likb;->o:Lgkb;

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    iget-object v3, p0, Likb;->l:Lfkb;

    .line 103
    .line 104
    iget-object v5, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 105
    .line 106
    iget-object v6, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v2, Likb;->k:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_5
    move-object v4, p2

    .line 115
    new-instance v2, Likb;

    .line 116
    .line 117
    iget-object v7, p0, Likb;->o:Lgkb;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    iget-object v3, p0, Likb;->l:Lfkb;

    .line 121
    .line 122
    iget-object v5, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 123
    .line 124
    iget-object v6, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 125
    .line 126
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v2, Likb;->k:Ljava/lang/Object;

    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Likb;->j:I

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
    invoke-virtual {p0, p1, p2}, Likb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Likb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Likb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Likb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Likb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Likb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Likb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Likb;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Likb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Likb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Likb;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Likb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Likb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Likb;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Likb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Likb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Likb;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Likb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Likb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Likb;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Likb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Likb;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Likb;->o:Lgkb;

    .line 4
    .line 5
    iget-object v2, p0, Likb;->l:Lfkb;

    .line 6
    .line 7
    iget-object v3, p0, Likb;->n:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 8
    .line 9
    iget-object v4, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Likb;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lnn6;

    .line 22
    .line 23
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 24
    .line 25
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 26
    .line 27
    iget-object v0, v4, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-boolean p1, v4, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    iget-object v0, v4, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 38
    .line 39
    iget-object v10, p0, Likb;->o:Lgkb;

    .line 40
    .line 41
    iget-object v5, p0, Likb;->l:Lfkb;

    .line 42
    .line 43
    iget-object v4, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    :try_start_1
    const-string v6, "Loop"

    .line 48
    .line 49
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/16 v11, 0xa

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v4 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v6, "Loop"

    .line 72
    .line 73
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/16 v11, 0xa

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v4 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 93
    .line 94
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 98
    .line 99
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Likb;->k:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lnn6;

    .line 105
    .line 106
    :try_start_2
    sget-object p1, Luao;->b:Lmao;

    .line 107
    .line 108
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 109
    .line 110
    iget-object v0, v4, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-boolean p1, v4, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    iget-object v0, v4, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 121
    .line 122
    iget-object v10, p0, Likb;->o:Lgkb;

    .line 123
    .line 124
    iget-object v5, p0, Likb;->l:Lfkb;

    .line 125
    .line 126
    iget-object v4, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 127
    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    :try_start_3
    const-string v6, "End"

    .line 131
    .line 132
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/16 v11, 0xa

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v4 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    const-string v6, "End"

    .line 155
    .line 156
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const/16 v11, 0xa

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static/range {v4 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 176
    .line 177
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 181
    .line 182
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Likb;->k:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lnn6;

    .line 188
    .line 189
    :try_start_4
    sget-object p1, Luao;->b:Lmao;

    .line 190
    .line 191
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/Event;->DESTROY_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 192
    .line 193
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 194
    .line 195
    iget-object v0, v4, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-boolean p1, v4, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    .line 205
    iget-object v0, v4, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 206
    .line 207
    iget-object v12, p0, Likb;->o:Lgkb;

    .line 208
    .line 209
    iget-object v6, p0, Likb;->l:Lfkb;

    .line 210
    .line 211
    iget-object v5, p0, Likb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 212
    .line 213
    if-eqz p1, :cond_2

    .line 214
    .line 215
    :try_start_5
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const/16 v13, 0xa

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-static/range {v5 .. v13}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_2
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/16 v13, 0xa

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static/range {v5 .. v13}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :catchall_2
    sget-object p1, Luao;->b:Lmao;

    .line 259
    .line 260
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 264
    .line 265
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Likb;->k:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lnn6;

    .line 271
    .line 272
    :try_start_6
    sget-object p1, Luao;->b:Lmao;

    .line 273
    .line 274
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->4_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 275
    .line 276
    invoke-static {v4, v2, p1, v3, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catchall_3
    sget-object p1, Luao;->b:Lmao;

    .line 281
    .line 282
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 286
    .line 287
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Likb;->k:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lnn6;

    .line 293
    .line 294
    :try_start_7
    sget-object p1, Luao;->b:Lmao;

    .line 295
    .line 296
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->30_SEC_HEARTBEAT:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 297
    .line 298
    invoke-static {v4, v2, p1, v3, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_4
    sget-object p1, Luao;->b:Lmao;

    .line 303
    .line 304
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 308
    .line 309
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Likb;->k:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Lnn6;

    .line 315
    .line 316
    :try_start_8
    sget-object p1, Luao;->b:Lmao;

    .line 317
    .line 318
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->20_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 319
    .line 320
    invoke-static {v4, v2, p1, v3, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :catchall_5
    sget-object p1, Luao;->b:Lmao;

    .line 325
    .line 326
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 330
    .line 331
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Likb;->k:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Lnn6;

    .line 337
    .line 338
    :try_start_9
    sget-object p1, Luao;->b:Lmao;

    .line 339
    .line 340
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->10_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 341
    .line 342
    invoke-static {v4, v2, p1, v3, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :catchall_6
    sget-object p1, Luao;->b:Lmao;

    .line 347
    .line 348
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
