.class public abstract Lyk6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;)Lfli;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-static {v0}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v4}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v4, v1

    .line 52
    :goto_1
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v3, v1

    .line 66
    :goto_2
    if-nez v3, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;->c()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    new-instance v1, Lfli;

    .line 80
    .line 81
    invoke-direct {v1, v0, v3, p0}, Lfli;-><init>(Llt;Ljava/util/ArrayList;Z)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_3
    return-object v1
.end method

.method public static final b(Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;)Lhli;
    .locals 3

    .line 1
    new-instance v0, Lhli;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;->b()Lcom/yandex/music/shared/dto/wave/NewWaveModelDto;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/wave/NewWaveModelDto;->a()Laru;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;->a()Lcom/yandex/music/shared/dto/wave/AgentDto;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/AgentDto;->b()Lcom/yandex/music/shared/dto/wave/AgentCoverDto;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/AgentCoverDto;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    invoke-direct {v0, v1, v2}, Lhli;-><init>(Laru;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static final c(Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;)Lili;
    .locals 3

    .line 1
    new-instance v0, Lili;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;->b()Lcom/yandex/music/shared/dto/domainitem/PlaylistDomainItemDto;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lqbg;->U(Lcom/yandex/music/shared/dto/domainitem/PlaylistDomainItemDto;)Lvwl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;->c()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;->a()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v0, v1, v2, p0}, Lili;-><init>(Lvwl;IZ)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final d(Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;)Ltli;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Ltli;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ltli;-><init>(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final e(Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;)Lnli;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;->c()Lcom/yandex/music/shared/dto/wave/WaveDomainItemWithAgentDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/wave/WaveDomainItemWithAgentDto;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/wave/WaveDomainItemWithAgentDto;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/wave/WaveDomainItemWithAgentDto;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v2}, Lkgg;->N(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-static {v2}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/wave/WaveDomainItemWithAgentDto;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/wave/WaveDomainItemWithAgentDto;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/wave/WaveDomainItemWithAgentDto;->a()Lcom/yandex/music/shared/dto/wave/AgentDto;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Ljig;->V(Lcom/yandex/music/shared/dto/wave/AgentDto;)Lpp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v7, v1

    .line 62
    :goto_0
    new-instance v2, Lbru;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lbru;-><init>(Ljava/lang/String;Lhcp;Ljava/lang/String;Ljava/lang/String;Lpp;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    move-object v2, v1

    .line 69
    :goto_2
    new-instance v0, Lnli;

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v3, v2, Lbru;->f:Laru;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v2, v2, Lbru;->e:Lpp;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    invoke-static {p0}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-direct {v0, v3, v2, v4, p0}, Lnli;-><init>(Laru;Lpp;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    :goto_3
    return-object v1
.end method

.method public static final f(Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;)Luli;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Luli;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Luli;-><init>(Lhcp;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method
