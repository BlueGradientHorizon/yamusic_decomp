.class public final Lbfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;


# virtual methods
.method public final a()Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;
    .locals 12

    .line 1
    iget-object v0, p0, Lbfg;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    new-instance v1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    .line 14
    .line 15
    iget-object v0, p0, Lbfg;->b:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-wide/16 v3, 0x1b58

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const-wide/16 v3, 0x61a8

    .line 30
    .line 31
    :goto_2
    iget-object v0, p0, Lbfg;->c:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    if-eqz v2, :cond_4

    .line 41
    .line 42
    const-wide/16 v5, 0x1770

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    const-wide/16 v5, 0x4e20

    .line 46
    .line 47
    :goto_3
    iget-object v0, p0, Lbfg;->d:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    if-eqz v2, :cond_6

    .line 57
    .line 58
    const-wide/16 v7, 0x1f40

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_6
    const-wide/16 v7, 0x7530

    .line 62
    .line 63
    :goto_4
    iget-object v0, p0, Lbfg;->e:Ljava/lang/Float;

    .line 64
    .line 65
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    if-eqz v2, :cond_8

    .line 75
    .line 76
    const v0, 0x3f7851ec    # 0.97f

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_8
    move v0, v9

    .line 81
    :goto_5
    iget-object v10, p0, Lbfg;->f:Ljava/lang/Float;

    .line 82
    .line 83
    if-eqz v10, :cond_a

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    :cond_9
    :goto_6
    move v10, v9

    .line 90
    goto :goto_7

    .line 91
    :cond_a
    if-eqz v2, :cond_9

    .line 92
    .line 93
    const v9, 0x3f83d70a    # 1.03f

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :goto_7
    const/4 v11, 0x0

    .line 98
    move v9, v0

    .line 99
    invoke-direct/range {v1 .. v11}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;-><init>(ZJJJFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method
