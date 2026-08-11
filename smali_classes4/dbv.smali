.class public final Ldbv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt2j;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldbv;->a:Lt2j;

    .line 8
    .line 9
    new-instance p1, Luvu;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldbv;->b:Lc1s;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Labv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labv;

    .line 7
    .line 8
    iget v1, v0, Labv;->l:I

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
    iput v1, v0, Labv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labv;-><init>(Ldbv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Labv;->l:I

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
    iget-object p2, p0, Ldbv;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    .line 57
    .line 58
    new-instance v2, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsBigCardsRequestBodyDto;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsBigCardsRequestBodyDto;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v2}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;->b(Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsBigCardsRequestBodyDto;)Lretrofit2/Call;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput v3, v0, Labv;->l:I

    .line 68
    .line 69
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 77
    .line 78
    instance-of p1, p2, Lpki;

    .line 79
    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    check-cast p2, Lpki;

    .line 83
    .line 84
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsBigCardDto;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    new-instance v2, Lh9v;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsBigCardDto;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsBigCardDto;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-direct {v2, v3, v0}, Lh9v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v2

    .line 134
    :cond_7
    :goto_3
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    new-instance p1, Lrk6;

    .line 141
    .line 142
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_9
    instance-of p1, p2, Lmki;

    .line 147
    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    new-instance v0, Llk6;

    .line 151
    .line 152
    check-cast p2, Lmki;

    .line 153
    .line 154
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 155
    .line 156
    iget v1, p2, Lmki;->b:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, ""

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    move-object v2, v3

    .line 167
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_b

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v3, v2

    .line 181
    move-object v2, p1

    .line 182
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_c
    instance-of p1, p2, Lnki;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    new-instance p1, Lmk6;

    .line 191
    .line 192
    check-cast p2, Lnki;

    .line 193
    .line 194
    iget v0, p2, Lnki;->b:I

    .line 195
    .line 196
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_d
    instance-of p1, p2, Loki;

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    check-cast p2, Loki;

    .line 209
    .line 210
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    return-object p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lbbv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbbv;

    .line 11
    .line 12
    iget v3, v2, Lbbv;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbbv;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbbv;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbbv;-><init>(Ldbv;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbbv;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lbbv;->l:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ldbv;->b:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    .line 62
    .line 63
    new-instance v4, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsRequestBodyDto;

    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, p3

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lxbv;

    .line 92
    .line 93
    iget-object v9, v8, Lxbv;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_3

    .line 100
    .line 101
    new-instance v10, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v10, Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, v8, Lxbv;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v8, 0xa

    .line 126
    .line 127
    invoke-static {v6, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/util/List;

    .line 161
    .line 162
    new-instance v10, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsViewedBigCardDto;

    .line 163
    .line 164
    check-cast v8, Ljava/lang/Iterable;

    .line 165
    .line 166
    const/16 v11, 0x14

    .line 167
    .line 168
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-direct {v10, v9, v8}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsViewedBigCardDto;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-object/from16 v8, p1

    .line 180
    .line 181
    move-object/from16 v9, p2

    .line 182
    .line 183
    invoke-direct {v4, v8, v9, v7}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsRequestBodyDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v6, p4

    .line 187
    .line 188
    invoke-interface {v1, v4, v6}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;->c(Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsRequestBodyDto;Ljava/lang/String;)Lretrofit2/Call;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput v5, v2, Lbbv;->l:I

    .line 193
    .line 194
    invoke-static {v1, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v3, :cond_6

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_6
    :goto_3
    check-cast v1, Lqki;

    .line 202
    .line 203
    instance-of v2, v1, Lpki;

    .line 204
    .line 205
    if-eqz v2, :cond_3b

    .line 206
    .line 207
    check-cast v1, Lpki;

    .line 208
    .line 209
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/util/List;

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Iterable;

    .line 214
    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_39

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsEntityWithCardsDto;

    .line 235
    .line 236
    if-eqz v3, :cond_36

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsEntityWithCardsDto;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v6, :cond_8

    .line 243
    .line 244
    :cond_7
    :goto_5
    move-object/from16 p2, v1

    .line 245
    .line 246
    :goto_6
    const/4 v0, 0x0

    .line 247
    goto/16 :goto_27

    .line 248
    .line 249
    :cond_8
    const-string v7, "track"

    .line 250
    .line 251
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_7

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsEntityWithCardsDto;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-nez v6, :cond_9

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-virtual {v3}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsEntityWithCardsDto;->a()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    check-cast v3, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v7, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_32

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardWithMetaDto;

    .line 292
    .line 293
    if-eqz v8, :cond_30

    .line 294
    .line 295
    new-instance v9, Lm9v;

    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardWithMetaDto;->a()Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_30

    .line 302
    .line 303
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->d()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-nez v12, :cond_b

    .line 308
    .line 309
    :cond_a
    :goto_8
    move-object/from16 p2, v1

    .line 310
    .line 311
    move-object/from16 p3, v3

    .line 312
    .line 313
    move-object/from16 p4, v8

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    goto/16 :goto_21

    .line 317
    .line 318
    :cond_b
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->a()Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardActionDto;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_13

    .line 323
    .line 324
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->b()Lcom/yandex/music/shared/wave/screen/wordsinwave/api/domain/WaveWordsAnalyticPayloadDto;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-virtual {v11}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardActionDto;->c()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    if-nez v15, :cond_c

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_c
    invoke-virtual {v11}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardActionDto;->b()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    if-nez v18, :cond_d

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_d
    invoke-virtual {v11}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardActionDto;->d()Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    if-eqz v14, :cond_e

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    :goto_9
    move/from16 v16, v14

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_e
    const/4 v14, 0x0

    .line 356
    goto :goto_9

    .line 357
    :goto_a
    invoke-virtual {v11}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardActionDto;->a()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    if-eqz v13, :cond_12

    .line 362
    .line 363
    new-instance v11, Lc9v;

    .line 364
    .line 365
    invoke-virtual {v13}, Lcom/yandex/music/shared/wave/screen/wordsinwave/api/domain/WaveWordsAnalyticPayloadDto;->a()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-nez v14, :cond_f

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_f
    invoke-virtual {v13}, Lcom/yandex/music/shared/wave/screen/wordsinwave/api/domain/WaveWordsAnalyticPayloadDto;->b()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    if-nez v13, :cond_10

    .line 377
    .line 378
    :goto_b
    const/4 v11, 0x0

    .line 379
    goto :goto_c

    .line 380
    :cond_10
    invoke-direct {v11, v14, v13}, Lc9v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_c
    if-nez v11, :cond_11

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_11
    :goto_d
    move-object/from16 v19, v11

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_12
    :goto_e
    new-instance v11, Lc9v;

    .line 390
    .line 391
    const-string v13, "link"

    .line 392
    .line 393
    invoke-direct {v11, v12, v13}, Lc9v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :goto_f
    new-instance v14, Lj9v;

    .line 398
    .line 399
    invoke-direct/range {v14 .. v19}, Lj9v;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lc9v;)V

    .line 400
    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_13
    :goto_10
    const/4 v14, 0x0

    .line 404
    :goto_11
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->f()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    if-eqz v11, :cond_a

    .line 409
    .line 410
    check-cast v11, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-nez v13, :cond_14

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_14
    const/4 v11, 0x0

    .line 424
    :goto_12
    if-nez v11, :cond_15

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_15
    if-nez v14, :cond_17

    .line 428
    .line 429
    :cond_16
    move v13, v5

    .line 430
    goto :goto_13

    .line 431
    :cond_17
    const-string v13, "DONATION"

    .line 432
    .line 433
    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-eqz v13, :cond_16

    .line 438
    .line 439
    sget-object v13, Ly8a;->a:Lkotlin/text/Regex;

    .line 440
    .line 441
    iget-object v15, v14, Lj9v;->d:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v13, v15}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    :goto_13
    if-nez v13, :cond_18

    .line 448
    .line 449
    goto/16 :goto_8

    .line 450
    .line 451
    :cond_18
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->g()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    if-nez v13, :cond_19

    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_19
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->e()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    if-eqz v15, :cond_20

    .line 464
    .line 465
    check-cast v15, Ljava/lang/Iterable;

    .line 466
    .line 467
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_1f

    .line 481
    .line 482
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v16

    .line 486
    check-cast v16, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardSourceDto;

    .line 487
    .line 488
    if-eqz v16, :cond_1d

    .line 489
    .line 490
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardSourceDto;->b()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v4, :cond_1a

    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_1a
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardSourceDto;->c()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-nez v0, :cond_1b

    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_1b
    move-object/from16 p2, v1

    .line 505
    .line 506
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardSourceDto;->a()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardSourceDto;->d()Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    if-eqz v16, :cond_1c

    .line 515
    .line 516
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    move-object/from16 p3, v3

    .line 521
    .line 522
    move/from16 v3, v16

    .line 523
    .line 524
    :goto_15
    move-object/from16 p4, v8

    .line 525
    .line 526
    goto :goto_16

    .line 527
    :cond_1c
    move-object/from16 p3, v3

    .line 528
    .line 529
    const/4 v3, 0x1

    .line 530
    goto :goto_15

    .line 531
    :goto_16
    new-instance v8, Ll9v;

    .line 532
    .line 533
    invoke-direct {v8, v1, v4, v0, v3}, Ll9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_18

    .line 537
    :cond_1d
    :goto_17
    move-object/from16 p2, v1

    .line 538
    .line 539
    move-object/from16 p3, v3

    .line 540
    .line 541
    move-object/from16 p4, v8

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    :goto_18
    if-eqz v8, :cond_1e

    .line 545
    .line 546
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :cond_1e
    move-object/from16 v0, p0

    .line 550
    .line 551
    move-object/from16 v1, p2

    .line 552
    .line 553
    move-object/from16 v3, p3

    .line 554
    .line 555
    move-object/from16 v8, p4

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_1f
    move-object/from16 p2, v1

    .line 559
    .line 560
    move-object/from16 p3, v3

    .line 561
    .line 562
    move-object/from16 p4, v8

    .line 563
    .line 564
    :goto_19
    move-object v15, v5

    .line 565
    goto :goto_1a

    .line 566
    :cond_20
    move-object/from16 p2, v1

    .line 567
    .line 568
    move-object/from16 p3, v3

    .line 569
    .line 570
    move-object/from16 p4, v8

    .line 571
    .line 572
    sget-object v5, Lh6b;->a:Lh6b;

    .line 573
    .line 574
    goto :goto_19

    .line 575
    :goto_1a
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->b()Lcom/yandex/music/shared/wave/screen/wordsinwave/api/domain/WaveWordsAnalyticPayloadDto;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_24

    .line 580
    .line 581
    new-instance v1, Lc9v;

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/screen/wordsinwave/api/domain/WaveWordsAnalyticPayloadDto;->a()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_21

    .line 588
    .line 589
    goto :goto_1b

    .line 590
    :cond_21
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/screen/wordsinwave/api/domain/WaveWordsAnalyticPayloadDto;->b()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-nez v0, :cond_22

    .line 595
    .line 596
    :goto_1b
    const/4 v1, 0x0

    .line 597
    goto :goto_1c

    .line 598
    :cond_22
    invoke-direct {v1, v3, v0}, Lc9v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :goto_1c
    if-nez v1, :cond_23

    .line 602
    .line 603
    goto :goto_1e

    .line 604
    :cond_23
    :goto_1d
    move-object/from16 v17, v1

    .line 605
    .line 606
    goto :goto_1f

    .line 607
    :cond_24
    :goto_1e
    new-instance v1, Lc9v;

    .line 608
    .line 609
    const-string v0, "fact"

    .line 610
    .line 611
    invoke-direct {v1, v12, v0}, Lc9v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_1d

    .line 615
    :goto_1f
    invoke-virtual {v10}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardDto;->c()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_25

    .line 620
    .line 621
    check-cast v0, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    goto :goto_20

    .line 628
    :cond_25
    const/4 v0, 0x0

    .line 629
    :goto_20
    if-nez v0, :cond_26

    .line 630
    .line 631
    sget-object v0, Lh6b;->a:Lh6b;

    .line 632
    .line 633
    :cond_26
    move-object/from16 v18, v0

    .line 634
    .line 635
    move-object/from16 v16, v14

    .line 636
    .line 637
    move-object v14, v11

    .line 638
    new-instance v11, Li9v;

    .line 639
    .line 640
    invoke-direct/range {v11 .. v18}, Li9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lj9v;Lc9v;Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    :goto_21
    if-nez v11, :cond_27

    .line 644
    .line 645
    goto :goto_24

    .line 646
    :cond_27
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsCardWithMetaDto;->b()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_2e

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    const v3, 0x32af97

    .line 657
    .line 658
    .line 659
    if-eq v1, v3, :cond_2c

    .line 660
    .line 661
    const v3, 0x63a33d25

    .line 662
    .line 663
    .line 664
    if-eq v1, v3, :cond_2a

    .line 665
    .line 666
    const v3, 0x6dee1dc7

    .line 667
    .line 668
    .line 669
    if-eq v1, v3, :cond_28

    .line 670
    .line 671
    goto :goto_22

    .line 672
    :cond_28
    const-string v1, "neutral"

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_29

    .line 679
    .line 680
    goto :goto_22

    .line 681
    :cond_29
    sget-object v0, Lk9v;->b:Lk9v;

    .line 682
    .line 683
    goto :goto_23

    .line 684
    :cond_2a
    const-string v1, "dislike"

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_2b

    .line 691
    .line 692
    goto :goto_22

    .line 693
    :cond_2b
    sget-object v0, Lk9v;->c:Lk9v;

    .line 694
    .line 695
    goto :goto_23

    .line 696
    :cond_2c
    const-string v1, "like"

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_2d

    .line 703
    .line 704
    :goto_22
    const/4 v0, 0x0

    .line 705
    goto :goto_23

    .line 706
    :cond_2d
    sget-object v0, Lk9v;->a:Lk9v;

    .line 707
    .line 708
    :goto_23
    if-nez v0, :cond_2f

    .line 709
    .line 710
    :cond_2e
    sget-object v0, Lk9v;->b:Lk9v;

    .line 711
    .line 712
    :cond_2f
    invoke-direct {v9, v11, v0}, Lm9v;-><init>(Li9v;Lk9v;)V

    .line 713
    .line 714
    .line 715
    goto :goto_25

    .line 716
    :cond_30
    move-object/from16 p2, v1

    .line 717
    .line 718
    move-object/from16 p3, v3

    .line 719
    .line 720
    :goto_24
    const/4 v9, 0x0

    .line 721
    :goto_25
    if-eqz v9, :cond_31

    .line 722
    .line 723
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :cond_31
    move-object/from16 v0, p0

    .line 727
    .line 728
    move-object/from16 v1, p2

    .line 729
    .line 730
    move-object/from16 v3, p3

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    goto/16 :goto_7

    .line 734
    .line 735
    :cond_32
    move-object/from16 p2, v1

    .line 736
    .line 737
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_33

    .line 742
    .line 743
    goto :goto_26

    .line 744
    :cond_33
    const/4 v7, 0x0

    .line 745
    :goto_26
    if-nez v7, :cond_34

    .line 746
    .line 747
    goto/16 :goto_6

    .line 748
    .line 749
    :cond_34
    new-instance v0, Lmav;

    .line 750
    .line 751
    invoke-direct {v0, v6, v7}, Lmav;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 752
    .line 753
    .line 754
    :goto_27
    if-eqz v0, :cond_37

    .line 755
    .line 756
    iget-object v1, v0, Lmav;->b:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lm9v;

    .line 763
    .line 764
    if-nez v1, :cond_35

    .line 765
    .line 766
    goto :goto_28

    .line 767
    :cond_35
    iget-object v0, v0, Lmav;->a:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v4, Lkotlin/Pair;

    .line 770
    .line 771
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_29

    .line 775
    :cond_36
    move-object/from16 p2, v1

    .line 776
    .line 777
    :cond_37
    :goto_28
    const/4 v4, 0x0

    .line 778
    :goto_29
    if-eqz v4, :cond_38

    .line 779
    .line 780
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_38
    move-object/from16 v0, p0

    .line 784
    .line 785
    move-object/from16 v1, p2

    .line 786
    .line 787
    const/4 v5, 0x1

    .line 788
    goto/16 :goto_4

    .line 789
    .line 790
    :cond_39
    invoke-static {v2}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-nez v0, :cond_3a

    .line 795
    .line 796
    new-instance v0, Lok6;

    .line 797
    .line 798
    const/4 v1, 0x0

    .line 799
    invoke-direct {v0, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :cond_3a
    new-instance v1, Lrk6;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    return-object v1

    .line 809
    :cond_3b
    instance-of v0, v1, Lmki;

    .line 810
    .line 811
    if-eqz v0, :cond_3e

    .line 812
    .line 813
    new-instance v2, Llk6;

    .line 814
    .line 815
    check-cast v1, Lmki;

    .line 816
    .line 817
    iget-object v0, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 818
    .line 819
    iget v3, v1, Lmki;->b:I

    .line 820
    .line 821
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    const-string v5, ""

    .line 826
    .line 827
    if-nez v4, :cond_3c

    .line 828
    .line 829
    move-object v4, v5

    .line 830
    :cond_3c
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    if-nez v6, :cond_3d

    .line 835
    .line 836
    move-object v6, v5

    .line 837
    :cond_3d
    iget-object v7, v1, Lmki;->a:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    move-object v5, v4

    .line 844
    move-object v4, v0

    .line 845
    invoke-direct/range {v2 .. v7}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-object v2

    .line 849
    :cond_3e
    instance-of v0, v1, Lnki;

    .line 850
    .line 851
    if-eqz v0, :cond_3f

    .line 852
    .line 853
    new-instance v0, Lmk6;

    .line 854
    .line 855
    check-cast v1, Lnki;

    .line 856
    .line 857
    iget v2, v1, Lnki;->b:I

    .line 858
    .line 859
    iget-object v3, v1, Lnki;->c:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 862
    .line 863
    invoke-direct {v0, v2, v3, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    return-object v0

    .line 867
    :cond_3f
    instance-of v0, v1, Loki;

    .line 868
    .line 869
    if-eqz v0, :cond_40

    .line 870
    .line 871
    check-cast v1, Loki;

    .line 872
    .line 873
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :cond_40
    invoke-static {}, Lc6e;->r()V

    .line 879
    .line 880
    .line 881
    const/4 v0, 0x0

    .line 882
    return-object v0
.end method

.method public final c(Lfav;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcbv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcbv;

    .line 7
    .line 8
    iget v1, v0, Lcbv;->l:I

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
    iput v1, v0, Lcbv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcbv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcbv;-><init>(Ldbv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcbv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcbv;->l:I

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
    goto :goto_2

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
    iget-object p2, p0, Ldbv;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    .line 57
    .line 58
    new-instance v2, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsFeedbackRequestBodyDto;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsFeedbackDto;

    .line 64
    .line 65
    iget-object v5, p1, Lfav;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p1, Lfav;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lfav;->c:Lk9v;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    if-eq p1, v3, :cond_4

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    if-ne p1, v7, :cond_3

    .line 81
    .line 82
    const-string p1, "dislike"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    return-object p1

    .line 90
    :cond_4
    const-string p1, "neutral"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const-string p1, "like"

    .line 94
    .line 95
    :goto_1
    invoke-direct {v4, v5, v6, p1}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsFeedbackDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v2, p1}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsFeedbackRequestBodyDto;-><init>(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v2}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;->a(Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsFeedbackRequestBodyDto;)Lretrofit2/Call;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput v3, v0, Lcbv;->l:I

    .line 110
    .line 111
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_6

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_6
    :goto_2
    check-cast p2, Lqki;

    .line 119
    .line 120
    instance-of p1, p2, Lpki;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    check-cast p2, Lpki;

    .line 125
    .line 126
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lkotlin/Unit;

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    new-instance p2, Lrk6;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_7
    instance-of p1, p2, Lmki;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    new-instance v0, Llk6;

    .line 143
    .line 144
    check-cast p2, Lmki;

    .line 145
    .line 146
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 147
    .line 148
    iget v1, p2, Lmki;->b:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, ""

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    move-object v2, v3

    .line 159
    :cond_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v4, :cond_9

    .line 164
    .line 165
    move-object v4, v3

    .line 166
    :cond_9
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v3, v2

    .line 173
    move-object v2, p1

    .line 174
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_a
    instance-of p1, p2, Lnki;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    new-instance p1, Lmk6;

    .line 183
    .line 184
    check-cast p2, Lnki;

    .line 185
    .line 186
    iget v0, p2, Lnki;->b:I

    .line 187
    .line 188
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_b
    instance-of p1, p2, Loki;

    .line 197
    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    check-cast p2, Loki;

    .line 201
    .line 202
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    return-object p1
.end method
