.class public final synthetic Lycg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgdg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljdg;

.field public final synthetic c:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljdg;Lru/yandex/video/m3/data/PlaybackParameters;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lycg;->a:I

    iput-object p1, p0, Lycg;->b:Ljdg;

    iput-object p2, p0, Lycg;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object p3, p0, Lycg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhdw;)V
    .locals 7

    .line 1
    iget v0, p0, Lycg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lycg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxoh;

    .line 9
    .line 10
    iget-object v1, p0, Lycg;->b:Ljdg;

    .line 11
    .line 12
    iget-object v2, v1, Ljdg;->a:Lvec;

    .line 13
    .line 14
    iget-object v3, v1, Ljdg;->h:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "Postponed prepare postponedStartPosition = "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Ljdg;->y:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v6, "setSource"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v6, v4, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ljdg;->y:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v3, p0, Lycg;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v4, Lxfa;

    .line 51
    .line 52
    const/16 v5, 0x1c

    .line 53
    .line 54
    invoke-direct {v4, v5, v1, v3}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4}, Lxyg;->e(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    iput-object v2, v1, Ljdg;->y:Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v0, v0, Lxoh;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v0, v3}, Lhdw;->H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    iget-object v0, p0, Lycg;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lru/yandex/video/m3/data/dto/VideoData;

    .line 73
    .line 74
    iget-object v1, p0, Lycg;->b:Ljdg;

    .line 75
    .line 76
    iget-object v2, v1, Ljdg;->a:Lvec;

    .line 77
    .line 78
    iget-object v3, v1, Ljdg;->h:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "Postponed prepare postponedStartPosition = "

    .line 83
    .line 84
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v1, Ljdg;->y:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x0

    .line 97
    new-array v5, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v6, "setSource"

    .line 100
    .line 101
    invoke-virtual {v2, v3, v6, v4, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Ljdg;->y:Ljava/lang/Long;

    .line 105
    .line 106
    iget-object v3, p0, Lycg;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    new-instance v4, Lxfa;

    .line 115
    .line 116
    const/16 v5, 0x1c

    .line 117
    .line 118
    invoke-direct {v4, v5, v1, v3}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lxyg;->e(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_1
    const/4 v2, 0x0

    .line 126
    iput-object v2, v1, Ljdg;->y:Ljava/lang/Long;

    .line 127
    .line 128
    invoke-interface {p1, v0, v3}, Lhdw;->y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
