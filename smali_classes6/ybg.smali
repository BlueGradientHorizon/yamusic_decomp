.class public final Lybg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyag;


# instance fields
.field public final synthetic a:Lvcg;


# direct methods
.method public constructor <init>(Lvcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybg;->a:Lvcg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljdg;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    .line 5
    .line 6
    sget-object p2, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->PAUSE_BEFORE_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    .line 7
    .line 8
    iget-object v0, p0, Lybg;->a:Lvcg;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lvcg;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ljdg;Lxoh;Lxoh;Ld1l;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p2, Lxoh;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p3, Lxoh;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lybg;->a:Lvcg;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    .line 19
    .line 20
    sget-object v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->DROP_SOURCE:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lvcg;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lvcg;->i:Lvwm;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p2, v0}, Lvwm;->g0(I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-object p2, p1, Lvcg;->k:Lxoh;

    .line 33
    .line 34
    iput-object p2, p1, Lvcg;->l:Ld1l;

    .line 35
    .line 36
    :cond_1
    iget-object p2, p1, Lvcg;->p:Ln2o;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v0, p2, Ll2o;->d:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p3, p1, Lvcg;->k:Lxoh;

    .line 52
    .line 53
    iput-object p4, p1, Lvcg;->l:Ld1l;

    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lybg;->a:Lvcg;

    .line 2
    .line 3
    iget-object v0, v0, Lvcg;->i:Lvwm;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lvwm;->g0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lhdw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lybg;->a:Lvcg;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvcg;->a(Lvcg;Lhdw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljdg;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$StartReason;->PLAYING_RESUMED:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$StartReason;

    .line 5
    .line 6
    iget-object p2, p0, Lybg;->a:Lvcg;

    .line 7
    .line 8
    iget-object v0, p2, Lvcg;->j:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v0, p2, Lvcg;->F:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p2, Lvcg;->j:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v0, p2, Lvcg;->n:Lm2o;

    .line 30
    .line 31
    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$StartReason;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ll2o;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lvcg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 39
    .line 40
    iget-boolean p1, p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p2, Lvcg;->y:Ln2o;

    .line 45
    .line 46
    iget-object v0, p1, Ll2o;->d:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p1, Ll2o;->e:Lfkf;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Ll2o;->d:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_4
    :goto_0
    iget p1, p2, Lvcg;->F:I

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    .line 67
    .line 68
    sget-object v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->FATAL:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lvcg;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iput v1, p2, Lvcg;->F:I

    .line 77
    .line 78
    :cond_5
    :goto_1
    iget-object p1, p2, Lvcg;->o:Ln2o;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p2, p1, Ll2o;->d:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method

.method public final g(Lyve;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lru/yandex/video/m3/data/dto/VideoData;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lybg;->a:Lvcg;

    .line 2
    .line 3
    iget-object p2, p1, Lvcg;->q:Ln2o;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p3, p2, Ll2o;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p1, Lvcg;->r:Lm2o;

    .line 19
    .line 20
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Ll2o;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method
