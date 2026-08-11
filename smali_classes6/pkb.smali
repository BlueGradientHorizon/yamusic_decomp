.class public final Lpkb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfkb;

.field public final synthetic l:Lru/yandex/video/m3/player/impl/tracking/a;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lgkb;


# direct methods
.method public constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;JJLgkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpkb;->k:Lfkb;

    .line 2
    .line 3
    iput-object p3, p0, Lpkb;->l:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 4
    .line 5
    iput-wide p4, p0, Lpkb;->m:J

    .line 6
    .line 7
    iput-wide p6, p0, Lpkb;->n:J

    .line 8
    .line 9
    iput-object p8, p0, Lpkb;->o:Lgkb;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lpkb;

    .line 2
    .line 3
    iget-wide v6, p0, Lpkb;->n:J

    .line 4
    .line 5
    iget-object v8, p0, Lpkb;->o:Lgkb;

    .line 6
    .line 7
    iget-object v1, p0, Lpkb;->k:Lfkb;

    .line 8
    .line 9
    iget-object v3, p0, Lpkb;->l:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 10
    .line 11
    iget-wide v4, p0, Lpkb;->m:J

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lpkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;JJLgkb;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lpkb;->j:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpkb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpkb;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lnn6;

    .line 9
    .line 10
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 11
    .line 12
    iget-object p1, p0, Lpkb;->l:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 13
    .line 14
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SEEK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 15
    .line 16
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 17
    .line 18
    iget-object v2, p1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    iget-object p1, p1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 29
    .line 30
    iget-object v8, p0, Lpkb;->o:Lgkb;

    .line 31
    .line 32
    iget-wide v2, p0, Lpkb;->n:J

    .line 33
    .line 34
    iget-wide v4, p0, Lpkb;->m:J

    .line 35
    .line 36
    move-wide v6, v2

    .line 37
    iget-object v3, p0, Lpkb;->k:Lfkb;

    .line 38
    .line 39
    iget-object v2, p0, Lpkb;->l:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move-wide v9, v4

    .line 44
    :try_start_1
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-wide v5, v6

    .line 49
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;

    .line 50
    .line 51
    invoke-direct {v7, v9, v10, v5, v6}, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    const/16 v9, 0xa

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v2 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-wide v9, v4

    .line 70
    move-wide v5, v6

    .line 71
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;

    .line 76
    .line 77
    invoke-direct {v7, v9, v10, v5, v6}, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;-><init>(JJ)V

    .line 78
    .line 79
    .line 80
    const/16 v9, 0xa

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v2 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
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
.end method
