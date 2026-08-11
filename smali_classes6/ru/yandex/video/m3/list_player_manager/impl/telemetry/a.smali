.class public final Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lror;

.field public final b:Lk5t;

.field public final c:Lw5f;

.field public final d:Lxy6;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lror;Lk5t;Le2o;Lw5f;Lxy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a:Lror;

    .line 5
    .line 6
    iput-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->b:Lk5t;

    .line 7
    .line 8
    iput-object p4, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->c:Lw5f;

    .line 9
    .line 10
    iput-object p5, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->d:Lxy6;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Ljava/lang/String;Lxoh;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ld1l;Ljava/lang/Integer;Ljava/lang/Integer;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p3

    .line 15
    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    and-int/lit8 v4, v2, 0x40

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move-object v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v4, p6

    .line 28
    .line 29
    :goto_1
    and-int/lit16 v2, v2, 0x80

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    move-object/from16 v26, v5

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v26, p7

    .line 37
    .line 38
    :goto_2
    iget-object v2, v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->b:Lk5t;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    iget-object v5, v2, Lk5t;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, v2, Lk5t;->c:Lwt0;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-object v6, v2, Lk5t;->b:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v11, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    .line 49
    .line 50
    iget-object v12, v2, Lk5t;->i:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v12, :cond_3

    .line 53
    .line 54
    iget-object v12, v7, Lwt0;->a:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    iget-object v13, v7, Lwt0;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v14, v7, Lwt0;->c:J

    .line 59
    .line 60
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    sget-object v15, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    .line 65
    .line 66
    const/16 v17, 0x10

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-direct/range {v11 .. v18}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lacw;->p(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-static {v1}, Lqyg;->K(Lxoh;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v13, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v13, v8

    .line 88
    :goto_3
    iget-object v14, v2, Lk5t;->n:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    iget-object v15, v2, Lk5t;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v2, Lk5t;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v2, Lk5t;->g:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v1, v1, Lxoh;->d:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object/from16 v18, v8

    .line 104
    .line 105
    :goto_4
    iget-object v0, v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const/4 v1, -0x1

    .line 119
    :goto_5
    iget-object v2, v2, Lk5t;->m:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 122
    .line 123
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    move-object/from16 v8, p1

    .line 136
    .line 137
    move-object/from16 v22, p4

    .line 138
    .line 139
    move-object/from16 v25, v2

    .line 140
    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    move-object/from16 v17, v7

    .line 144
    .line 145
    move v7, v1

    .line 146
    invoke-direct/range {v4 .. v26}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;)V
    .locals 10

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
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 22
    .line 23
    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 24
    .line 25
    new-instance v1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListPlayerManagerEventTracker$ErrorWithStackTrace;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListPlayerManagerEventTracker$ErrorWithStackTrace;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->c:Lw5f;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v5, p1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0xd0

    .line 41
    .line 42
    const-string v2, "CacheInitError"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Ljava/lang/String;Lxoh;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ld1l;Ljava/lang/Integer;Ljava/lang/Integer;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a:Lror;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
