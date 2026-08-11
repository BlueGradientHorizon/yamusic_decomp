.class public final Lv8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Cancelable;


# static fields
.field public static final synthetic m:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/ChatRequest;

.field public final b:Z

.field public c:Lhot;

.field public d:Lhot;

.field public final e:Lcom/yandex/messenger/websdk/api/MessengerParams;

.field public final f:Lvec;

.field public final g:Ldyt;

.field public final h:Ll02;

.field public final i:Lg3o;

.field public final j:Lokhttp3/OkHttpClient;

.field public final k:Landroid/os/Handler;

.field public final l:Lxoe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lv8e;

    .line 4
    .line 5
    const-string v2, "unreadMessagesCall"

    .line 6
    .line 7
    const-string v3, "getUnreadMessagesCall()Lokhttp3/Call;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lv8e;->m:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lpev;Lcom/yandex/messenger/websdk/api/ChatRequest;ZLhot;Lhot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv8e;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 5
    .line 6
    iput-boolean p3, p0, Lv8e;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lv8e;->c:Lhot;

    .line 9
    .line 10
    iput-object p5, p0, Lv8e;->d:Lhot;

    .line 11
    .line 12
    iget-object p2, p1, Lpev;->n:Lc1s;

    .line 13
    .line 14
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Landroid/os/Looper;

    .line 22
    .line 23
    iget-object p3, p1, Lpev;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 24
    .line 25
    iput-object p3, p0, Lv8e;->e:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 26
    .line 27
    iget-object p3, p1, Lpev;->r:Lvec;

    .line 28
    .line 29
    iput-object p3, p0, Lv8e;->f:Lvec;

    .line 30
    .line 31
    iget-object p3, p1, Lpev;->l:Ldyt;

    .line 32
    .line 33
    iput-object p3, p0, Lv8e;->g:Ldyt;

    .line 34
    .line 35
    iget-object p3, p1, Lpev;->k:Lc1s;

    .line 36
    .line 37
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ll02;

    .line 42
    .line 43
    iput-object p3, p0, Lv8e;->h:Ll02;

    .line 44
    .line 45
    iget-object p3, p1, Lpev;->D:Lc1s;

    .line 46
    .line 47
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lg3o;

    .line 52
    .line 53
    iput-object p3, p0, Lv8e;->i:Lg3o;

    .line 54
    .line 55
    iget-object p1, p1, Lpev;->j:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lokhttp3/OkHttpClient;

    .line 62
    .line 63
    iput-object p1, p0, Lv8e;->j:Lokhttp3/OkHttpClient;

    .line 64
    .line 65
    new-instance p1, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lv8e;->k:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance p2, Lxoe;

    .line 73
    .line 74
    new-instance p3, Lnea;

    .line 75
    .line 76
    const/16 p4, 0x15

    .line 77
    .line 78
    invoke-direct {p3, p4}, Lnea;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p3}, Lxoe;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lv8e;->l:Lxoe;

    .line 85
    .line 86
    new-instance p2, Lt8e;

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-direct {p2, p0, p3}, Lt8e;-><init>(Lv8e;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lv8e;->g:Ldyt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldyt;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "reason"

    .line 12
    .line 13
    const-string v2, "empty auth token"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lv8e;->f:Lvec;

    .line 23
    .line 24
    const-string v2, "wm_unread_count_error"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v1, "Trying get unread count without auth token"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lv8e;->b(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, p0, Lv8e;->e:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    .line 43
    .line 44
    new-instance v2, La9e;

    .line 45
    .line 46
    invoke-direct {v2}, La9e;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-string v4, "https://backend.messenger.yandex.net/unread_count"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, La9e;->e()Lc9e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lc9e;->f()La9e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "count_chats"

    .line 64
    .line 65
    const-string v4, "1"

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, La9e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lv8e;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 71
    .line 72
    instance-of v4, v3, Lqi4;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    check-cast v3, Lqi4;

    .line 78
    .line 79
    iget-object v3, v3, Lqi4;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "chat_id"

    .line 82
    .line 83
    invoke-virtual {v2, v4, v3}, La9e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    move v3, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    instance-of v4, v3, Lti4;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iget-boolean v4, p0, Lv8e;->b:Z

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget-object v3, p0, Lv8e;->e:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v3, "music"

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    new-instance v3, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v4, "reason"

    .line 112
    .line 113
    const-string v6, "empty auth token"

    .line 114
    .line 115
    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p0, Lv8e;->f:Lvec;

    .line 123
    .line 124
    const-string v6, "wm_unread_count_error"

    .line 125
    .line 126
    invoke-virtual {v4, v6, v3}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string v4, "Cannot fetch both counters without workspace"

    .line 132
    .line 133
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3}, Lv8e;->b(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v3, v2, La9e;->g:Ljava/util/ArrayList;

    .line 142
    .line 143
    const-string v6, "detailed_workspace"

    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v7, 0x1

    .line 149
    const/16 v11, 0xd3

    .line 150
    .line 151
    const-string v8, " \"\'<>#&="

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-static/range {v6 .. v11}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, La9e;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    const-string v3, "1"

    .line 163
    .line 164
    invoke-virtual {v2, v6, v3}, La9e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    :goto_2
    if-nez v3, :cond_1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    check-cast v3, Lti4;

    .line 172
    .line 173
    iget-object v3, v3, Lti4;->a:Ljava/lang/String;

    .line 174
    .line 175
    const-string v4, "other_guid"

    .line 176
    .line 177
    invoke-virtual {v2, v4, v3}, La9e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    instance-of v4, v3, Lri4;

    .line 183
    .line 184
    if-nez v4, :cond_1

    .line 185
    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_3
    invoke-virtual {v2}, La9e;->e()Lc9e;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, Lc9e;->i:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, p0, Lv8e;->i:Lg3o;

    .line 200
    .line 201
    invoke-virtual {v4}, Lg3o;->a()Lw2o;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v6, "Authorization"

    .line 206
    .line 207
    invoke-virtual {v4, v6, v0}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v2}, Lw2o;->g(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v2, "Client"

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/yandex/messenger/websdk/api/MessengerParams;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lho7;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lho7;-><init>(Lorg/json/JSONObject;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "POST"

    .line 233
    .line 234
    invoke-virtual {v4, v0, v1}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lw2o;->b()Ly2o;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, p0, Lv8e;->j:Lokhttp3/OkHttpClient;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v2, Lwmn;

    .line 247
    .line 248
    invoke-direct {v2, v1, v0, v5}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lv8e;->m:[Lcbf;

    .line 252
    .line 253
    aget-object v1, v0, v5

    .line 254
    .line 255
    iget-object v4, p0, Lv8e;->l:Lxoe;

    .line 256
    .line 257
    invoke-virtual {v4, p0, v1, v2}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    aget-object v0, v0, v5

    .line 261
    .line 262
    invoke-virtual {v4, p0, v0}, Lxoe;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lbt3;

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    new-instance v1, Lu8e;

    .line 271
    .line 272
    invoke-direct {v1, p0, v3}, Lu8e;-><init>(Lv8e;Z)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1}, Lbt3;->z(Lmt3;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    :goto_4
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8e;->c:Lhot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhot;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv8e;->c:Lhot;

    .line 3
    .line 4
    iput-object v0, p0, Lv8e;->d:Lhot;

    .line 5
    .line 6
    iget-object v1, p0, Lv8e;->k:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lt8e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, v2}, Lt8e;-><init>(Lv8e;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
