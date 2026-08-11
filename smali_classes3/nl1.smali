.class public final Lnl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpa1;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lpa1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnl1;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/yandex/music/screen/artist/albums/data/PagingResultTracksDto;)Lpl1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/screen/artist/albums/data/PagingResultTracksDto;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/screen/artist/albums/data/PagingResultTracksDto;->a()Lcom/yandex/music/shared/dto/PagerDto;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    new-instance v2, Lpl1;

    .line 17
    .line 18
    invoke-static {v0}, Luws;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lap0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/PagerDto;->a()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v4, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/PagerDto;->b()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/PagerDto;->c()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-direct {v3, v4, v5, p0}, Lap0;-><init>(III)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v3, v1

    .line 61
    :goto_1
    if-nez v3, :cond_4

    .line 62
    .line 63
    :goto_2
    return-object v1

    .line 64
    :cond_4
    invoke-direct {v2, v0, v3}, Lpl1;-><init>(Ljava/util/ArrayList;Lap0;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lap0;ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lml1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lml1;

    .line 7
    .line 8
    iget v1, v0, Lml1;->l:I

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
    iput v1, v0, Lml1;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lml1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lml1;-><init>(Lnl1;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lml1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lml1;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_4

    .line 48
    :catch_2
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_5

    .line 51
    :catch_3
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_6

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p4, p0, Lnl1;->a:Lc1s;

    .line 65
    .line 66
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    move-object v1, p4

    .line 71
    check-cast v1, Lol1;

    .line 72
    .line 73
    iget v3, p2, Lap0;->a:I

    .line 74
    .line 75
    iget v4, p2, Lap0;->b:I

    .line 76
    .line 77
    iput v2, v6, Lml1;->l:I

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    move v5, p3

    .line 81
    invoke-interface/range {v1 .. v6}, Lol1;->J(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_2
    check-cast p4, Lcom/yandex/music/screen/artist/albums/data/PagingResultTracksDto;

    .line 89
    .line 90
    invoke-static {p4}, Lnl1;->a(Lcom/yandex/music/screen/artist/albums/data/PagingResultTracksDto;)Lpl1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    new-instance p1, Lok6;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance p2, Lrk6;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :goto_3
    new-instance p2, Lpk6;

    .line 110
    .line 111
    new-instance p3, Lur;

    .line 112
    .line 113
    const/4 p4, 0x2

    .line 114
    invoke-direct {p3, p4, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 122
    .line 123
    .line 124
    goto :goto_9

    .line 125
    :goto_4
    new-instance p2, Lpk6;

    .line 126
    .line 127
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 130
    .line 131
    invoke-direct {p2, p3, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 132
    .line 133
    .line 134
    goto :goto_9

    .line 135
    :goto_5
    new-instance p2, Lmk6;

    .line 136
    .line 137
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p4, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 142
    .line 143
    invoke-direct {p2, p1, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_9

    .line 147
    :goto_6
    new-instance v0, Llk6;

    .line 148
    .line 149
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string p4, ""

    .line 156
    .line 157
    if-nez p3, :cond_5

    .line 158
    .line 159
    move-object v3, p4

    .line 160
    goto :goto_7

    .line 161
    :cond_5
    move-object v3, p3

    .line 162
    :goto_7
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-nez p3, :cond_6

    .line 167
    .line 168
    move-object v4, p4

    .line 169
    goto :goto_8

    .line 170
    :cond_6
    move-object v4, p3

    .line 171
    :goto_8
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 178
    .line 179
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object p2, v0

    .line 183
    :goto_9
    return-object p2
.end method
