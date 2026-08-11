.class public final Lf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class p1, Lpu5;

    .line 8
    .line 9
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lo28;->b:Lo28;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lf4;->a:Lc1s;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class p1, Llnr;

    .line 27
    .line 28
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lo28;->b:Lo28;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lf4;->a:Lc1s;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class p1, Lyts;

    .line 46
    .line 47
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lo28;->b:Lo28;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lf4;->a:Lc1s;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Lbx5;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1, p0}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lf4;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Lisq;)V
    .locals 2

    .line 68
    invoke-virtual {p1}, Lisq;->c()Lt2j;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lw2;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lf4;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Lt2j;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance p2, Lw2;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lw2;-><init>(Lt2j;I)V

    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lf4;->a:Lc1s;

    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance p2, Lu0f;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lu0f;-><init>(Lt2j;I)V

    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lf4;->a:Lc1s;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lvs5;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Le4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le4;

    .line 7
    .line 8
    iget v1, v0, Le4;->l:I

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
    iput v1, v0, Le4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le4;-><init>(Lf4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le4;->l:I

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
    iget-object p2, p0, Lf4;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/shared/skeleton/blocks/episode/AboutPodcastEpisodePlayerBlockApi;

    .line 57
    .line 58
    invoke-virtual {p1}, Lvs5;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/skeleton/blocks/episode/AboutPodcastEpisodePlayerBlockApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput v3, v0, Le4;->l:I

    .line 67
    .line 68
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 76
    .line 77
    instance-of p1, p2, Lpki;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    check-cast p2, Lpki;

    .line 82
    .line 83
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/episode/AboutPodcastEpisodeDto;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/episode/AboutPodcastEpisodeDto;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance v0, Lp4;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lp4;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v0, p2

    .line 101
    :goto_2
    if-nez v0, :cond_5

    .line 102
    .line 103
    new-instance p1, Lok6;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    new-instance p1, Lrk6;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    instance-of p1, p2, Lmki;

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    new-instance v0, Llk6;

    .line 120
    .line 121
    check-cast p2, Lmki;

    .line 122
    .line 123
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 124
    .line 125
    iget v1, p2, Lmki;->b:I

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, ""

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v4, :cond_8

    .line 141
    .line 142
    move-object v4, v3

    .line 143
    :cond_8
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v3, v2

    .line 150
    move-object v2, p1

    .line 151
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_9
    instance-of p1, p2, Lnki;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    new-instance p1, Lmk6;

    .line 160
    .line 161
    check-cast p2, Lnki;

    .line 162
    .line 163
    iget v0, p2, Lnki;->b:I

    .line 164
    .line 165
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_a
    instance-of p1, p2, Loki;

    .line 174
    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    check-cast p2, Loki;

    .line 178
    .line 179
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    return-object p1
.end method

.method public b(Ljava/lang/String;ILdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lyjq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyjq;

    .line 7
    .line 8
    iget v1, v0, Lyjq;->m:I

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
    iput v1, v0, Lyjq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyjq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyjq;-><init>(Lf4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyjq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyjq;->m:I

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
    iget p2, v0, Lyjq;->j:I

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lf4;->a:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;

    .line 59
    .line 60
    invoke-interface {p3, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput p2, v0, Lyjq;->j:I

    .line 65
    .line 66
    iput v3, v0, Lyjq;->m:I

    .line 67
    .line 68
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 76
    .line 77
    instance-of p1, p3, Lpki;

    .line 78
    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    check-cast p3, Lpki;

    .line 82
    .line 83
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksDto;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksDto;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p3, 0x0

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance p2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-static {v0}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v0, p3

    .line 133
    :goto_3
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object p2, p3

    .line 140
    :cond_7
    if-nez p2, :cond_8

    .line 141
    .line 142
    new-instance p1, Lok6;

    .line 143
    .line 144
    invoke-direct {p1, p3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_8
    new-instance p1, Lrk6;

    .line 149
    .line 150
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_9
    instance-of p1, p3, Lmki;

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    new-instance v0, Llk6;

    .line 159
    .line 160
    check-cast p3, Lmki;

    .line 161
    .line 162
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 163
    .line 164
    iget v1, p3, Lmki;->b:I

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string v2, ""

    .line 171
    .line 172
    if-nez p2, :cond_a

    .line 173
    .line 174
    move-object v3, v2

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    move-object v3, p2

    .line 177
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-nez p2, :cond_b

    .line 182
    .line 183
    move-object v4, v2

    .line 184
    goto :goto_5

    .line 185
    :cond_b
    move-object v4, p2

    .line 186
    :goto_5
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_c
    instance-of p1, p3, Lnki;

    .line 197
    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    new-instance p1, Lmk6;

    .line 201
    .line 202
    check-cast p3, Lnki;

    .line 203
    .line 204
    iget p2, p3, Lnki;->b:I

    .line 205
    .line 206
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_d
    instance-of p1, p3, Loki;

    .line 215
    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    check-cast p3, Loki;

    .line 219
    .line 220
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    return-object p1
.end method

.method public c(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lsk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsk1;

    .line 7
    .line 8
    iget v1, v0, Lsk1;->l:I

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
    iput v1, v0, Lsk1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsk1;-><init>(Lf4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsk1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsk1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lf4;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksBlockApi;

    .line 58
    .line 59
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const-string p2, "no-cache"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p2, v4

    .line 79
    :goto_1
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lsk1;->l:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 93
    .line 94
    instance-of p1, p3, Lpki;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksBlockResponseDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksBlockResponseDto;->a()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    new-instance p1, Lok6;

    .line 111
    .line 112
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    new-instance p2, Lrk6;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_6
    instance-of p1, p3, Lmki;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    new-instance v0, Llk6;

    .line 127
    .line 128
    check-cast p3, Lmki;

    .line 129
    .line 130
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 131
    .line 132
    iget v1, p3, Lmki;->b:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string v2, ""

    .line 139
    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v3, p2

    .line 145
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    move-object v4, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v4, p2

    .line 154
    :goto_4
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_9
    instance-of p1, p3, Lnki;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    new-instance p1, Lmk6;

    .line 169
    .line 170
    check-cast p3, Lnki;

    .line 171
    .line 172
    iget p2, p3, Lnki;->b:I

    .line 173
    .line 174
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_a
    instance-of p1, p3, Loki;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    check-cast p3, Loki;

    .line 187
    .line 188
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    return-object p1
.end method

.method public d(La2g;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lw0s;->d:Lw0s;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v0, Lw0s;->c:Lw0s;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object v0, Lw0s;->b:Lw0s;

    .line 24
    .line 25
    :goto_0
    invoke-static {v0, p2}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, La2g;->a:La2g;

    .line 29
    .line 30
    if-ne p1, p2, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lf4;->a:Lc1s;

    .line 33
    .line 34
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lyts;

    .line 39
    .line 40
    iget-object p2, p1, Lyts;->b:Lug6;

    .line 41
    .line 42
    new-instance v0, Lrxq;

    .line 43
    .line 44
    const/16 v1, 0x1d

    .line 45
    .line 46
    const-string v2, "Like_Anything_FirstTime"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, p1, v2, v3, v1}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {p2, v3, v3, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
