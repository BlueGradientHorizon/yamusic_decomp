.class public final Lrer;
.super Le80;
.source "SourceFile"

# interfaces
.implements Lp9t;


# instance fields
.field public final a:Lomj;

.field public b:Ljava/lang/Boolean;

.field public final c:Lmbw;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Landroid/os/Handler;

.field public final m:Lyjs;


# direct methods
.method public constructor <init>(Lomj;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrer;->a:Lomj;

    .line 5
    .line 6
    new-instance p1, Lmbw;

    .line 7
    .line 8
    invoke-direct {p1}, Lmbw;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrer;->c:Lmbw;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrer;->i:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrer;->j:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrer;->k:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrer;->l:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance p1, Lyjs;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrer;->m:Lyjs;

    .line 47
    .line 48
    return-void
.end method

.method public static S(Lpqh;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaLoadData["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lpqh;->f:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lpqh;->g:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "] dataType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lpqh;->a:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    const-string v1, "UNKNOWN"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, "MANIFEST"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v1, "MEDIA_INITIALIZATION"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v1, "MEDIA"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " trackType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lpqh;->b:I

    .line 59
    .line 60
    invoke-static {p0}, Lrer;->q0(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x20

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static q0(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "UNKNOWN"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "VIDEO"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "AUDIO"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "DEFAULT"

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public final C(Lic7;Lsc7;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final G(Lsc7;Z)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lsc7;->a:Landroid/net/Uri;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lsc7;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    new-instance p2, Lsc7;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lsc7;-><init>(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lrer;->c:Lmbw;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmbw;->d(Lsc7;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final N()Lru/yandex/video/m3/data/StartFromCacheInfo;
    .locals 13

    .line 1
    iget-object v0, p0, Lrer;->m:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "minVideoFromNetworkPositionMs="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrer;->d:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " maxVideoFromCachePositionMs="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lrer;->f:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v3, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v4, "StartFromCacheHelper"

    .line 36
    .line 37
    const-string v5, "getStartFromCacheInfo"

    .line 38
    .line 39
    invoke-virtual {v0, v4, v5, v1, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "minAudioFromNetworkPositionMs="

    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lrer;->e:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, " maxAudioFromCachePositionMs="

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lrer;->g:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array v3, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5, v1, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lrer;->f:Ljava/lang/Long;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v6, p0, Lrer;->d:Ljava/lang/Long;

    .line 79
    .line 80
    if-nez v6, :cond_0

    .line 81
    .line 82
    move-object v10, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v10, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v10, v3

    .line 87
    :goto_0
    iget-object v1, p0, Lrer;->g:Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lrer;->e:Ljava/lang/Long;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move-object v11, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v11, v3

    .line 98
    :goto_1
    iget-object v8, p0, Lrer;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, p0, Lrer;->b:Ljava/lang/Boolean;

    .line 101
    .line 102
    new-instance v7, Lru/yandex/video/m3/data/StartFromCacheInfo;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-direct/range {v7 .. v12}, Lru/yandex/video/m3/data/StartFromCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "StartFromCacheInfo="

    .line 114
    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v4, v5, v1, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v7
.end method

.method public final a(Ler2;Lsc7;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrer;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrer;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrer;->k:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f0(Lsc7;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lrer;->m:Lyjs;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v4, "onTransferEnd"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    new-array v6, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v7, "StartFromCacheHelper"

    .line 18
    .line 19
    const-string v8, "processTransferEnd"

    .line 20
    .line 21
    invoke-virtual {v3, v7, v8, v4, v6}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p2}, Lrer;->G(Lsc7;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v6, v0, Lrer;->i:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lpqh;

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "path is null dataSpec="

    .line 44
    .line 45
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v2, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v3, v7, v8, v1, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v10, "isNetwork="

    .line 67
    .line 68
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-static {v6}, Lrer;->S(Lpqh;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v11, 0x0

    .line 87
    :goto_0
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v11, " l="

    .line 91
    .line 92
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v11, v1, Lsc7;->g:J

    .line 96
    .line 97
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v11, " p="

    .line 101
    .line 102
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v11, v1, Lsc7;->f:J

    .line 106
    .line 107
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v10, 0xf

    .line 114
    .line 115
    invoke-static {v10, v4}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-array v11, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v3, v7, v8, v9, v11}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-eqz v6, :cond_d

    .line 132
    .line 133
    iget v1, v6, Lpqh;->b:I

    .line 134
    .line 135
    if-nez v2, :cond_c

    .line 136
    .line 137
    iget v2, v6, Lpqh;->a:I

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    if-ne v2, v5, :cond_c

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    if-eq v1, v2, :cond_2

    .line 144
    .line 145
    if-eq v1, v5, :cond_2

    .line 146
    .line 147
    if-nez v1, :cond_c

    .line 148
    .line 149
    :cond_2
    iget-wide v11, v6, Lpqh;->g:J

    .line 150
    .line 151
    if-eq v1, v5, :cond_6

    .line 152
    .line 153
    iget-object v6, v0, Lrer;->f:Ljava/lang/Long;

    .line 154
    .line 155
    if-eq v1, v2, :cond_7

    .line 156
    .line 157
    iget-object v9, v0, Lrer;->g:Ljava/lang/Long;

    .line 158
    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    :cond_3
    move-object v6, v9

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    if-nez v9, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    cmp-long v13, v13, v15

    .line 175
    .line 176
    if-gez v13, :cond_3

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    iget-object v6, v0, Lrer;->g:Ljava/lang/Long;

    .line 180
    .line 181
    :cond_7
    :goto_1
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    const-wide/high16 v13, -0x8000000000000000L

    .line 189
    .line 190
    :goto_2
    cmp-long v6, v11, v13

    .line 191
    .line 192
    if-lez v6, :cond_b

    .line 193
    .line 194
    if-eq v1, v5, :cond_a

    .line 195
    .line 196
    if-eq v1, v2, :cond_9

    .line 197
    .line 198
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Lrer;->f:Ljava/lang/Long;

    .line 203
    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v0, Lrer;->g:Ljava/lang/Long;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lrer;->f:Ljava/lang/Long;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v0, Lrer;->g:Ljava/lang/Long;

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lrer;->q0(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v10, v4}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v2, "updateMaxMediaFromCachePositionMs for %s updated to %s %s"

    .line 244
    .line 245
    invoke-virtual {v3, v7, v8, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lrer;->q0(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v10, v4}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v2, "fromCachePositionMs for %s is %s %s"

    .line 269
    .line 270
    invoke-virtual {v3, v7, v8, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    return-void

    .line 274
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v4}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const-string v9, "cant find startMediaLoadInfo by "

    .line 282
    .line 283
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-array v5, v5, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v3, v7, v8, v6, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lqer;

    .line 293
    .line 294
    invoke-direct {v3, v1, v2}, Lqer;-><init>(Lsc7;Z)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lrer;->k:Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final g0(Lsc7;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lrer;->m:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "StartFromCacheHelper"

    .line 7
    .line 8
    const-string v2, "processTransferInitializing"

    .line 9
    .line 10
    const-string v3, "processTransferInitializing"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    new-array v5, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lrer;->G(Lsc7;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lrer;->i:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lpqh;

    .line 29
    .line 30
    iget-object v2, p0, Lrer;->m:Lyjs;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p2, "StartFromCacheHelper"

    .line 38
    .line 39
    const-string v0, "processTransferInitializing"

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "path is null dataSpec="

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array v1, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2, p2, v0, p1, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v3, "StartFromCacheHelper"

    .line 65
    .line 66
    const-string v5, "processTransferInitializing"

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v7, "isNetwork="

    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x20

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, Lrer;->S(Lpqh;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v8, 0x0

    .line 91
    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v7, 0xf

    .line 98
    .line 99
    invoke-static {v7, v0}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-array v8, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v5, v6, v8}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_10

    .line 116
    .line 117
    iget-object v2, p0, Lrer;->b:Ljava/lang/Boolean;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    iget v2, v1, Lpqh;->a:I

    .line 123
    .line 124
    if-ne v2, v3, :cond_2

    .line 125
    .line 126
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    iput-object v2, p0, Lrer;->b:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-object v2, p0, Lrer;->m:Lyjs;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v5, "StartFromCacheHelper"

    .line 136
    .line 137
    const-string v6, "processTransferInitializing"

    .line 138
    .line 139
    invoke-static {v7, v0}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v9, "manifest from cache "

    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-array v9, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v2, v5, v6, v8, v9}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    if-eqz p2, :cond_f

    .line 155
    .line 156
    iget-object p2, p0, Lrer;->b:Ljava/lang/Boolean;

    .line 157
    .line 158
    if-nez p2, :cond_3

    .line 159
    .line 160
    iget p2, v1, Lpqh;->a:I

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    if-ne p2, v2, :cond_3

    .line 164
    .line 165
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iput-object p2, p0, Lrer;->b:Ljava/lang/Boolean;

    .line 168
    .line 169
    iget-object p2, p0, Lrer;->m:Lyjs;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v2, "StartFromCacheHelper"

    .line 175
    .line 176
    const-string v5, "processTransferInitializing"

    .line 177
    .line 178
    invoke-static {v7, v0}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const-string v8, "manifest from network "

    .line 183
    .line 184
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-array v8, v4, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {p2, v2, v5, v6, v8}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget p2, v1, Lpqh;->a:I

    .line 194
    .line 195
    if-ne p2, v3, :cond_f

    .line 196
    .line 197
    iget p2, v1, Lpqh;->b:I

    .line 198
    .line 199
    const/4 v2, 0x2

    .line 200
    if-eq p2, v2, :cond_4

    .line 201
    .line 202
    if-eq p2, v3, :cond_4

    .line 203
    .line 204
    if-nez p2, :cond_f

    .line 205
    .line 206
    :cond_4
    iget-wide v5, p1, Lsc7;->f:J

    .line 207
    .line 208
    long-to-float v8, v5

    .line 209
    const/high16 v9, 0x3f800000    # 1.0f

    .line 210
    .line 211
    mul-float/2addr v8, v9

    .line 212
    iget-wide v9, p1, Lsc7;->g:J

    .line 213
    .line 214
    add-long/2addr v9, v5

    .line 215
    long-to-float p1, v9

    .line 216
    div-float/2addr v8, p1

    .line 217
    iget-wide v5, v1, Lpqh;->f:J

    .line 218
    .line 219
    long-to-float p1, v5

    .line 220
    iget-wide v9, v1, Lpqh;->g:J

    .line 221
    .line 222
    sub-long/2addr v9, v5

    .line 223
    long-to-float v5, v9

    .line 224
    mul-float/2addr v5, v8

    .line 225
    add-float/2addr v5, p1

    .line 226
    if-eq p2, v3, :cond_8

    .line 227
    .line 228
    iget-object p1, p0, Lrer;->d:Ljava/lang/Long;

    .line 229
    .line 230
    if-eq p2, v2, :cond_9

    .line 231
    .line 232
    iget-object p2, p0, Lrer;->e:Ljava/lang/Long;

    .line 233
    .line 234
    if-nez p1, :cond_6

    .line 235
    .line 236
    :cond_5
    move-object p1, p2

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    if-nez p2, :cond_7

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    cmp-long v6, v8, v10

    .line 250
    .line 251
    if-gez v6, :cond_5

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_8
    iget-object p1, p0, Lrer;->e:Ljava/lang/Long;

    .line 255
    .line 256
    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide p1

    .line 262
    goto :goto_2

    .line 263
    :cond_a
    const-wide p1, 0x7fffffffffffffffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    :goto_2
    long-to-float p1, p1

    .line 269
    cmpg-float p1, v5, p1

    .line 270
    .line 271
    if-gez p1, :cond_d

    .line 272
    .line 273
    iget p1, v1, Lpqh;->b:I

    .line 274
    .line 275
    float-to-long v8, v5

    .line 276
    if-eq p1, v3, :cond_c

    .line 277
    .line 278
    if-eq p1, v2, :cond_b

    .line 279
    .line 280
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lrer;->d:Ljava/lang/Long;

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lrer;->e:Ljava/lang/Long;

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lrer;->d:Ljava/lang/Long;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Lrer;->e:Ljava/lang/Long;

    .line 305
    .line 306
    :goto_3
    iget-object p1, p0, Lrer;->m:Lyjs;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string p2, "StartFromCacheHelper"

    .line 312
    .line 313
    const-string v2, "processTransferInitializing"

    .line 314
    .line 315
    const-string v3, "minMediaFromNetworkStartPositionMs for %s updated to %s %s"

    .line 316
    .line 317
    iget v1, v1, Lpqh;->b:I

    .line 318
    .line 319
    invoke-static {v1}, Lrer;->q0(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v7, v0}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, p2, v2, v3, v0}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    iget-object p1, p0, Lrer;->m:Lyjs;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string p2, "StartFromCacheHelper"

    .line 345
    .line 346
    const-string v2, "processTransferInitializing"

    .line 347
    .line 348
    const-string v3, "fromNetworkStartPositionMs for %s is %s %s"

    .line 349
    .line 350
    iget v1, v1, Lpqh;->b:I

    .line 351
    .line 352
    invoke-static {v1}, Lrer;->q0(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v7, v0}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p1, p2, v2, v3, v0}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    iget-object p1, p0, Lrer;->e:Ljava/lang/Long;

    .line 372
    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    iget-object p1, p0, Lrer;->d:Ljava/lang/Long;

    .line 376
    .line 377
    if-eqz p1, :cond_f

    .line 378
    .line 379
    iget-object p1, p0, Lrer;->a:Lomj;

    .line 380
    .line 381
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 382
    .line 383
    monitor-enter p2

    .line 384
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 385
    .line 386
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 387
    .line 388
    .line 389
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 390
    monitor-exit p2

    .line 391
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_f

    .line 400
    .line 401
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 406
    .line 407
    check-cast p2, Lvel;

    .line 408
    .line 409
    invoke-virtual {p0}, Lrer;->N()Lru/yandex/video/m3/data/StartFromCacheInfo;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {p2, v0}, Lvel;->L(Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 414
    .line 415
    .line 416
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catchall_0
    move-exception p2

    .line 420
    sget-object v0, Luao;->b:Lmao;

    .line 421
    .line 422
    new-instance v0, Loao;

    .line 423
    .line 424
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    move-object p2, v0

    .line 428
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    if-eqz p2, :cond_e

    .line 433
    .line 434
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 435
    .line 436
    const-string v1, "notifyObservers"

    .line 437
    .line 438
    new-array v2, v4, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v0, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :catchall_1
    move-exception p1

    .line 445
    monitor-exit p2

    .line 446
    throw p1

    .line 447
    :cond_f
    return-void

    .line 448
    :cond_10
    iget-object v1, p0, Lrer;->m:Lyjs;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const-string v2, "StartFromCacheHelper"

    .line 454
    .line 455
    const-string v3, "processTransferInitializing"

    .line 456
    .line 457
    invoke-static {v7, v0}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v6, "cant find startMediaLoadInfo by  "

    .line 462
    .line 463
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    new-array v4, v4, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v1, v2, v3, v5, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, p0, Lrer;->j:Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    new-instance v2, Lqer;

    .line 475
    .line 476
    invoke-direct {v2, p1, p2}, Lqer;-><init>(Lsc7;Z)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method public final h(Lic7;Lsc7;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lper;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, p2, p3, v0}, Lper;-><init>(Lrer;Lsc7;ZI)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lrer;->l:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Lc80;Llgg;Lpqh;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lrer;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrer;->d:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrer;->e:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lrer;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p2, Llgg;->a:Lsc7;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p0, p1, p2}, Lrer;->G(Lsc7;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lrer;->m:Lyjs;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lrer;->S(Lpqh;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-static {v1, p1}, Lfor;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    new-array v2, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v3, "StartFromCacheHelper"

    .line 70
    .line 71
    const-string v4, "onLoadStarted"

    .line 72
    .line 73
    invoke-virtual {p2, v3, v4, v0, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lrer;->i:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lrer;->j:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lqer;

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v0, "process pending transfer initializing"

    .line 99
    .line 100
    new-array v2, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p2, v3, v4, v0, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p3, Lqer;->b:Lsc7;

    .line 106
    .line 107
    iget-boolean p3, p3, Lqer;->a:Z

    .line 108
    .line 109
    invoke-virtual {p0, v0, p3}, Lrer;->g0(Lsc7;Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p3, p0, Lrer;->k:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lqer;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string p3, "process pending transfer end"

    .line 126
    .line 127
    new-array v0, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p2, v3, v4, p3, v0}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lqer;->b:Lsc7;

    .line 133
    .line 134
    iget-boolean p1, p1, Lqer;->a:Z

    .line 135
    .line 136
    invoke-virtual {p0, p2, p1}, Lrer;->f0(Lsc7;Z)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public final n(Lc80;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrer;->l:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z(Lic7;Lsc7;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lper;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, p2, p3, v0}, Lper;-><init>(Lrer;Lsc7;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lrer;->l:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
