.class public final Ltgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Lyz7;

.field public final c:Lnbp;

.field public final d:Lq2o;


# direct methods
.method public constructor <init>(Lbrs;Loxd;Lz76;Lyz7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Ltgw;->a:Lz76;

    .line 17
    .line 18
    iput-object p4, p0, Ltgw;->b:Lyz7;

    .line 19
    .line 20
    new-instance p3, Lnbp;

    .line 21
    .line 22
    invoke-direct {p3, p1, p2}, Lnbp;-><init>(Lbrs;Loxd;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Ltgw;->c:Lnbp;

    .line 26
    .line 27
    new-instance p1, Lq2o;

    .line 28
    .line 29
    const/16 p2, 0x17

    .line 30
    .line 31
    invoke-direct {p1, p2, p0}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltgw;->d:Lq2o;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lyy4;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lsgw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsgw;

    .line 7
    .line 8
    iget v1, v0, Lsgw;->m:I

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
    iput v1, v0, Lsgw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsgw;-><init>(Ltgw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsgw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsgw;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lsgw;->j:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catch_2
    move-exception p2

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catch_3
    move-exception p2

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catch_4
    move-exception p2

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catch_5
    move-exception p1

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "runNetworkSafe"

    .line 72
    .line 73
    :try_start_1
    iput-object p2, v0, Lsgw;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lsgw;->m:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lyy4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catch Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v6, p2

    .line 85
    move-object p2, p1

    .line 86
    move-object p1, v6

    .line 87
    :goto_1
    :try_start_2
    new-instance v0, Laow;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Laow;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catch_6
    move-exception p1

    .line 94
    move-object v6, p2

    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v6

    .line 97
    goto :goto_2

    .line 98
    :catch_7
    move-exception p1

    .line 99
    move-object v6, p2

    .line 100
    move-object p2, p1

    .line 101
    move-object p1, v6

    .line 102
    goto :goto_4

    .line 103
    :catch_8
    move-exception p1

    .line 104
    move-object v6, p2

    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v6

    .line 107
    goto :goto_5

    .line 108
    :catch_9
    move-exception p1

    .line 109
    move-object v6, p2

    .line 110
    move-object p2, p1

    .line 111
    move-object p1, v6

    .line 112
    goto :goto_6

    .line 113
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "("

    .line 126
    .line 127
    const-string v3, ")"

    .line 128
    .line 129
    const-string v5, "unknown exception: "

    .line 130
    .line 131
    invoke-static {v5, v0, v2, v1, v3}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v4, p1, v0, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p2

    .line 139
    :goto_3
    throw p1

    .line 140
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "failed IO: "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v4, p1, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lznw;

    .line 162
    .line 163
    invoke-direct {p1, p2}, Lznw;-><init>(Ljava/io/IOException;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "failed Http: "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v4, p1, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lznw;

    .line 187
    .line 188
    invoke-direct {p1, p2}, Lznw;-><init>(Ljava/io/IOException;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, "failed Response: "

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p2, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v4, p1, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lznw;

    .line 212
    .line 213
    invoke-direct {p1, p2}, Lznw;-><init>(Ljava/io/IOException;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :goto_7
    new-instance p2, Lbow;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {p2, p1}, Lbow;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object p1, p2

    .line 225
    :goto_8
    return-object p1
.end method
