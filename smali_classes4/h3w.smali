.class public final Lh3w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/wizard3/network/WizardApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/wizard3/network/WizardApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3w;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lc3w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc3w;

    .line 7
    .line 8
    iget v1, v0, Lc3w;->l:I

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
    iput v1, v0, Lc3w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc3w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc3w;-><init>(Lh3w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc3w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lc3w;->l:I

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
    new-instance p2, Lcom/yandex/music/shared/wizard3/network/dto/WizardLikeRequestDto;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardLikeRequestDto;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lh3w;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->addLikedArtist(Lcom/yandex/music/shared/wizard3/network/dto/WizardLikeRequestDto;)Lretrofit2/Call;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v3, v0, Lc3w;->l:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 71
    .line 72
    instance-of p1, p2, Lpki;

    .line 73
    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    check-cast p2, Lpki;

    .line 77
    .line 78
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/yandex/music/shared/wizard3/network/dto/WizardLikeDto;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance p2, Lxzv;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardLikeDto;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :cond_4
    sget-object v0, Lu6b;->a:Lu6b;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardLikeDto;->b()Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-static {p1}, Lkyg;->q0(Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;)Lv2w;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-direct {p2, v0, p1}, Lxzv;-><init>(Ljava/util/Set;Lv2w;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    :goto_2
    move-object p2, v1

    .line 126
    :goto_3
    if-nez p2, :cond_8

    .line 127
    .line 128
    new-instance p1, Lok6;

    .line 129
    .line 130
    invoke-direct {p1, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_8
    new-instance p1, Lrk6;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_9
    instance-of p1, p2, Lmki;

    .line 141
    .line 142
    if-eqz p1, :cond_c

    .line 143
    .line 144
    new-instance v0, Llk6;

    .line 145
    .line 146
    check-cast p2, Lmki;

    .line 147
    .line 148
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 149
    .line 150
    iget v1, p2, Lmki;->b:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, ""

    .line 157
    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    move-object v2, v3

    .line 161
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_b

    .line 166
    .line 167
    move-object v4, v3

    .line 168
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v3, v2

    .line 175
    move-object v2, p1

    .line 176
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_c
    instance-of p1, p2, Lnki;

    .line 181
    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    new-instance p1, Lmk6;

    .line 185
    .line 186
    check-cast p2, Lnki;

    .line 187
    .line 188
    iget v0, p2, Lnki;->b:I

    .line 189
    .line 190
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_d
    instance-of p1, p2, Loki;

    .line 199
    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    check-cast p2, Loki;

    .line 203
    .line 204
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    return-object p1
.end method

.method public final b(Ljava/lang/String;IILv5w;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Ld3w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ld3w;

    .line 7
    .line 8
    iget v1, v0, Ld3w;->l:I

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
    iput v1, v0, Ld3w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld3w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ld3w;-><init>(Lh3w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ld3w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld3w;->l:I

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p5, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsRequestDto;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    move-object p1, v3

    .line 57
    :cond_3
    iget-object p4, p4, Lv5w;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {p4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsRequestDto;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lh3w;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 72
    .line 73
    invoke-interface {p1, p5}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->getInitialArtists(Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsRequestDto;)Lretrofit2/Call;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v4, v0, Ld3w;->l:I

    .line 78
    .line 79
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    if-ne p5, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_1
    check-cast p5, Lqki;

    .line 87
    .line 88
    instance-of p1, p5, Lpki;

    .line 89
    .line 90
    if-eqz p1, :cond_f

    .line 91
    .line 92
    check-cast p5, Lpki;

    .line 93
    .line 94
    iget-object p1, p5, Lpki;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsDto;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v0, Lpzv;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsDto;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x0

    .line 108
    if-eqz p2, :cond_d

    .line 109
    .line 110
    const/4 p4, 0x0

    .line 111
    invoke-static {p2, p4}, Lkyg;->p0(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsDto;->b()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_d

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_9

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Lcom/yandex/music/shared/wizard3/network/dto/WizardGenreDto;

    .line 143
    .line 144
    if-eqz p4, :cond_8

    .line 145
    .line 146
    new-instance p5, Lyyv;

    .line 147
    .line 148
    invoke-virtual {p4}, Lcom/yandex/music/shared/wizard3/network/dto/WizardGenreDto;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {p4}, Lcom/yandex/music/shared/wizard3/network/dto/WizardGenreDto;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    if-nez p4, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-direct {p5, v3, p4}, Lyyv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    :goto_3
    move-object p5, p3

    .line 167
    :goto_4
    if-eqz p5, :cond_5

    .line 168
    .line 169
    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsDto;->c()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_b

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-nez p2, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_5
    move-object v3, p2

    .line 193
    goto :goto_7

    .line 194
    :cond_b
    :goto_6
    sget-object p2, Lu6b;->a:Lu6b;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsDto;->d()Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_d

    .line 202
    .line 203
    invoke-static {p2}, Lkyg;->q0(Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;)Lv2w;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_c

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardInitialArtistsDto;->e()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-direct/range {v0 .. v5}, Lpzv;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Lv2w;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    :goto_8
    move-object v0, p3

    .line 225
    :goto_9
    if-nez v0, :cond_e

    .line 226
    .line 227
    new-instance p1, Lok6;

    .line 228
    .line 229
    invoke-direct {p1, p3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_e
    new-instance p1, Lrk6;

    .line 234
    .line 235
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_f
    instance-of p1, p5, Lmki;

    .line 240
    .line 241
    if-eqz p1, :cond_12

    .line 242
    .line 243
    new-instance v4, Llk6;

    .line 244
    .line 245
    check-cast p5, Lmki;

    .line 246
    .line 247
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 248
    .line 249
    iget v5, p5, Lmki;->b:I

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-nez p2, :cond_10

    .line 256
    .line 257
    move-object v7, v3

    .line 258
    goto :goto_a

    .line 259
    :cond_10
    move-object v7, p2

    .line 260
    :goto_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-nez p2, :cond_11

    .line 265
    .line 266
    move-object v8, v3

    .line 267
    goto :goto_b

    .line 268
    :cond_11
    move-object v8, p2

    .line 269
    :goto_b
    iget-object v9, p5, Lmki;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-direct/range {v4 .. v9}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :cond_12
    instance-of p1, p5, Lnki;

    .line 280
    .line 281
    if-eqz p1, :cond_13

    .line 282
    .line 283
    new-instance p1, Lmk6;

    .line 284
    .line 285
    check-cast p5, Lnki;

    .line 286
    .line 287
    iget p2, p5, Lnki;->b:I

    .line 288
    .line 289
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 290
    .line 291
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_13
    instance-of p1, p5, Loki;

    .line 298
    .line 299
    if-eqz p1, :cond_14

    .line 300
    .line 301
    check-cast p5, Loki;

    .line 302
    .line 303
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 309
    .line 310
    .line 311
    const/4 p1, 0x0

    .line 312
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;Lv5w;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Le3w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Le3w;

    .line 7
    .line 8
    iget v1, v0, Le3w;->l:I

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
    iput v1, v0, Le3w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Le3w;-><init>(Lh3w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Le3w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le3w;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p4, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsRequestDto;

    .line 51
    .line 52
    invoke-static {p2}, Lkyg;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p3, Lv5w;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {p3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {p4, p1, p2, p3}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsRequestDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lh3w;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 71
    .line 72
    invoke-interface {p1, p4}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->getSimilarArtists(Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsRequestDto;)Lretrofit2/Call;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v3, v0, Le3w;->l:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p4, Lqki;

    .line 86
    .line 87
    instance-of p1, p4, Lpki;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    check-cast p4, Lpki;

    .line 92
    .line 93
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsDto;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p2, Lh5w;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsDto;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const/4 p4, 0x0

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {p3, v0}, Lkyg;->p0(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsDto;->b()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-direct {p2, p3, p1}, Lh5w;-><init>(Ljava/util/ArrayList;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object p2, p4

    .line 129
    :goto_2
    if-nez p2, :cond_5

    .line 130
    .line 131
    new-instance p1, Lok6;

    .line 132
    .line 133
    invoke-direct {p1, p4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_5
    new-instance p1, Lrk6;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_6
    instance-of p1, p4, Lmki;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    new-instance v0, Llk6;

    .line 148
    .line 149
    check-cast p4, Lmki;

    .line 150
    .line 151
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 152
    .line 153
    iget v1, p4, Lmki;->b:I

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string p3, ""

    .line 160
    .line 161
    if-nez p2, :cond_7

    .line 162
    .line 163
    move-object v3, p3

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object v3, p2

    .line 166
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-nez p2, :cond_8

    .line 171
    .line 172
    move-object v4, p3

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-object v4, p2

    .line 175
    :goto_4
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_9
    instance-of p1, p4, Lnki;

    .line 186
    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    new-instance p1, Lmk6;

    .line 190
    .line 191
    check-cast p4, Lnki;

    .line 192
    .line 193
    iget p2, p4, Lnki;->b:I

    .line 194
    .line 195
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_a
    instance-of p1, p4, Loki;

    .line 204
    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    check-cast p4, Loki;

    .line 208
    .line 209
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ltuv;Ljava/util/List;Lv5w;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lf3w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lf3w;

    .line 7
    .line 8
    iget v1, v0, Lf3w;->l:I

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
    iput v1, v0, Lf3w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf3w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lf3w;-><init>(Lh3w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lf3w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lf3w;->l:I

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p5, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapRequestDto;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimplifiedArtistRequestDto;

    .line 56
    .line 57
    invoke-virtual {p2}, Ltuv;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2}, Ltuv;->b()Lquv;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v5, Lcom/yandex/music/shared/wizard3/network/dto/WizardArtistCoordinatesRequestDto;

    .line 66
    .line 67
    iget v6, p2, Lquv;->a:I

    .line 68
    .line 69
    iget p2, p2, Lquv;->b:I

    .line 70
    .line 71
    invoke-direct {v5, v6, p2}, Lcom/yandex/music/shared/wizard3/network/dto/WizardArtistCoordinatesRequestDto;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v4, v5}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimplifiedArtistRequestDto;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/wizard3/network/dto/WizardArtistCoordinatesRequestDto;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lkyg;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p3, p4, Lv5w;->a:Ljava/lang/String;

    .line 82
    .line 83
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {p5, p1, v2, p2, p3}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapRequestDto;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/wizard3/network/dto/WizardSimplifiedArtistRequestDto;Ljava/util/List;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lh3w;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 96
    .line 97
    invoke-interface {p1, p5}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->getSimilarArtistsByTap(Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapRequestDto;)Lretrofit2/Call;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput v3, v0, Lf3w;->l:I

    .line 102
    .line 103
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    if-ne p5, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    check-cast p5, Lqki;

    .line 111
    .line 112
    instance-of p1, p5, Lpki;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    check-cast p5, Lpki;

    .line 117
    .line 118
    iget-object p1, p5, Lpki;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapDto;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance p2, Li5w;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapDto;->a()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    invoke-static {p3, v3}, Lkyg;->p0(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sget-object p3, Lh6b;->a:Lh6b;

    .line 139
    .line 140
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapDto;->b()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-eqz p4, :cond_5

    .line 145
    .line 146
    check-cast p4, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-nez p4, :cond_6

    .line 157
    .line 158
    :cond_5
    sget-object p4, Lu6b;->a:Lu6b;

    .line 159
    .line 160
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapDto;->c()Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;

    .line 161
    .line 162
    .line 163
    move-result-object p5

    .line 164
    const/4 v0, 0x0

    .line 165
    if-eqz p5, :cond_8

    .line 166
    .line 167
    invoke-static {p5}, Lkyg;->q0(Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;)Lv2w;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    if-nez p5, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardSimilarArtistsByTapDto;->d()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-direct {p2, p3, p4, p5, p1}, Li5w;-><init>(Ljava/util/List;Ljava/util/Set;Lv2w;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :goto_3
    move-object p2, v0

    .line 189
    :goto_4
    if-nez p2, :cond_9

    .line 190
    .line 191
    new-instance p1, Lok6;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_9
    new-instance p1, Lrk6;

    .line 198
    .line 199
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_a
    instance-of p1, p5, Lmki;

    .line 204
    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    new-instance v0, Llk6;

    .line 208
    .line 209
    check-cast p5, Lmki;

    .line 210
    .line 211
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 212
    .line 213
    iget v1, p5, Lmki;->b:I

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string p3, ""

    .line 220
    .line 221
    if-nez p2, :cond_b

    .line 222
    .line 223
    move-object v3, p3

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    move-object v3, p2

    .line 226
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-nez p2, :cond_c

    .line 231
    .line 232
    move-object v4, p3

    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move-object v4, p2

    .line 235
    :goto_6
    iget-object v5, p5, Lmki;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_d
    instance-of p1, p5, Lnki;

    .line 246
    .line 247
    if-eqz p1, :cond_e

    .line 248
    .line 249
    new-instance p1, Lmk6;

    .line 250
    .line 251
    check-cast p5, Lnki;

    .line 252
    .line 253
    iget p2, p5, Lnki;->b:I

    .line 254
    .line 255
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 256
    .line 257
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_e
    instance-of p1, p5, Loki;

    .line 264
    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    check-cast p5, Loki;

    .line 268
    .line 269
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 275
    .line 276
    .line 277
    const/4 p1, 0x0

    .line 278
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lg3w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg3w;

    .line 7
    .line 8
    iget v1, v0, Lg3w;->l:I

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
    iput v1, v0, Lg3w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg3w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg3w;-><init>(Lh3w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg3w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lg3w;->l:I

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
    new-instance p2, Lcom/yandex/music/shared/wizard3/network/dto/WizardUnlikeRequestDto;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardUnlikeRequestDto;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lh3w;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->removeLikedArtist(Lcom/yandex/music/shared/wizard3/network/dto/WizardUnlikeRequestDto;)Lretrofit2/Call;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v3, v0, Lg3w;->l:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 71
    .line 72
    instance-of p1, p2, Lpki;

    .line 73
    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    check-cast p2, Lpki;

    .line 77
    .line 78
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/yandex/music/shared/wizard3/network/dto/WizardUnlikeDto;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance p2, Lxzv;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardUnlikeDto;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :cond_4
    sget-object v0, Lu6b;->a:Lu6b;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/wizard3/network/dto/WizardUnlikeDto;->b()Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-static {p1}, Lkyg;->q0(Lcom/yandex/music/shared/wizard3/network/dto/WizardProgressDto;)Lv2w;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-direct {p2, v0, p1}, Lxzv;-><init>(Ljava/util/Set;Lv2w;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    :goto_2
    move-object p2, v1

    .line 126
    :goto_3
    if-nez p2, :cond_8

    .line 127
    .line 128
    new-instance p1, Lok6;

    .line 129
    .line 130
    invoke-direct {p1, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_8
    new-instance p1, Lrk6;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_9
    instance-of p1, p2, Lmki;

    .line 141
    .line 142
    if-eqz p1, :cond_c

    .line 143
    .line 144
    new-instance v0, Llk6;

    .line 145
    .line 146
    check-cast p2, Lmki;

    .line 147
    .line 148
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 149
    .line 150
    iget v1, p2, Lmki;->b:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, ""

    .line 157
    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    move-object v2, v3

    .line 161
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_b

    .line 166
    .line 167
    move-object v4, v3

    .line 168
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v3, v2

    .line 175
    move-object v2, p1

    .line 176
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_c
    instance-of p1, p2, Lnki;

    .line 181
    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    new-instance p1, Lmk6;

    .line 185
    .line 186
    check-cast p2, Lnki;

    .line 187
    .line 188
    iget v0, p2, Lnki;->b:I

    .line 189
    .line 190
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_d
    instance-of p1, p2, Loki;

    .line 199
    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    check-cast p2, Loki;

    .line 203
    .line 204
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    return-object p1
.end method
