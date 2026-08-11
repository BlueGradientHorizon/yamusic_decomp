.class public final Lonp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;
.implements Lmjl;


# static fields
.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Lfr4;

.field public static final m:Lfr4;


# instance fields
.field public final a:Leks;

.field public final b:Leks;

.field public final c:Lnnu;

.field public final d:Lyrt;

.field public e:Lru/yandex/video/m3/data/StalledReason;

.field public f:J

.field public g:J

.field public h:I

.field public i:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    .line 2
    .line 3
    sget-object v1, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lru/yandex/video/m3/data/StalledReason;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lonp;->j:Ljava/util/List;

    .line 14
    .line 15
    sget-object v2, Lru/yandex/video/m3/data/StalledReason;->AD_END:Lru/yandex/video/m3/data/StalledReason;

    .line 16
    .line 17
    sget-object v3, Lru/yandex/video/m3/data/StalledReason;->AD_START:Lru/yandex/video/m3/data/StalledReason;

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/video/m3/data/StalledReason;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lonp;->k:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lfr4;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    const-wide v3, 0x4055e00000000000L    # 87.5

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lfr4;-><init>(DD)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lonp;->l:Lfr4;

    .line 42
    .line 43
    new-instance v0, Lfr4;

    .line 44
    .line 45
    const-wide v1, 0x4057c00000000000L    # 95.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lfr4;-><init>(DD)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lonp;->m:Lfr4;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lhdw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leks;

    .line 5
    .line 6
    new-instance v1, Lnml;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Leks;-><init>(Lnml;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Leks;

    .line 15
    .line 16
    new-instance v2, Lnml;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Leks;-><init>(Lnml;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lnnu;

    .line 25
    .line 26
    new-instance v3, Leks;

    .line 27
    .line 28
    new-instance v4, Lnml;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4}, Leks;-><init>(Lnml;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p1, v3}, Lnnu;-><init>(Lhdw;Leks;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lonp;->a:Leks;

    .line 43
    .line 44
    iput-object v1, p0, Lonp;->b:Leks;

    .line 45
    .line 46
    iput-object v2, p0, Lonp;->c:Lnnu;

    .line 47
    .line 48
    new-instance v0, Lyrt;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lyrt;-><init>(Lnnu;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lonp;->d:Lyrt;

    .line 54
    .line 55
    invoke-interface {p1, v2}, Lhdw;->I(Lmjl;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lhdw;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lnnu;->a()V

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lmnp;->values()[Lmnp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length v1, v0

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_0
    if-ge v2, v1, :cond_1

    .line 79
    .line 80
    aget-object v3, v0, v2

    .line 81
    .line 82
    sget-object v4, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 83
    .line 84
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput-object p1, p0, Lonp;->i:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lonp;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 8
    .line 9
    sget-object v1, Lmnp;->b:Lmnp;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lonp;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public final Q(J)V
    .locals 0

    .line 1
    new-instance p1, Lnnp;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p1, p0, p2}, Lnnp;-><init>(Lonp;I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lmnp;->a:Lmnp;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lonp;->X(Lmnp;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lnnp;

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-direct {p1, p0, p2}, Lnnp;-><init>(Lonp;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lmnp;->c:Lmnp;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Lonp;->X(Lmnp;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final X(Lmnp;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lonp;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lonp;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public final d0(Lru/yandex/video/m3/data/StalledReason;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lonp;->e:Lru/yandex/video/m3/data/StalledReason;

    .line 5
    .line 6
    sget-object v0, Lonp;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lonp;->h:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lonp;->h:I

    .line 19
    .line 20
    iget-object v0, p0, Lonp;->b:Leks;

    .line 21
    .line 22
    invoke-virtual {v0}, Leks;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lonp;->j:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lonp;->a:Leks;

    .line 34
    .line 35
    invoke-virtual {p1}, Leks;->c()V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance p1, Lnnp;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p1, p0, v0}, Lnnp;-><init>(Lonp;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lmnp;->d:Lmnp;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Lonp;->X(Lmnp;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g0()V
    .locals 6

    .line 1
    sget-object v0, Lonp;->j:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    iget-object v1, p0, Lonp;->e:Lru/yandex/video/m3/data/StalledReason;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lonp;->f:J

    .line 14
    .line 15
    iget-object v2, p0, Lonp;->a:Leks;

    .line 16
    .line 17
    invoke-virtual {v2}, Leks;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    add-long/2addr v3, v0

    .line 22
    iput-wide v3, p0, Lonp;->f:J

    .line 23
    .line 24
    invoke-virtual {v2}, Leks;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lonp;->k:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    iget-object v1, p0, Lonp;->e:Lru/yandex/video/m3/data/StalledReason;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lonp;->g:J

    .line 40
    .line 41
    iget-object v2, p0, Lonp;->b:Leks;

    .line 42
    .line 43
    invoke-virtual {v2}, Leks;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v5, v0, v3

    .line 48
    .line 49
    if-gez v5, :cond_1

    .line 50
    .line 51
    move-wide v0, v3

    .line 52
    :cond_1
    iput-wide v0, p0, Lonp;->g:J

    .line 53
    .line 54
    invoke-virtual {v2}, Leks;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lonp;->e:Lru/yandex/video/m3/data/StalledReason;

    .line 59
    .line 60
    new-instance v0, Lnnp;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Lnnp;-><init>(Lonp;I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lmnp;->e:Lmnp;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lonp;->X(Lmnp;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lnnp;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, v1}, Lnnp;-><init>(Lonp;I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lmnp;->f:Lmnp;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Lonp;->X(Lmnp;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final k(Ljts;Ljts;Ljts;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p3, Lotb;

    .line 11
    .line 12
    invoke-virtual {p3}, Lotb;->b()Lntb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p3}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of p3, p2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iget-object v1, p0, Lonp;->d:Lyrt;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    check-cast p2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 28
    .line 29
    invoke-virtual {p2}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getCappingProvider()Lov3;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Lov3;->c()Lru/yandex/video/m3/data/Size;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p2, v0

    .line 47
    :goto_0
    iput p2, v1, Lyrt;->b:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lyrt;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget v0, p1, Lntb;->g:I

    .line 55
    .line 56
    :cond_2
    iput v0, v1, Lyrt;->a:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lyrt;->a()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final o0(Lru/yandex/video/m3/data/Size;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lonp;->d:Lyrt;

    .line 6
    .line 7
    iput p1, v0, Lyrt;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lyrt;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
