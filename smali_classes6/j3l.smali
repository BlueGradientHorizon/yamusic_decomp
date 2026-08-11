.class public final Lj3l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Ljava/lang/Long;

.field public c:Ljava/util/Map;

.field public d:Lru/yandex/video/m3/data/AdParameters;

.field public e:Lru/yandex/video/m3/data/PlayerAnalyticsData;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:Lru/yandex/video/m3/data/DrmParameters;

.field public j:Ljava/lang/Boolean;

.field public k:Lru/yandex/video/m3/data/DataSourceParameters;

.field public l:Lru/yandex/video/m3/data/DataSourceParameters;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj3l;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/data/PlaybackParameters;
    .locals 15

    .line 1
    new-instance v0, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 2
    .line 3
    iget-object v2, p0, Lj3l;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v3, p0, Lj3l;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v4, p0, Lj3l;->d:Lru/yandex/video/m3/data/AdParameters;

    .line 8
    .line 9
    iget-object v6, p0, Lj3l;->e:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 10
    .line 11
    iget-object v1, p0, Lj3l;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v7, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v7, v5

    .line 23
    :goto_0
    iget-object v1, p0, Lj3l;->g:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v8, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v8, v5

    .line 34
    :goto_1
    iget-object v1, p0, Lj3l;->h:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v9, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v9, v5

    .line 45
    :goto_2
    iget-object v10, p0, Lj3l;->i:Lru/yandex/video/m3/data/DrmParameters;

    .line 46
    .line 47
    iget-object v1, p0, Lj3l;->j:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :cond_3
    move v11, v5

    .line 56
    iget-object v12, p0, Lj3l;->k:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 57
    .line 58
    iget-object v13, p0, Lj3l;->l:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    iget-boolean v1, p0, Lj3l;->a:Z

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v0 .. v14}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Lffr;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
