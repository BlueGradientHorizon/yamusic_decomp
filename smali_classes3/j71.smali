.class public final Lj71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzb0;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj71;->a:Lc1s;

    .line 16
    .line 17
    new-instance v0, Lzb0;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lzb0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lj71;->b:Lc1s;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Li71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li71;

    .line 7
    .line 8
    iget v1, v0, Li71;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li71;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li71;-><init>(Lj71;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li71;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li71;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lj71;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Li71;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lpeg;->k(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 72
    .line 73
    instance-of p1, p2, Lrk6;

    .line 74
    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    check-cast p2, Lrk6;

    .line 78
    .line 79
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/music/screen/artist/albums/data/ArtistFamiliarWaveTracksResponse;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/music/screen/artist/albums/data/ArtistFamiliarWaveTracksResponse;->a()Lcom/yandex/music/screen/artist/albums/data/ArtistFamiliarWaveTracksDto;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yandex/music/screen/artist/albums/data/ArtistFamiliarWaveTracksDto;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-static {v1}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v1, p2

    .line 127
    :goto_3
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    sget-object v0, Lh6b;->a:Lh6b;

    .line 134
    .line 135
    :cond_7
    if-nez v0, :cond_8

    .line 136
    .line 137
    new-instance p1, Lok6;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_8
    new-instance p1, Lrk6;

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_9
    instance-of p1, p2, Lqk6;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    return-object p2

    .line 154
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    return-object p1
.end method
