.class public final Lbjr;
.super Lebn;
.source "SourceFile"


# instance fields
.field public final c:Ltvu;

.field public final d:Lh1o;

.field public final e:Z

.field public final f:Lv1t;

.field public final g:Lzhn;

.field public final h:Lgyc;

.field public i:Lru/yandex/music/common/media/context/c;

.field public final j:Lvec;

.field public final k:Lb3t;

.field public final l:Lh3q;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltvu;Lh1o;ZLv1t;Lzhn;Lgyc;Lvec;Lb3t;Ljava/lang/String;Lh3q;)V
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lebn;-><init>(Lru/yandex/music/common/media/context/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbjr;->c:Ltvu;

    .line 7
    .line 8
    iput-object p2, p0, Lbjr;->d:Lh1o;

    .line 9
    .line 10
    iput-boolean p3, p0, Lbjr;->e:Z

    .line 11
    .line 12
    iput-object p4, p0, Lbjr;->f:Lv1t;

    .line 13
    .line 14
    iput-object p5, p0, Lbjr;->g:Lzhn;

    .line 15
    .line 16
    iput-object p6, p0, Lbjr;->h:Lgyc;

    .line 17
    .line 18
    iput-object p7, p0, Lbjr;->j:Lvec;

    .line 19
    .line 20
    iput-object p8, p0, Lbjr;->k:Lb3t;

    .line 21
    .line 22
    iput-object p9, p0, Lbjr;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p10, p0, Lbjr;->l:Lh3q;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lfbn;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lfbn;->w(Lbjr;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StationQueueDescriptor{contentStartId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbjr;->k:Lb3t;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "}"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final c()Lru/yandex/music/common/media/context/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjr;->i:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Developer error. Playback context is not initialized"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final d(Lvnu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbjr;->i:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbjr;->j:Lvec;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lvec;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 13
    .line 14
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 25
    .line 26
    sget-object v1, Lh1l;->a:Lg1l;

    .line 27
    .line 28
    new-instance v1, Lg1l;

    .line 29
    .line 30
    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->RADIO:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 31
    .line 32
    iget-object v3, p1, Lvnu;->a:Lhcp;

    .line 33
    .line 34
    invoke-static {v3}, Lru/yandex/music/data/wave/recommendations/StationId;->e(Lhcp;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p1, Lvnu;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v4}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "radio_"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lvnu;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "-"

    .line 57
    .line 58
    const-string v4, "_"

    .line 59
    .line 60
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v2, "build(): scope is not set"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "build(): info is not set"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "build(): card is not set"

    .line 82
    .line 83
    invoke-static {p1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lru/yandex/music/common/media/context/c;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1, p1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lbjr;->i:Lru/yandex/music/common/media/context/c;

    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lbjr;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lbjr;

    .line 11
    .line 12
    invoke-super {p0, p1}, Lebn;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget-object p1, v0, Lbjr;->c:Ltvu;

    .line 21
    .line 22
    iget-object v0, p0, Lbjr;->c:Ltvu;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-ne v0, p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    instance-of v1, v0, Lmvu;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    check-cast v0, Lmvu;

    .line 53
    .line 54
    iget-object v0, v0, Lmvu;->a:Lvs5;

    .line 55
    .line 56
    check-cast p1, Lmvu;

    .line 57
    .line 58
    iget-object p1, p1, Lmvu;->a:Lvs5;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    instance-of v1, v0, Lsvu;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    check-cast v0, Lsvu;

    .line 70
    .line 71
    iget-object v1, v0, Lsvu;->a:Ljava/util/List;

    .line 72
    .line 73
    check-cast p1, Lsvu;

    .line 74
    .line 75
    iget-object v2, p1, Lsvu;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    iget-object v1, v0, Lsvu;->b:Ljava/util/List;

    .line 84
    .line 85
    iget-object v2, p1, Lsvu;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    iget-object v1, v0, Lsvu;->c:Lrvu;

    .line 94
    .line 95
    iget-object v2, p1, Lsvu;->c:Lrvu;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget-object v1, v0, Lsvu;->d:Lfhq;

    .line 104
    .line 105
    iget-object v2, p1, Lsvu;->d:Lfhq;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iget-boolean v0, v0, Lsvu;->e:Z

    .line 114
    .line 115
    iget-boolean p1, p1, Lsvu;->e:Z

    .line 116
    .line 117
    if-ne v0, p1, :cond_7

    .line 118
    .line 119
    :goto_0
    const/4 p1, 0x1

    .line 120
    return p1

    .line 121
    :cond_5
    sget-object v1, Lnvu;->a:Lnvu;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1

    .line 134
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    return p1

    .line 139
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 140
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lebn;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lbjr;->c:Ltvu;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v2, v1, Lmvu;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lmvu;

    .line 19
    .line 20
    iget-object v1, v1, Lmvu;->a:Lvs5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lvs5;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v2, v1, Lsvu;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lsvu;

    .line 32
    .line 33
    iget-object v2, v1, Lsvu;->a:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, v1, Lsvu;->b:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, v1, Lsvu;->c:Lrvu;

    .line 38
    .line 39
    iget-object v5, v1, Lsvu;->d:Lfhq;

    .line 40
    .line 41
    iget-boolean v1, v1, Lsvu;->e:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v2, v3, v4, v5, v1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v2, Lnvu;->a:Lnvu;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_0
    add-int/2addr v0, v1

    .line 69
    return v0

    .line 70
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return v0
.end method
