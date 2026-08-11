.class public final Lcom/yandex/passport/internal/helper/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/network/client/h;

.field public final b:Lcom/yandex/passport/internal/core/accounts/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/core/accounts/e;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yandex/passport/internal/helper/b;->a:Lcom/yandex/passport/internal/network/client/h;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yandex/passport/internal/helper/b;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcom/yandex/passport/api/exception/h;

    .line 9
    .line 10
    const-string v0, " not found in uri"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/f;Landroid/net/Uri;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/b;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/passport/internal/helper/b;->a:Lcom/yandex/passport/internal/network/client/h;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/network/client/h;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v3, p1, Lcom/yandex/passport/internal/network/client/g;->d:Lcom/yandex/passport/internal/network/a;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yandex/passport/internal/network/client/g;->h:Lcom/yandex/passport/common/common/a;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/yandex/passport/internal/network/client/g;->f:Lcom/yandex/passport/common/analytics/k;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/yandex/passport/internal/network/client/g;->b:Lcom/yandex/passport/common/network/n;

    .line 33
    .line 34
    const-string v5, "track_id"

    .line 35
    .line 36
    invoke-static {p2, v5}, Lcom/yandex/passport/internal/helper/b;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-string v6, "action"

    .line 41
    .line 42
    invoke-static {p2, v6}, Lcom/yandex/passport/internal/helper/b;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "accept"

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const-string v5, "secret"

    .line 55
    .line 56
    invoke-static {p2, v5}, Lcom/yandex/passport/internal/helper/b;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object p2, p1, Lcom/yandex/passport/internal/network/client/g;->g:Lcom/yandex/passport/internal/f;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/yandex/passport/internal/f;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v1, Lcom/yandex/passport/internal/common/d;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, p2, v0}, Lcom/yandex/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v6, Lr90;

    .line 97
    .line 98
    const/16 v12, 0xd

    .line 99
    .line 100
    invoke-direct/range {v6 .. v12}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Lcom/yandex/passport/common/network/n;->N(Lkotlin/jvm/functions/Function1;)Ly2o;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v1, Lpov;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v8, 0xb

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    const-class v4, Lcom/yandex/passport/internal/network/a;

    .line 114
    .line 115
    const-string v5, "parseMultistepMagicLinkCommitResponse"

    .line 116
    .line 117
    const-string v6, "parseMultistepMagicLinkCommitResponse(Lokhttp3/Response;)V"

    .line 118
    .line 119
    invoke-direct/range {v1 .. v8}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2, v1}, Lcom/yandex/passport/internal/network/client/g;->c(Ly2o;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    return p1

    .line 127
    :cond_0
    const-string p2, "cancel"

    .line 128
    .line 129
    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast v1, Lcom/yandex/passport/internal/common/d;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2, v0, v1}, Lcom/yandex/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/yandex/passport/common/network/n;->Q()Lcom/yandex/passport/common/network/n;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v1, v1, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "/1/bundle/auth/password/multi_step/magic_link/invalidate/"

    .line 171
    .line 172
    invoke-static {v1, v2}, Lcom/appsflyer/internal/k;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/common/network/p;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "OAuth "

    .line 177
    .line 178
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string v2, "Ya-Consumer-Authorization"

    .line 183
    .line 184
    invoke-virtual {v1, v2, p2}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/yandex/passport/common/network/n;->P(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5, v9}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/yandex/passport/common/network/p;->z()Ly2o;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    new-instance v1, Lpov;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/16 v8, 0xe

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    const-class v4, Lcom/yandex/passport/internal/network/a;

    .line 204
    .line 205
    const-string v5, "parseMultistepMagicLinkInvalidateResponse"

    .line 206
    .line 207
    const-string v6, "parseMultistepMagicLinkInvalidateResponse(Lokhttp3/Response;)V"

    .line 208
    .line 209
    invoke-direct/range {v1 .. v8}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2, v1}, Lcom/yandex/passport/internal/network/client/g;->c(Ly2o;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    return p1

    .line 217
    :cond_1
    new-instance p1, Lcom/yandex/passport/api/exception/h;

    .line 218
    .line 219
    const-string p2, "Invalid action value in uri: \'"

    .line 220
    .line 221
    const/16 v0, 0x27

    .line 222
    .line 223
    invoke-static {v0, p2, v6}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_2
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 232
    .line 233
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 234
    .line 235
    .line 236
    throw p2
.end method
