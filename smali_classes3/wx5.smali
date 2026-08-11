.class public final Lwx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-class v0, Lbal;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 22
    sget-object v1, Lo28;->b:Lo28;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 23
    iput-object v0, p0, Lwx5;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Lc1s;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lwx5;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Ly2j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lku5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, v1}, Lku5;-><init>(Ly2j;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lwx5;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lot0;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ljio;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljio;

    .line 11
    .line 12
    iget v3, v2, Ljio;->l:I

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
    iput v3, v2, Ljio;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljio;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Ljio;-><init>(Lwx5;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljio;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ljio;->l:I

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
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yandex/music/shared/radio/data/network/rotor/requests/SessionFeedbackRequest;

    .line 56
    .line 57
    sget-object v4, Lc9c;->a:Lkim;

    .line 58
    .line 59
    invoke-virtual {v0}, Lot0;->R()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4, v6}, Lkim;->r(Ljava/util/Date;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    instance-of v4, v0, Lojn;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    new-instance v7, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/QueueStartedFeedbackDto;

    .line 72
    .line 73
    check-cast v0, Lojn;

    .line 74
    .line 75
    iget-object v10, v0, Lojn;->n:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v7 .. v12}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/QueueStartedFeedbackDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    move-object/from16 v0, p2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    instance-of v4, v0, Lrtq;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    new-instance v7, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/SkipFeedbackDto;

    .line 91
    .line 92
    check-cast v0, Lrtq;

    .line 93
    .line 94
    iget-object v4, v0, Lrtq;->n:Ldin;

    .line 95
    .line 96
    invoke-static {v4}, Lusg;->L(Ldin;)Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget v11, v0, Lrtq;->o:F

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct/range {v7 .. v13}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/SkipFeedbackDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v4, v0, Le7u;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    new-instance v7, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/PlayableFinishedFeedbackDto;

    .line 114
    .line 115
    check-cast v0, Le7u;

    .line 116
    .line 117
    iget-object v4, v0, Le7u;->n:Ldin;

    .line 118
    .line 119
    invoke-static {v4}, Lusg;->L(Ldin;)Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget v11, v0, Le7u;->o:F

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-direct/range {v7 .. v13}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/PlayableFinishedFeedbackDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    instance-of v4, v0, Locu;

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    new-instance v7, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/PlayableStartedFeedbackDto;

    .line 137
    .line 138
    check-cast v0, Locu;

    .line 139
    .line 140
    iget-object v0, v0, Locu;->n:Ldin;

    .line 141
    .line 142
    invoke-static {v0}, Lusg;->L(Ldin;)Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const/4 v11, 0x1

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-direct/range {v7 .. v12}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/feedback/PlayableStartedFeedbackDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_2
    invoke-direct {v1, v7, v0}, Lcom/yandex/music/shared/radio/data/network/rotor/requests/SessionFeedbackRequest;-><init>(Lb9c;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lwx5;->a:Lc1s;

    .line 157
    .line 158
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    .line 163
    .line 164
    invoke-interface {v0, p1, v1}, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;->a(Ljava/lang/String;Lcom/yandex/music/shared/radio/data/network/rotor/requests/SessionFeedbackRequest;)Lretrofit2/Call;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput v5, v2, Ljio;->l:I

    .line 169
    .line 170
    const-class v0, Lkotlin/Unit;

    .line 171
    .line 172
    invoke-static {p1, v0, v2}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v3, :cond_6

    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_6
    :goto_3
    check-cast v1, Lqki;

    .line 180
    .line 181
    instance-of p1, v1, Lpki;

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    new-instance p1, Lrk6;

    .line 186
    .line 187
    check-cast v1, Lpki;

    .line 188
    .line 189
    iget-object v0, v1, Lpki;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_7
    instance-of p1, v1, Lmki;

    .line 196
    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    new-instance v2, Llk6;

    .line 200
    .line 201
    check-cast v1, Lmki;

    .line 202
    .line 203
    iget-object p1, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 204
    .line 205
    iget v3, v1, Lmki;->b:I

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v4, ""

    .line 212
    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    move-object v5, v4

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object v5, v0

    .line 218
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    move-object v6, v4

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move-object v6, v0

    .line 227
    :goto_5
    iget-object v7, v1, Lmki;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-direct/range {v2 .. v7}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :cond_a
    instance-of p1, v1, Lnki;

    .line 238
    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    new-instance p1, Lmk6;

    .line 242
    .line 243
    check-cast v1, Lnki;

    .line 244
    .line 245
    iget v0, v1, Lnki;->b:I

    .line 246
    .line 247
    iget-object v2, v1, Lnki;->c:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {p1, v0, v2, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_b
    instance-of p1, v1, Loki;

    .line 256
    .line 257
    if-eqz p1, :cond_c

    .line 258
    .line 259
    check-cast v1, Loki;

    .line 260
    .line 261
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1

    .line 266
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 267
    .line 268
    .line 269
    const/4 p1, 0x0

    .line 270
    return-object p1

    .line 271
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 272
    .line 273
    .line 274
    const/4 p1, 0x0

    .line 275
    return-object p1
.end method

.method public b(Ljava/util/List;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p2, p3, Lkio;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lkio;

    .line 7
    .line 8
    iget v0, p2, Lkio;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lkio;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lkio;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lkio;-><init>(Lwx5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lkio;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lkio;->l:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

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
    const-string p3, "clip"

    .line 52
    .line 53
    invoke-static {p3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ldin;

    .line 87
    .line 88
    invoke-static {v4}, Lusg;->L(Ldin;)Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v1, v2

    .line 97
    :cond_4
    new-instance p1, Lcom/yandex/music/shared/radio/data/network/rotor/requests/VideoClipSessionStartRequest;

    .line 98
    .line 99
    invoke-direct {p1, p3, v1, v2, v2}, Lcom/yandex/music/shared/radio/data/network/rotor/requests/VideoClipSessionStartRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lwx5;->a:Lc1s;

    .line 103
    .line 104
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    .line 109
    .line 110
    invoke-interface {p3, p1}, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;->b(Lcom/yandex/music/shared/radio/data/network/rotor/requests/VideoClipSessionStartRequest;)Lretrofit2/Call;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput v3, p2, Lkio;->l:I

    .line 115
    .line 116
    invoke-static {p1, p2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v0, :cond_5

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    :goto_2
    check-cast p3, Lqki;

    .line 124
    .line 125
    instance-of p1, p3, Lpki;

    .line 126
    .line 127
    if-eqz p1, :cond_f

    .line 128
    .line 129
    check-cast p3, Lpki;

    .line 130
    .line 131
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionStartResponseDto;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionStartResponseDto;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-nez p2, :cond_7

    .line 143
    .line 144
    :cond_6
    :goto_3
    move-object v0, v2

    .line 145
    goto :goto_8

    .line 146
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionStartResponseDto;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-nez p3, :cond_8

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionStartResponseDto;->b()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lkcu;

    .line 181
    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    invoke-static {v3}, Lgsg;->L(Lkcu;)Lrau;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move-object v3, v2

    .line 190
    :goto_5
    if-eqz v3, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_c

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    move-object v1, v2

    .line 204
    :goto_6
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionStartResponseDto;->c()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    goto :goto_7

    .line 217
    :cond_d
    const/4 p1, 0x0

    .line 218
    :goto_7
    new-instance v0, Lsau;

    .line 219
    .line 220
    invoke-direct {v0, p2, p3, v1, p1}, Lsau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 221
    .line 222
    .line 223
    :goto_8
    if-nez v0, :cond_e

    .line 224
    .line 225
    new-instance p1, Lok6;

    .line 226
    .line 227
    invoke-direct {p1, v2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_e
    new-instance p1, Lrk6;

    .line 232
    .line 233
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_f
    instance-of p1, p3, Lmki;

    .line 238
    .line 239
    if-eqz p1, :cond_12

    .line 240
    .line 241
    new-instance v0, Llk6;

    .line 242
    .line 243
    check-cast p3, Lmki;

    .line 244
    .line 245
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 246
    .line 247
    iget v1, p3, Lmki;->b:I

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string v2, ""

    .line 254
    .line 255
    if-nez p2, :cond_10

    .line 256
    .line 257
    move-object v3, v2

    .line 258
    goto :goto_9

    .line 259
    :cond_10
    move-object v3, p2

    .line 260
    :goto_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-nez p2, :cond_11

    .line 265
    .line 266
    move-object v4, v2

    .line 267
    goto :goto_a

    .line 268
    :cond_11
    move-object v4, p2

    .line 269
    :goto_a
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_12
    instance-of p1, p3, Lnki;

    .line 280
    .line 281
    if-eqz p1, :cond_13

    .line 282
    .line 283
    new-instance p1, Lmk6;

    .line 284
    .line 285
    check-cast p3, Lnki;

    .line 286
    .line 287
    iget p2, p3, Lnki;->b:I

    .line 288
    .line 289
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 290
    .line 291
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_13
    instance-of p1, p3, Loki;

    .line 298
    .line 299
    if-eqz p1, :cond_14

    .line 300
    .line 301
    check-cast p3, Loki;

    .line 302
    .line 303
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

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

.method public c(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Llio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llio;

    .line 7
    .line 8
    iget v1, v0, Llio;->l:I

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
    iput v1, v0, Llio;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llio;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llio;-><init>(Lwx5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llio;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llio;->l:I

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
    if-eqz p2, :cond_3

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance p3, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ldin;

    .line 81
    .line 82
    invoke-static {v2}, Lusg;->L(Ldin;)Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipIdDto;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p3, v4

    .line 91
    :cond_4
    new-instance p2, Lcom/yandex/music/shared/radio/data/network/rotor/requests/VideoClipSessionNextRequest;

    .line 92
    .line 93
    invoke-direct {p2, p3}, Lcom/yandex/music/shared/radio/data/network/rotor/requests/VideoClipSessionNextRequest;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lwx5;->a:Lc1s;

    .line 97
    .line 98
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    .line 103
    .line 104
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;->c(Ljava/lang/String;Lcom/yandex/music/shared/radio/data/network/rotor/requests/VideoClipSessionNextRequest;)Lretrofit2/Call;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput v3, v0, Llio;->l:I

    .line 109
    .line 110
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-ne p3, v1, :cond_5

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    :goto_2
    check-cast p3, Lqki;

    .line 118
    .line 119
    instance-of p1, p3, Lpki;

    .line 120
    .line 121
    if-eqz p1, :cond_e

    .line 122
    .line 123
    check-cast p3, Lpki;

    .line 124
    .line 125
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionResponseDto;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionResponseDto;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    :cond_6
    move-object p3, v4

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionResponseDto;->b()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    check-cast p3, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lkcu;

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    invoke-static {v1}, Lgsg;->L(Lkcu;)Lrau;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move-object v1, v4

    .line 177
    :goto_4
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-nez p3, :cond_b

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    move-object v0, v4

    .line 191
    :goto_5
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSessionResponseDto;->c()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    const/4 p1, 0x0

    .line 205
    :goto_6
    new-instance p3, Ltau;

    .line 206
    .line 207
    invoke-direct {p3, p2, v0, p1}, Ltau;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 208
    .line 209
    .line 210
    :goto_7
    if-nez p3, :cond_d

    .line 211
    .line 212
    new-instance p1, Lok6;

    .line 213
    .line 214
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_d
    new-instance p1, Lrk6;

    .line 219
    .line 220
    invoke-direct {p1, p3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_e
    instance-of p1, p3, Lmki;

    .line 225
    .line 226
    if-eqz p1, :cond_11

    .line 227
    .line 228
    new-instance v0, Llk6;

    .line 229
    .line 230
    check-cast p3, Lmki;

    .line 231
    .line 232
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 233
    .line 234
    iget v1, p3, Lmki;->b:I

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const-string v2, ""

    .line 241
    .line 242
    if-nez p2, :cond_f

    .line 243
    .line 244
    move-object v3, v2

    .line 245
    goto :goto_8

    .line 246
    :cond_f
    move-object v3, p2

    .line 247
    :goto_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-nez p2, :cond_10

    .line 252
    .line 253
    move-object v4, v2

    .line 254
    goto :goto_9

    .line 255
    :cond_10
    move-object v4, p2

    .line 256
    :goto_9
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_11
    instance-of p1, p3, Lnki;

    .line 267
    .line 268
    if-eqz p1, :cond_12

    .line 269
    .line 270
    new-instance p1, Lmk6;

    .line 271
    .line 272
    check-cast p3, Lnki;

    .line 273
    .line 274
    iget p2, p3, Lnki;->b:I

    .line 275
    .line 276
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 277
    .line 278
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :cond_12
    instance-of p1, p3, Loki;

    .line 285
    .line 286
    if-eqz p1, :cond_13

    .line 287
    .line 288
    check-cast p3, Loki;

    .line 289
    .line 290
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 296
    .line 297
    .line 298
    const/4 p1, 0x0

    .line 299
    return-object p1
.end method
