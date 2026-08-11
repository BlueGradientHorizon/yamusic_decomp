.class public final Lzqm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Lru/yandex/video/m3/player/AbrPreferences;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lru/yandex/video/m3/data/dto/VideoData;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Lru/yandex/video/m3/data/DataSourceParameters;

.field public o:Lru/yandex/video/m3/data/DataSourceParameters;


# direct methods
.method public constructor <init>(ZZILru/yandex/video/m3/player/AbrPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lzqm;->a:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lzqm;->b:Z

    .line 10
    .line 11
    iput p3, p0, Lzqm;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lzqm;->d:Lru/yandex/video/m3/player/AbrPreferences;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/PreparingParams;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lru/yandex/video/m3/player/PreparingParams;

    .line 4
    .line 5
    iget-object v3, v0, Lzqm;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lzqm;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lzqm;->g:Lru/yandex/video/m3/data/dto/VideoData;

    .line 10
    .line 11
    iget-object v6, v0, Lzqm;->h:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v11, v0, Lzqm;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v12, v0, Lzqm;->j:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v2, v0, Lzqm;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v13, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v13, v7

    .line 29
    :goto_0
    iget-object v2, v0, Lzqm;->l:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v14, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v14, v7

    .line 40
    :goto_1
    iget-object v2, v0, Lzqm;->m:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    :cond_2
    move v15, v7

    .line 49
    iget-object v2, v0, Lzqm;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 50
    .line 51
    iget-object v7, v0, Lzqm;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-boolean v2, v0, Lzqm;->a:Z

    .line 58
    .line 59
    move-object/from16 v17, v7

    .line 60
    .line 61
    iget-boolean v7, v0, Lzqm;->b:Z

    .line 62
    .line 63
    iget v8, v0, Lzqm;->c:I

    .line 64
    .line 65
    iget-object v9, v0, Lzqm;->d:Lru/yandex/video/m3/player/AbrPreferences;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-direct/range {v1 .. v18}, Lru/yandex/video/m3/player/PreparingParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZILru/yandex/video/m3/player/AbrPreferences;Lffr;Ljava/lang/String;Ljava/util/Map;ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
