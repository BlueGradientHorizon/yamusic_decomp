.class public final Louh;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Louh;->a:I

    iput-object p2, p0, Louh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method

.method public static c(Lruh;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getCallingPackage"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string v2, "MediaSessionCompat"

    .line 31
    .line 32
    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    .line 33
    .line 34
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v1, "android.media.session.MediaController"

    .line 44
    .line 45
    :cond_1
    new-instance v0, Llwh;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-direct {v0, v1, v2, v2}, Llwh;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lruh;->d(Llwh;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static d(Lsuh;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getCallingPackage"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string v2, "MediaSessionCompat"

    .line 31
    .line 32
    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    .line 33
    .line 34
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v1, "android.media.session.MediaController"

    .line 44
    .line 45
    :cond_1
    new-instance v0, Lmwh;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-direct {v0, v1, v2, v2}, Lmwh;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lsuh;->d(Lmwh;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a()Lruh;
    .locals 4

    .line 1
    iget-object v0, p0, Louh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpuh;

    .line 4
    .line 5
    iget-object v0, v0, Lpuh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpuh;

    .line 11
    .line 12
    iget-object v1, v1, Lpuh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lruh;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Louh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lpuh;

    .line 28
    .line 29
    iget-object v2, v1, Lruh;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_1
    iget-object v3, v1, Lruh;->l:Lpuh;

    .line 33
    .line 34
    monitor-exit v2

    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    throw v1
.end method

.method public b()Lsuh;
    .locals 4

    .line 1
    iget-object v0, p0, Louh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpuh;

    .line 4
    .line 5
    iget-object v0, v0, Lpuh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpuh;

    .line 11
    .line 12
    iget-object v1, v1, Lpuh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsuh;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Louh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lpuh;

    .line 28
    .line 29
    iget-object v2, v1, Lsuh;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_1
    iget-object v3, v1, Lsuh;->h:Lpuh;

    .line 33
    .line 34
    monitor-exit v2

    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    throw v1
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    const-string v2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    new-instance p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lsuh;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Lmae;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Lw3u;

    .line 57
    .line 58
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-static {p1, p2}, Lm9k;->e0(Landroid/os/Bundle;Lw3u;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p1

    .line 70
    :cond_2
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 102
    .line 103
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const-string p2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 133
    .line 134
    const-string p2, "Could not unparcel the extra data."

    .line 135
    .line 136
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void

    .line 143
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_6
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    :try_start_5
    const-string v2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    if-eqz p3, :cond_e

    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object p2, v0, Lruh;->c:Lavh;

    .line 174
    .line 175
    invoke-virtual {p2}, Lavh;->d()Llae;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    .line 180
    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_3
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p2, Lavh;->a:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v2
    :try_end_5
    .catch Landroid/os/BadParcelableException; {:try_start_5 .. :try_end_5} :catch_1

    .line 195
    :try_start_6
    iget-object p2, p2, Lavh;->d:Lw3u;

    .line 196
    .line 197
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    :try_start_7
    invoke-static {p1, p2}, Lm9k;->e0(Landroid/os/Bundle;Lw3u;)V

    .line 199
    .line 200
    .line 201
    const/4 p2, 0x0

    .line 202
    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/BadParcelableException; {:try_start_7 .. :try_end_7} :catch_1

    .line 203
    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :catchall_1
    move-exception p1

    .line 208
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 209
    :try_start_9
    throw p1

    .line 210
    :cond_8
    const-string v2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    if-eqz p2, :cond_e

    .line 219
    .line 220
    iget-object p1, p0, Louh;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lpuh;

    .line 223
    .line 224
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    sget-object p3, Ldph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {p2, p3}, Ldvg;->v(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Ldph;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lpuh;->o(Ldph;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_9
    const-string v2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    if-eqz p2, :cond_e

    .line 252
    .line 253
    iget-object p1, p0, Louh;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lpuh;

    .line 256
    .line 257
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 258
    .line 259
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    sget-object v2, Ldph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-static {p3, v2}, Ldvg;->v(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    check-cast p3, Ldph;

    .line 270
    .line 271
    const-string v2, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 272
    .line 273
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {p1, p3, p2}, Lpuh;->p(Ldph;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    if-eqz p2, :cond_e

    .line 290
    .line 291
    iget-object p1, p0, Louh;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lpuh;

    .line 294
    .line 295
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 296
    .line 297
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    sget-object p3, Ldph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    invoke-static {p2, p3}, Ldvg;->v(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Ldph;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lpuh;->K(Ldph;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_b
    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    iget-object p1, v0, Lruh;->h:Ljava/util/List;

    .line 322
    .line 323
    if-eqz p1, :cond_e

    .line 324
    .line 325
    if-eqz p2, :cond_e

    .line 326
    .line 327
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 328
    .line 329
    const/4 v2, -0x1

    .line 330
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-ltz p2, :cond_c

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    if-ge p2, p3, :cond_c

    .line 341
    .line 342
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lyuh;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    move-object p1, v1

    .line 350
    :goto_4
    if-eqz p1, :cond_e

    .line 351
    .line 352
    iget-object p2, p0, Louh;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p2, Lpuh;

    .line 355
    .line 356
    iget-object p1, p1, Lyuh;->a:Ldph;

    .line 357
    .line 358
    invoke-virtual {p2, p1}, Lpuh;->K(Ldph;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_d
    iget-object v2, p0, Louh;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lpuh;

    .line 365
    .line 366
    invoke-virtual {v2, p1, p2, p3}, Lpuh;->q(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_9
    .catch Landroid/os/BadParcelableException; {:try_start_9 .. :try_end_9} :catch_1

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :catch_1
    const-string p1, "MediaSessionCompat"

    .line 371
    .line 372
    const-string p2, "Could not unparcel the extra data."

    .line 373
    .line 374
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    :cond_e
    :goto_5
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 378
    .line 379
    .line 380
    :goto_6
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Louh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpuh;

    .line 9
    .line 10
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Louh;->d(Lsuh;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v2, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 31
    .line 32
    const-string v4, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const-string v2, "android.support.v4.media.session.action.PREPARE"

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    const-string v2, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    const-string v2, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_4
    const-string v2, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/net/Uri;

    .line 118
    .line 119
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string v2, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    const-string v2, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    const-string v2, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    const-string v2, "android.support.v4.media.session.action.SET_RATING"

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 184
    .line 185
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    const-string v2, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 202
    .line 203
    const/high16 v0, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_a
    invoke-virtual {v0, p1}, Lpuh;->r(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 214
    .line 215
    const-string p2, "Could not unparcel the data."

    .line 216
    .line 217
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    :goto_0
    const/4 p1, 0x0

    .line 221
    invoke-virtual {v1, p1}, Lsuh;->d(Lmwh;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-void

    .line 225
    :pswitch_0
    iget-object v0, p0, Louh;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lpuh;

    .line 228
    .line 229
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_b
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Louh;->c(Lruh;)V

    .line 241
    .line 242
    .line 243
    :try_start_2
    const-string v2, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_1

    .line 249
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 250
    .line 251
    const-string v4, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 252
    .line 253
    if-eqz v2, :cond_c

    .line 254
    .line 255
    if-eqz p2, :cond_16

    .line 256
    .line 257
    :try_start_3
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/net/Uri;

    .line 262
    .line 263
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1, p2}, Lpuh;->F(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_c
    const-string v2, "android.support.v4.media.session.action.PREPARE"

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    invoke-virtual {v0}, Lpuh;->G()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_d
    const-string v2, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    if-eqz p2, :cond_16

    .line 297
    .line 298
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 299
    .line 300
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p1, p2}, Lpuh;->H(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_e
    const-string v2, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 317
    .line 318
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_f

    .line 323
    .line 324
    if-eqz p2, :cond_16

    .line 325
    .line 326
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p1, p2}, Lpuh;->I(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_f
    const-string v2, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 345
    .line 346
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_10

    .line 351
    .line 352
    if-eqz p2, :cond_16

    .line 353
    .line 354
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Landroid/net/Uri;

    .line 359
    .line 360
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, p1, p2}, Lpuh;->J(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_10
    const-string v2, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 373
    .line 374
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_11

    .line 379
    .line 380
    if-eqz p2, :cond_16

    .line 381
    .line 382
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 383
    .line 384
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_11
    const-string v2, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 390
    .line 391
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    if-eqz p2, :cond_16

    .line 398
    .line 399
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 400
    .line 401
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-virtual {v0, p1}, Lpuh;->T(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_12
    const-string v2, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 410
    .line 411
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    if-eqz p2, :cond_16

    .line 418
    .line 419
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 420
    .line 421
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {v0, p1}, Lpuh;->U(I)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_13
    const-string v2, "android.support.v4.media.session.action.SET_RATING"

    .line 430
    .line 431
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_14

    .line 436
    .line 437
    if-eqz p2, :cond_16

    .line 438
    .line 439
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 440
    .line 441
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    sget-object v2, Ltkn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 446
    .line 447
    invoke-static {p1, v2}, Ldvg;->v(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Ltkn;

    .line 452
    .line 453
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p1}, Lpuh;->S(Ltkn;)V

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_14
    const-string v2, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 465
    .line 466
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_15

    .line 471
    .line 472
    if-eqz p2, :cond_16

    .line 473
    .line 474
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 475
    .line 476
    const/high16 v2, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    invoke-virtual {v0, p1}, Lpuh;->Q(F)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_15
    invoke-virtual {v0, p1, p2}, Lpuh;->s(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/BadParcelableException; {:try_start_3 .. :try_end_3} :catch_1

    .line 487
    .line 488
    .line 489
    goto :goto_2

    .line 490
    :catch_1
    const-string p1, "MediaSessionCompat"

    .line 491
    .line 492
    const-string p2, "Could not unparcel the data."

    .line 493
    .line 494
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    :cond_16
    :goto_2
    const/4 p1, 0x0

    .line 498
    invoke-virtual {v1, p1}, Lruh;->d(Llwh;)V

    .line 499
    .line 500
    .line 501
    :goto_3
    return-void

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFastForward()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpuh;

    .line 34
    .line 35
    invoke-virtual {v1}, Lpuh;->t()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lpuh;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lpuh;->v(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Lsuh;->d(Lmwh;)V

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 40
    :goto_2
    return p1

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lpuh;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lpuh;->v(Landroid/content/Intent;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2}, Lruh;->d(Llwh;)V

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_4
    const/4 p1, 0x1

    .line 75
    :goto_5
    return p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lpuh;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpuh;->w()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpuh;

    .line 41
    .line 42
    invoke-virtual {v1}, Lpuh;->w()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlay()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lpuh;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpuh;->A()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpuh;

    .line 41
    .line 42
    invoke-virtual {v1}, Lpuh;->A()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lsuh;->d(Lmwh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpuh;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lpuh;->D(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lsuh;->d(Lmwh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpuh;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lpuh;->E(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lsuh;->d(Lmwh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpuh;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lpuh;->F(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepare()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpuh;

    .line 34
    .line 35
    invoke-virtual {v1}, Lpuh;->G()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lsuh;->d(Lmwh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpuh;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lpuh;->H(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lsuh;->d(Lmwh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpuh;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lpuh;->I(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lsuh;->d(Lmwh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p2}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpuh;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lpuh;->J(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRewind()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpuh;

    .line 34
    .line 35
    invoke-virtual {v1}, Lpuh;->M()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSeekTo(J)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lpuh;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lpuh;->N(J)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Lsuh;->d(Lmwh;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpuh;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Lpuh;->N(J)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lsuh;->d(Lmwh;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpuh;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lpuh;->Q(F)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 6

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_b

    .line 19
    .line 20
    invoke-static {p1}, Lskn;->b(Landroid/media/Rating;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p1}, Lskn;->e(Landroid/media/Rating;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_a

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const-string v4, "Rating"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    packed-switch v2, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :pswitch_0
    invoke-static {p1}, Lskn;->a(Landroid/media/Rating;)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    cmpg-float v2, p1, v5

    .line 45
    .line 46
    if-ltz v2, :cond_2

    .line 47
    .line 48
    const/high16 v2, 0x42c80000    # 100.0f

    .line 49
    .line 50
    cmpl-float v2, p1, v2

    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-direct {v2, v3, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    :goto_0
    const-string p1, "Invalid percentage-based rating value"

    .line 64
    .line 65
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_1
    move-object v2, v1

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :pswitch_1
    invoke-static {p1}, Lskn;->c(Landroid/media/Rating;)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v2, v3, :cond_5

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-eq v2, v3, :cond_4

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    if-eq v2, v3, :cond_3

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Invalid rating style ("

    .line 87
    .line 88
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ") for a star rating"

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/high16 v3, 0x40a00000    # 5.0f

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/high16 v3, 0x40800000    # 4.0f

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/high16 v3, 0x40400000    # 3.0f

    .line 114
    .line 115
    :goto_2
    cmpg-float v5, p1, v5

    .line 116
    .line 117
    if-ltz v5, :cond_7

    .line 118
    .line 119
    cmpl-float v3, p1, v3

    .line 120
    .line 121
    if-lez v3, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    new-instance v3, Landroid/support/v4/media/RatingCompat;

    .line 125
    .line 126
    invoke-direct {v3, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 127
    .line 128
    .line 129
    move-object v2, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :goto_3
    const-string p1, "Trying to set out of range star-based rating"

    .line 132
    .line 133
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_2
    invoke-static {p1}, Lskn;->f(Landroid/media/Rating;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move v3, v5

    .line 147
    :goto_4
    const/4 p1, 0x2

    .line 148
    invoke-direct {v2, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :pswitch_3
    invoke-static {p1}, Lskn;->d(Landroid/media/Rating;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move v3, v5

    .line 162
    :goto_5
    const/4 p1, 0x1

    .line 163
    invoke-direct {v2, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    packed-switch v2, :pswitch_data_2

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_4
    new-instance p1, Landroid/support/v4/media/RatingCompat;

    .line 172
    .line 173
    const/high16 v3, -0x40800000    # -1.0f

    .line 174
    .line 175
    invoke-direct {p1, v2, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 176
    .line 177
    .line 178
    move-object v2, p1

    .line 179
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_7
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 183
    .line 184
    .line 185
    :goto_8
    return-void

    .line 186
    :pswitch_5
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_c

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lpuh;

    .line 199
    .line 200
    invoke-static {p1}, Ltkn;->a(Landroid/os/Parcelable;)Ltkn;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v1, p1}, Lpuh;->R(Ltkn;)V

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x0

    .line 208
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 209
    .line 210
    .line 211
    :goto_9
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lpuh;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpuh;->V()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpuh;

    .line 41
    .line 42
    invoke-virtual {v1}, Lpuh;->V()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToPrevious()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lpuh;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpuh;->Y()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpuh;

    .line 41
    .line 42
    invoke-virtual {v1}, Lpuh;->Y()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToQueueItem(J)V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lsuh;->d(Lmwh;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpuh;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Lpuh;->b0(J)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Lruh;->d(Llwh;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget v0, p0, Louh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Louh;->b()Lsuh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Louh;->d(Lsuh;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lsuh;->d(Lmwh;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Louh;->a()Lruh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Louh;->c(Lruh;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Louh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpuh;

    .line 34
    .line 35
    invoke-virtual {v1}, Lpuh;->c0()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lruh;->d(Llwh;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
