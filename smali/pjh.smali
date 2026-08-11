.class public final Lpjh;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone;


# direct methods
.method public constructor <init>(Lone;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpjh;->a:Lone;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 15

    .line 1
    iget-object v0, p0, Lpjh;->a:Lone;

    .line 2
    .line 3
    iget-object v1, v0, Lone;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqjh;

    .line 6
    .line 7
    const-string v2, "token is not a valid MediaSession.Token object"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    const-string v6, "MediaBrowserCompat"

    .line 15
    .line 16
    iget-object v7, v1, Lqjh;->d:Lojh;

    .line 17
    .line 18
    iget-object v8, v1, Lqjh;->b:Landroid/media/browse/MediaBrowser;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v8}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    if-nez v9, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    const-string v10, "extra_service_version"

    .line 29
    .line 30
    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    const-string v10, "extra_messenger"

    .line 34
    .line 35
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    new-instance v11, Ll7b;

    .line 42
    .line 43
    iget-object v12, v1, Lqjh;->c:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v13, Landroid/os/Messenger;

    .line 49
    .line 50
    invoke-direct {v13, v10}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    iput-object v13, v11, Ll7b;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v11, v1, Lqjh;->f:Ll7b;

    .line 56
    .line 57
    new-instance v10, Landroid/os/Messenger;

    .line 58
    .line 59
    invoke-direct {v10, v7}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 60
    .line 61
    .line 62
    iput-object v10, v1, Lqjh;->g:Landroid/os/Messenger;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v11, v7, Lojh;->c:Ljava/lang/Object;

    .line 73
    .line 74
    :try_start_1
    iget-object v7, v1, Lqjh;->a:Landroid/content/Context;

    .line 75
    .line 76
    new-instance v11, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v14, "data_package_name"

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v11, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v7, "data_calling_pid"

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v11, v7, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string v7, "data_root_hints"

    .line 100
    .line 101
    invoke-virtual {v11, v7, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v12, 0x6

    .line 109
    iput v12, v7, Landroid/os/Message;->what:I

    .line 110
    .line 111
    iput v4, v7, Landroid/os/Message;->arg1:I

    .line 112
    .line 113
    invoke-virtual {v7, v11}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iput-object v10, v7, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 117
    .line 118
    invoke-virtual {v13, v7}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    const-string v7, "Remote error registering client messenger."

    .line 123
    .line 124
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    const-string v6, "extra_session_binder"

    .line 128
    .line 129
    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget v7, Lquh;->h:I

    .line 134
    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    move-object v7, v3

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const-string v7, "android.support.v4.media.session.IMediaSession"

    .line 140
    .line 141
    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    instance-of v9, v7, Llae;

    .line 148
    .line 149
    if-eqz v9, :cond_3

    .line 150
    .line 151
    check-cast v7, Llae;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    new-instance v7, Liae;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v6, v7, Liae;->a:Landroid/os/IBinder;

    .line 160
    .line 161
    :goto_1
    if-eqz v7, :cond_6

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    move v8, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move v8, v5

    .line 172
    :goto_2
    invoke-static {v8}, Lyq1;->E(Z)V

    .line 173
    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    new-instance v8, Lavh;

    .line 178
    .line 179
    invoke-direct {v8, v6, v7}, Lavh;-><init>(Ljava/lang/Object;Llae;)V

    .line 180
    .line 181
    .line 182
    iput-object v8, v1, Lqjh;->h:Lavh;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_1
    move-exception v1

    .line 190
    const-string v7, "Unexpected IllegalStateException"

    .line 191
    .line 192
    invoke-static {v6, v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_3
    iget-object v0, v0, Lone;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lqoh;

    .line 198
    .line 199
    iget-object v1, v0, Lqoh;->j:Ltjh;

    .line 200
    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    iget-object v1, v1, Ltjh;->a:Lqjh;

    .line 204
    .line 205
    iget-object v6, v1, Lqjh;->h:Lavh;

    .line 206
    .line 207
    if-nez v6, :cond_9

    .line 208
    .line 209
    iget-object v6, v1, Lqjh;->b:Landroid/media/browse/MediaBrowser;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move v4, v5

    .line 219
    :goto_4
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 220
    .line 221
    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    new-instance v2, Lavh;

    .line 225
    .line 226
    invoke-direct {v2, v6, v3}, Lavh;-><init>(Ljava/lang/Object;Llae;)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v1, Lqjh;->h:Lavh;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    :goto_5
    iget-object v1, v1, Lqjh;->h:Lavh;

    .line 237
    .line 238
    iget-object v2, v0, Lqoh;->b:Lanh;

    .line 239
    .line 240
    new-instance v3, Lkvc;

    .line 241
    .line 242
    const/16 v4, 0xf

    .line 243
    .line 244
    invoke-direct {v3, v4, v0, v1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lanh;->j1(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v2, Lanh;->e:Landroid/os/Handler;

    .line 251
    .line 252
    new-instance v2, Lmoh;

    .line 253
    .line 254
    invoke-direct {v2, v0, v5}, Lmoh;-><init>(Lqoh;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    :cond_a
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpjh;->a:Lone;

    .line 2
    .line 3
    iget-object v0, v0, Lone;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqoh;

    .line 6
    .line 7
    iget-object v0, v0, Lqoh;->b:Lanh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lanh;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpjh;->a:Lone;

    .line 2
    .line 3
    iget-object v1, v0, Lone;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqjh;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lqjh;->f:Ll7b;

    .line 11
    .line 12
    iput-object v2, v1, Lqjh;->g:Landroid/os/Messenger;

    .line 13
    .line 14
    iput-object v2, v1, Lqjh;->h:Lavh;

    .line 15
    .line 16
    iget-object v1, v1, Lqjh;->d:Lojh;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v1, Lojh;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lone;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lqoh;

    .line 31
    .line 32
    iget-object v0, v0, Lqoh;->b:Lanh;

    .line 33
    .line 34
    invoke-virtual {v0}, Lanh;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
