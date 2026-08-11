.class public final Lru/yandex/video/m3/preload_manager/tracking/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/yandex/video/m3/preload_manager/j;


# instance fields
.field public final a:Lror;

.field public final b:Lk5t;

.field public final c:Lsgc;


# direct methods
.method public constructor <init>(Lror;Lk5t;Lsgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Lror;

    .line 5
    .line 6
    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->b:Lk5t;

    .line 7
    .line 8
    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->c:Lsgc;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lru/yandex/video/m3/preload_manager/PreloadException;)Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :cond_0
    move-object v3, v0

    .line 32
    invoke-static {p0}, Lu0h;->A(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    const-string v7, "PRELOAD"

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public static synthetic c(Lru/yandex/video/m3/preload_manager/tracking/a;Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 7

    .line 1
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x8

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p3, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p3, v0, p4, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    move-object v4, p3

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-virtual/range {v0 .. v6}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final b(Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 6
    .line 7
    iget-object v3, v0, Lru/yandex/video/m3/preload_manager/tracking/a;->b:Lk5t;

    .line 8
    .line 9
    iget-object v4, v3, Lk5t;->c:Lwt0;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    iget-object v2, v3, Lk5t;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v1, Ldqm;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v7, v3, Lk5t;->k:I

    .line 17
    .line 18
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    .line 19
    .line 20
    iget-object v9, v3, Lk5t;->i:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v9, :cond_0

    .line 23
    .line 24
    iget-object v9, v4, Lwt0;->a:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v10, v4, Lwt0;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v11, v4, Lwt0;->c:J

    .line 29
    .line 30
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    sget-object v12, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    .line 35
    .line 36
    const/16 v14, 0x10

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-direct/range {v8 .. v15}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p3 .. p3}, Lacw;->p(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v1, Ldqm;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v3, Lk5t;->n:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v12, v3, Lk5t;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v3, Lk5t;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v3, Lk5t;->g:Ljava/util/List;

    .line 56
    .line 57
    iget-object v4, v0, Lru/yandex/video/m3/preload_manager/tracking/a;->c:Lsgc;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v4, v1, Ldqm;->a:Lru/yandex/video/m3/data/dto/VideoData;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of v15, v4, Lteu;

    .line 67
    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    check-cast v4, Lteu;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v4, 0x0

    .line 74
    :goto_0
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, v4, Lteu;->a:Lxoh;

    .line 77
    .line 78
    iget-object v15, v4, Lxoh;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v15, :cond_3

    .line 81
    .line 82
    const-string v15, "unknown"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v15, 0x0

    .line 86
    :cond_3
    :goto_1
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v4, v1, Ldqm;->b:Ltpm;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Ldqm;->f:Lgaf;

    .line 94
    .line 95
    iget-object v4, v4, Lgaf;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    iget-object v3, v3, Lk5t;->m:Ljava/lang/String;

    .line 108
    .line 109
    iget v1, v1, Ldqm;->e:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v19, p4

    .line 122
    .line 123
    move-object/from16 v22, v3

    .line 124
    .line 125
    move-object v1, v5

    .line 126
    move-object v3, v6

    .line 127
    move v4, v7

    .line 128
    move-object/from16 v5, p2

    .line 129
    .line 130
    move-wide/from16 v6, p5

    .line 131
    .line 132
    invoke-direct/range {v1 .. v23}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method public final d(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->CANCELED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    .line 8
    .line 9
    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->toEventName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v1, p3, p2}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x14

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1, p2}, Lru/yandex/video/m3/preload_manager/tracking/a;->c(Lru/yandex/video/m3/preload_manager/tracking/a;Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Lror;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Ldqm;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->FINISHED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    .line 5
    .line 6
    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->toEventName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v1, p2, v2, v3, v2}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x14

    .line 18
    .line 19
    invoke-static {p0, p1, v0, v1, p2}, Lru/yandex/video/m3/preload_manager/tracking/a;->c(Lru/yandex/video/m3/preload_manager/tracking/a;Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Lror;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
