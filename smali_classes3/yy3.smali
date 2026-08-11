.class public final Lyy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwy3;

.field public final b:Lz76;


# direct methods
.method public constructor <init>(Lwy3;Lz76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy3;->a:Lwy3;

    .line 5
    .line 6
    iput-object p2, p0, Lyy3;->b:Lz76;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lxy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxy3;

    .line 7
    .line 8
    iget v1, v0, Lxy3;->m:I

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
    iput v1, v0, Lxy3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxy3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxy3;-><init>(Lyy3;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxy3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxy3;->m:I

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    const-string v4, "CardsCenterOld"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v6, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lxy3;->j:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    goto :goto_4

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object p2, v0

    .line 51
    goto :goto_5

    .line 52
    :catch_2
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    goto :goto_6

    .line 55
    :catch_3
    move-exception v0

    .line 56
    move-object p2, v0

    .line 57
    goto :goto_7

    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lyy3;->b:Lz76;

    .line 69
    .line 70
    invoke-virtual {p2}, Lz76;->g()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    const-string p1, "no connection to load cards"

    .line 77
    .line 78
    invoke-static {v3, v4, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lpk6;

    .line 82
    .line 83
    new-instance v0, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v0}, Lpk6;-><init>(Ljava/io/IOException;)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_3
    :try_start_1
    iget-object p2, p0, Lyy3;->a:Lwy3;

    .line 93
    .line 94
    iput-object p1, v0, Lxy3;->j:Ljava/lang/String;

    .line 95
    .line 96
    iput v6, v0, Lxy3;->m:I

    .line 97
    .line 98
    invoke-interface {p2, p1, v0}, Lwy3;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_2
    check-cast p2, Lcom/yandex/music/screen/cards/data/CardsDtoOld;

    .line 106
    .line 107
    invoke-static {p2}, Lrxt;->g0(Lcom/yandex/music/screen/cards/data/CardsDtoOld;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    new-instance p2, Lok6;

    .line 114
    .line 115
    invoke-direct {p2, v5}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 116
    .line 117
    .line 118
    goto :goto_a

    .line 119
    :cond_5
    new-instance v0, Lrk6;

    .line 120
    .line 121
    invoke-direct {v0, p2}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    :goto_3
    move-object p2, v0

    .line 125
    goto :goto_a

    .line 126
    :goto_4
    new-instance v0, Lpk6;

    .line 127
    .line 128
    new-instance v1, Lur;

    .line 129
    .line 130
    const/4 v2, 0x4

    .line 131
    invoke-direct {v1, v2, p2}, Lur;-><init>(ILjava/io/IOException;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {v0, p2}, Lpk6;-><init>(Lc1s;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_5
    new-instance v0, Lpk6;

    .line 143
    .line 144
    iget-object v1, p2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 147
    .line 148
    invoke-direct {v0, v1, p2}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_6
    new-instance v0, Lmk6;

    .line 153
    .line 154
    iget-object v1, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget p2, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 159
    .line 160
    invoke-direct {v0, p2, v1, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_7
    new-instance v5, Llk6;

    .line 165
    .line 166
    iget-object v0, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, ""

    .line 173
    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    move-object v8, v2

    .line 177
    goto :goto_8

    .line 178
    :cond_6
    move-object v8, v1

    .line 179
    :goto_8
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    move-object v9, v2

    .line 186
    goto :goto_9

    .line 187
    :cond_7
    move-object v9, v1

    .line 188
    :goto_9
    iget-object v10, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget v6, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 195
    .line 196
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object p2, v5

    .line 200
    :goto_a
    instance-of v0, p2, Lrk6;

    .line 201
    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    instance-of v0, p2, Lqk6;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move-object v0, p2

    .line 209
    check-cast v0, Lqk6;

    .line 210
    .line 211
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v2, "failed load cards. PromoId = "

    .line 218
    .line 219
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v3, v4, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_9
    :goto_b
    return-object p2
.end method
