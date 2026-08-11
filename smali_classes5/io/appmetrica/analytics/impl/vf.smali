.class public final Lio/appmetrica/analytics/impl/vf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/yf;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/yf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vf;->a:Lio/appmetrica/analytics/impl/yf;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    .line 371
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 374
    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    .line 375
    new-instance v2, Lexo;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lexo;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final a(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;)Ljava/util/Map;
    .locals 4

    .line 376
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;->getMetricWeights()Ljava/util/Map;

    move-result-object p0

    .line 377
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ledh;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 378
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 379
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    .line 382
    sget-object v3, Lio/appmetrica/analytics/impl/Qf;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    .line 383
    invoke-static {}, Lc6e;->r()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string v2, "InteractionToNextPaint"

    goto :goto_1

    .line 384
    :pswitch_1
    const-string v2, "FirstInputDelay"

    goto :goto_1

    .line 385
    :pswitch_2
    const-string v2, "TotalBlockingTime"

    goto :goto_1

    .line 386
    :pswitch_3
    const-string v2, "TimeToInteractive"

    goto :goto_1

    .line 387
    :pswitch_4
    const-string v2, "FirstContentShown"

    goto :goto_1

    .line 388
    :pswitch_5
    const-string v2, "FirstFrameDrawn"

    .line 389
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;)Ljava/util/Set;
    .locals 3

    .line 390
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;->getOptionalMetrics()Ljava/util/Set;

    move-result-object p0

    .line 391
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 393
    check-cast v1, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    .line 394
    sget-object v2, Lio/appmetrica/analytics/impl/Qf;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    .line 395
    invoke-static {}, Lc6e;->r()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string v1, "InteractionToNextPaint"

    goto :goto_1

    .line 396
    :pswitch_1
    const-string v1, "FirstInputDelay"

    goto :goto_1

    .line 397
    :pswitch_2
    const-string v1, "TotalBlockingTime"

    goto :goto_1

    .line 398
    :pswitch_3
    const-string v1, "TimeToInteractive"

    goto :goto_1

    .line 399
    :pswitch_4
    const-string v1, "FirstContentShown"

    goto :goto_1

    .line 400
    :pswitch_5
    const-string v1, "FirstFrameDrawn"

    .line 401
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    .line 87
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    move-result-object p0

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 90
    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    .line 91
    new-instance v2, Lexo;

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lexo;-><init>(JD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final b(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;)Ljava/util/Map;
    .locals 4

    .line 1
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;->getMetricWeights()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ledh;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lio/appmetrica/analytics/MviMetricsReporter$KeyMetric;

    .line 43
    .line 44
    sget-object v3, Lio/appmetrica/analytics/impl/Qf;->a:[I

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aget v2, v3, v2

    .line 51
    .line 52
    packed-switch v2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lc6e;->r()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    const-string v2, "InteractionToNextPaint"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    const-string v2, "FirstInputDelay"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const-string v2, "TotalBlockingTime"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    const-string v2, "TimeToInteractive"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_4
    const-string v2, "FirstContentShown"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    const-string v2, "FirstFrameDrawn"

    .line 76
    .line 77
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    .line 31
    .line 32
    new-instance v2, Lexo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-direct {v2, v3, v4, v5, v6}, Lexo;-><init>(JD)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public static final d(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    .line 31
    .line 32
    new-instance v2, Lexo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-direct {v2, v3, v4, v5, v6}, Lexo;-><init>(JD)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public static final e(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    .line 31
    .line 32
    new-instance v2, Lexo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-direct {v2, v3, v4, v5, v6}, Lexo;-><init>(JD)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public static final f(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;->getScorePoints()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/appmetrica/analytics/MviConfig$ScorePoint;

    .line 31
    .line 32
    new-instance v2, Lexo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviConfig$ScorePoint;->getScore()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-direct {v2, v3, v4, v5, v6}, Lexo;-><init>(JD)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/MviConfig;)Lio/appmetrica/analytics/impl/qf;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/vf;->a:Lio/appmetrica/analytics/impl/yf;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lio/appmetrica/analytics/impl/xf;

    .line 9
    .line 10
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/xf;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getCustomMetricsReporter()Lio/appmetrica/analytics/MviMetricsReporter;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Lio/appmetrica/analytics/impl/uf;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2}, Lio/appmetrica/analytics/impl/uf;-><init>(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/MviMetricsReporter;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v1

    .line 26
    :goto_0
    new-instance v5, Lio/appmetrica/analytics/impl/Ff;

    .line 27
    .line 28
    invoke-direct {v5, v3}, Lio/appmetrica/analytics/impl/Ff;-><init>(La7i;)V

    .line 29
    .line 30
    .line 31
    iput-object v5, v1, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/Gf;

    .line 32
    .line 33
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getApplicationStartUptimeTimestamp()Lio/appmetrica/analytics/MviTimestamp;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    new-instance v6, Link;

    .line 42
    .line 43
    invoke-direct {v6, v1, v2}, Link;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lhxh;

    .line 47
    .line 48
    const/16 v2, 0x11

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lhxh;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lhxh;

    .line 54
    .line 55
    const/16 v3, 0x11

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lhxh;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lhxh;

    .line 61
    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    invoke-direct {v3, v4}, Lhxh;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lhxh;

    .line 68
    .line 69
    const/16 v7, 0xf

    .line 70
    .line 71
    invoke-direct {v4, v7}, Lhxh;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lhxh;

    .line 75
    .line 76
    const/16 v8, 0x12

    .line 77
    .line 78
    invoke-direct {v7, v8}, Lhxh;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lhxh;

    .line 82
    .line 83
    const/16 v9, 0x13

    .line 84
    .line 85
    invoke-direct {v8, v9}, Lhxh;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lhxh;

    .line 89
    .line 90
    const/16 v10, 0x14

    .line 91
    .line 92
    invoke-direct {v9, v10}, Lhxh;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lhxh;

    .line 96
    .line 97
    const/16 v11, 0x15

    .line 98
    .line 99
    invoke-direct {v10, v11}, Lhxh;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lhxh;

    .line 103
    .line 104
    const/16 v12, 0x16

    .line 105
    .line 106
    invoke-direct {v11, v12}, Lhxh;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getMinLongTaskDurationMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getMinInteractiveWindowMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getWaitOptionalMetricsTimeoutMs()J

    .line 130
    .line 131
    .line 132
    move-result-wide v20

    .line 133
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->isEarlyLongTaskMonitoringEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result v22

    .line 137
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->isChoreographerLongTaskMonitorEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result v23

    .line 141
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->isResponsivenessTrackingEnabled()Z

    .line 142
    .line 143
    .line 144
    move-result v24

    .line 145
    new-instance v25, Lio/appmetrica/analytics/impl/sf;

    .line 146
    .line 147
    invoke-direct/range {v25 .. v25}, Lio/appmetrica/analytics/impl/sf;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getFirstContentfulPaintScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-eqz v14, :cond_1

    .line 155
    .line 156
    new-instance v15, Lpyw;

    .line 157
    .line 158
    move-wide/from16 v17, v0

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-direct {v15, v14, v0}, Lpyw;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ldie;

    .line 165
    .line 166
    new-instance v0, Lhxh;

    .line 167
    .line 168
    const/16 v14, 0x11

    .line 169
    .line 170
    invoke-direct {v0, v14}, Lhxh;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v15, v0}, Ldie;-><init>(Lstr;Lstr;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move-wide/from16 v17, v0

    .line 178
    .line 179
    move-object/from16 v1, v16

    .line 180
    .line 181
    :goto_1
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getLargestContentfulPaintScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    new-instance v2, Lpyw;

    .line 188
    .line 189
    const/4 v14, 0x1

    .line 190
    invoke-direct {v2, v0, v14}, Lpyw;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ldie;

    .line 194
    .line 195
    new-instance v14, Lhxh;

    .line 196
    .line 197
    const/16 v15, 0x11

    .line 198
    .line 199
    invoke-direct {v14, v15}, Lhxh;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v2, v14}, Ldie;-><init>(Lstr;Lstr;)V

    .line 203
    .line 204
    .line 205
    move-object v2, v0

    .line 206
    :cond_2
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getTotalBlockingTimeScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    new-instance v3, Lpyw;

    .line 213
    .line 214
    const/4 v14, 0x2

    .line 215
    invoke-direct {v3, v0, v14}, Lpyw;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ldie;

    .line 219
    .line 220
    new-instance v14, Lhxh;

    .line 221
    .line 222
    const/16 v15, 0x10

    .line 223
    .line 224
    invoke-direct {v14, v15}, Lhxh;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v3, v14}, Ldie;-><init>(Lstr;Lstr;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v0

    .line 231
    :cond_3
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getTimeToInteractiveScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    new-instance v4, Lpyw;

    .line 238
    .line 239
    const/4 v14, 0x3

    .line 240
    invoke-direct {v4, v0, v14}, Lpyw;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ldie;

    .line 244
    .line 245
    new-instance v14, Lhxh;

    .line 246
    .line 247
    const/16 v15, 0xf

    .line 248
    .line 249
    invoke-direct {v14, v15}, Lhxh;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v4, v14}, Ldie;-><init>(Lstr;Lstr;)V

    .line 253
    .line 254
    .line 255
    move-object v14, v0

    .line 256
    goto :goto_2

    .line 257
    :cond_4
    move-object v14, v4

    .line 258
    :goto_2
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getFirstInputDelayScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    new-instance v4, Lpyw;

    .line 265
    .line 266
    const/4 v7, 0x4

    .line 267
    invoke-direct {v4, v0, v7}, Lpyw;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    .line 268
    .line 269
    .line 270
    new-instance v7, Ldie;

    .line 271
    .line 272
    new-instance v0, Lhxh;

    .line 273
    .line 274
    const/16 v15, 0x12

    .line 275
    .line 276
    invoke-direct {v0, v15}, Lhxh;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v7, v4, v0}, Ldie;-><init>(Lstr;Lstr;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    move-object v15, v7

    .line 283
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getInteractionToNextPaintScoreIntervals()Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    new-instance v4, Lpyw;

    .line 290
    .line 291
    const/4 v7, 0x5

    .line 292
    invoke-direct {v4, v0, v7}, Lpyw;-><init>(Lio/appmetrica/analytics/MviConfig$ScorePointListProvider;I)V

    .line 293
    .line 294
    .line 295
    new-instance v8, Ldie;

    .line 296
    .line 297
    new-instance v0, Lhxh;

    .line 298
    .line 299
    const/16 v7, 0x13

    .line 300
    .line 301
    invoke-direct {v0, v7}, Lhxh;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v8, v4, v0}, Ldie;-><init>(Lstr;Lstr;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    move-object/from16 v16, v8

    .line 308
    .line 309
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getMetricWeightsProvider()Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    new-instance v9, Lqyw;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-direct {v9, v0, v4}, Lqyw;-><init>(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;I)V

    .line 319
    .line 320
    .line 321
    :cond_7
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getMetricWeightsProviderV2()Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    new-instance v10, Lqyw;

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    invoke-direct {v10, v0, v4}, Lqyw;-><init>(Lio/appmetrica/analytics/MviConfig$MetricWeightsProvider;I)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/MviConfig;->getOptionalMetricsProvider()Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_9

    .line 338
    .line 339
    new-instance v11, Lcom/yandex/passport/sloth/ui/r;

    .line 340
    .line 341
    const/16 v4, 0x17

    .line 342
    .line 343
    invoke-direct {v11, v4, v0}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    move-object/from16 v19, v11

    .line 347
    .line 348
    new-instance v4, Ltci;

    .line 349
    .line 350
    move-object v11, v1

    .line 351
    move-wide v7, v12

    .line 352
    move-object v12, v2

    .line 353
    move-object v13, v3

    .line 354
    move-wide/from16 v26, v17

    .line 355
    .line 356
    move-object/from16 v17, v9

    .line 357
    .line 358
    move-object/from16 v18, v10

    .line 359
    .line 360
    move-wide/from16 v9, v26

    .line 361
    .line 362
    invoke-direct/range {v4 .. v25}, Ltci;-><init>(Lio/appmetrica/analytics/impl/Ff;Link;JJLstr;Lstr;Lstr;Lstr;Lstr;Lstr;Lstr;Lstr;Lstr;JZZZLio/appmetrica/analytics/impl/sf;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lio/appmetrica/analytics/impl/qf;

    .line 366
    .line 367
    invoke-direct {v0, v4, v5}, Lio/appmetrica/analytics/impl/qf;-><init>(Ltci;Lio/appmetrica/analytics/impl/Ff;)V

    .line 368
    .line 369
    .line 370
    return-object v0
.end method
