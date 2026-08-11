.class public final Lab1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio1;

.field public final b:Lei1;

.field public final c:Lz76;

.field public volatile d:Ljava/lang/String;

.field public volatile e:Ljava/util/ArrayList;

.field public volatile f:Lypk;

.field public final g:Ldti;


# direct methods
.method public constructor <init>(Lio1;Lei1;Lz76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab1;->a:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Lab1;->b:Lei1;

    .line 7
    .line 8
    iput-object p3, p0, Lab1;->c:Lz76;

    .line 9
    .line 10
    invoke-static {}, Leti;->a()Ldti;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lab1;->g:Ldti;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lxa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxa1;

    .line 7
    .line 8
    iget v1, v0, Lxa1;->p:I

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
    iput v1, v0, Lxa1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxa1;-><init>(Lab1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxa1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxa1;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lxa1;->k:Lbti;

    .line 41
    .line 42
    iget-object p2, v0, Lxa1;->j:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v0, Lxa1;->m:I

    .line 60
    .line 61
    iget-boolean p2, v0, Lxa1;->l:Z

    .line 62
    .line 63
    iget-object v2, v0, Lxa1;->k:Lbti;

    .line 64
    .line 65
    iget-object v4, v0, Lxa1;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p3, v2

    .line 71
    move v2, p1

    .line 72
    move-object p1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    iget-object p3, p0, Lab1;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    iget-object p3, p0, Lab1;->f:Lypk;

    .line 88
    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lab1;->f:Lypk;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    iget-object p3, p0, Lab1;->g:Ldti;

    .line 95
    .line 96
    iput-object p1, v0, Lxa1;->j:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p3, v0, Lxa1;->k:Lbti;

    .line 99
    .line 100
    iput-boolean p2, v0, Lxa1;->l:Z

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iput v2, v0, Lxa1;->m:I

    .line 104
    .line 105
    iput v4, v0, Lxa1;->p:I

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 115
    .line 116
    :try_start_1
    iget-object v4, p0, Lab1;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    iget-object v4, p0, Lab1;->f:Lypk;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lab1;->f:Lypk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    invoke-interface {p3, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :catchall_1
    move-exception p2

    .line 135
    :goto_2
    move-object p1, p3

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    :try_start_2
    iget-object v4, p0, Lab1;->b:Lei1;

    .line 138
    .line 139
    iput-object p1, v0, Lxa1;->j:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p3, v0, Lxa1;->k:Lbti;

    .line 142
    .line 143
    iput-boolean p2, v0, Lxa1;->l:Z

    .line 144
    .line 145
    iput v2, v0, Lxa1;->m:I

    .line 146
    .line 147
    iput v3, v0, Lxa1;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    :try_start_3
    iget-object p2, v4, Lei1;->a:Lc1s;

    .line 150
    .line 151
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lgh1;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v2, Len6;->a:Lqo7;

    .line 161
    .line 162
    new-instance v3, Leh1;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v3, v5, p2, p1, v4}, Leh1;-><init>(Lkotlin/coroutines/Continuation;Lgh1;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 172
    if-ne p2, v1, :cond_7

    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :cond_7
    move-object v6, p2

    .line 176
    move-object p2, p1

    .line 177
    move-object p1, p3

    .line 178
    move-object p3, v6

    .line 179
    :goto_4
    :try_start_4
    check-cast p3, Loa1;

    .line 180
    .line 181
    if-eqz p3, :cond_8

    .line 182
    .line 183
    iget-object p3, p3, Loa1;->c:Lypk;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object p3, v5

    .line 187
    :goto_5
    iput-object p2, p0, Lab1;->d:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p3, p0, Lab1;->f:Lypk;

    .line 190
    .line 191
    iput-object v5, p0, Lab1;->e:Ljava/util/ArrayList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    .line 193
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p3

    .line 197
    :goto_6
    move-object p2, p1

    .line 198
    goto :goto_2

    .line 199
    :catchall_2
    move-exception p1

    .line 200
    goto :goto_6

    .line 201
    :goto_7
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw p2
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lya1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lya1;

    .line 7
    .line 8
    iget v1, v0, Lya1;->o:I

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
    iput v1, v0, Lya1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lya1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lya1;-><init>(Lab1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lya1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lya1;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lya1;->k:Lbti;

    .line 41
    .line 42
    iget-object v0, v0, Lya1;->j:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v0, Lya1;->l:I

    .line 60
    .line 61
    iget-object v2, v0, Lya1;->k:Lbti;

    .line 62
    .line 63
    iget-object v4, v0, Lya1;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, v2

    .line 69
    move v2, p1

    .line 70
    move-object p1, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lab1;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lab1;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lab1;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    iget-object p2, p0, Lab1;->g:Ldti;

    .line 91
    .line 92
    iput-object p1, v0, Lya1;->j:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, v0, Lya1;->k:Lbti;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput v2, v0, Lya1;->l:I

    .line 98
    .line 99
    iput v4, v0, Lya1;->o:I

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-ne v4, v1, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lab1;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    iget-object v4, p0, Lab1;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lab1;->e:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    invoke-interface {p2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    move-object v6, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v6

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_6
    :try_start_2
    iget-object v4, p0, Lab1;->a:Lio1;

    .line 133
    .line 134
    iput-object p1, v0, Lya1;->j:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p2, v0, Lya1;->k:Lbti;

    .line 137
    .line 138
    iput v2, v0, Lya1;->l:I

    .line 139
    .line 140
    iput v3, v0, Lya1;->o:I

    .line 141
    .line 142
    const/16 v2, 0x32

    .line 143
    .line 144
    invoke-virtual {v4, p1, v2, v0}, Lio1;->b(Ljava/lang/String;ILdh6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    if-ne v0, v1, :cond_7

    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :cond_7
    move-object v6, v0

    .line 152
    move-object v0, p1

    .line 153
    move-object p1, p2

    .line 154
    move-object p2, v6

    .line 155
    :goto_3
    :try_start_3
    check-cast p2, Lsk6;

    .line 156
    .line 157
    invoke-static {p2}, Luft;->x(Lsk6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/yandex/music/shared/dto/artist/ArtistTracksPageDto;

    .line 162
    .line 163
    if-eqz p2, :cond_c

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/artist/ArtistTracksPageDto;->a()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_c

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-static {v2}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move-object v2, v5

    .line 202
    :goto_5
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_b

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    move-object v1, v5

    .line 216
    :goto_6
    if-eqz v1, :cond_c

    .line 217
    .line 218
    iput-object v0, p0, Lab1;->d:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, p0, Lab1;->e:Ljava/util/ArrayList;

    .line 221
    .line 222
    iput-object v5, p0, Lab1;->f:Lypk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    move-object v1, v5

    .line 226
    :goto_7
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :goto_8
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw p2
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lza1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lza1;

    .line 7
    .line 8
    iget v1, v0, Lza1;->l:I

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
    iput v1, v0, Lza1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lza1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lza1;-><init>(Lab1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lza1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lza1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lab1;->c:Lz76;

    .line 58
    .line 59
    invoke-virtual {p2}, Lz76;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput v4, v0, Lza1;->l:I

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lab1;->a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lypk;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object p1, p2, Lypk;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    const/4 p1, 0x0

    .line 89
    return-object p1

    .line 90
    :cond_6
    iput v3, v0, Lza1;->l:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lab1;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_7

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_7
    return-object p1
.end method
