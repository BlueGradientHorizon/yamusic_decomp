.class public final Lo94;
.super Lcnp;
.source "SourceFile"


# static fields
.field public static final m:Lcug;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:Lo4x;

.field public final f:Lj84;

.field public final g:Lq6x;

.field public final h:Ljox;

.field public i:Lf7x;

.field public j:Loxn;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Loyn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "CastSession"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo94;->m:Lcug;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj84;Lq6x;Ljox;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcnp;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lo94;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lo94;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p4, p0, Lo94;->f:Lj84;

    .line 18
    .line 19
    iput-object p5, p0, Lo94;->g:Lq6x;

    .line 20
    .line 21
    iput-object p6, p0, Lo94;->h:Ljox;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcnp;->c()Ltae;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lt6x;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lt6x;-><init>(Lo94;)V

    .line 30
    .line 31
    .line 32
    sget-object p5, Lv3x;->a:Lcug;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :try_start_0
    invoke-static {p1}, Lv3x;->b(Landroid/content/Context;)Lg4x;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p4, p2, p3}, Lg4x;->S0(Lj84;Ltae;Lt6x;)Lo4x;

    .line 43
    .line 44
    .line 45
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldgi; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception p1

    .line 50
    :goto_0
    sget-object p2, Lv3x;->a:Lcug;

    .line 51
    .line 52
    const-class p3, Lg4x;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string p4, "newCastSessionImpl"

    .line 59
    .line 60
    filled-new-array {p4, p3}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string p4, "Unable to call %s on %s."

    .line 65
    .line 66
    invoke-virtual {p2, p1, p4, p3}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iput-object p5, p0, Lo94;->e:Lo4x;

    .line 70
    .line 71
    return-void
.end method

.method public static e(Lo94;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo94;->h:Ljox;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljox;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Ljox;->q:Z

    .line 12
    .line 13
    iget-object v3, v0, Ljox;->n:Loxn;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v4, v0, Ljox;->m:Ldkx;

    .line 18
    .line 19
    const-string v5, "Must be called from the main thread."

    .line 20
    .line 21
    invoke-static {v5}, Lhxg;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Loxn;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Ljox;->c:Lq6x;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lq6x;->S0(Lcvh;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Ljox;->h:Lb6m;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lb6m;->S0()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v3, Lb6m;->f:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    iget-object v3, v0, Ljox;->i:Lb6m;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Lb6m;->S0()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v3, Lb6m;->f:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_3
    iget-object v3, v0, Ljox;->p:Lcvh;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3, v2, v2}, Lcvh;->U(Lpuh;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Ljox;->p:Lcvh;

    .line 62
    .line 63
    new-instance v4, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Landroid/support/v4/media/MediaMetadataCompat;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lcvh;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljox;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v3, v0, Ljox;->p:Lcvh;

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    iget-object v4, v3, Lcvh;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lsuh;

    .line 86
    .line 87
    iget-object v4, v4, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, Lcvh;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Ljox;->p:Lcvh;

    .line 107
    .line 108
    iget-object v1, v1, Lcvh;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lsuh;

    .line 111
    .line 112
    iget-object v3, v1, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 113
    .line 114
    iget-object v4, v1, Lsuh;->e:Landroid/os/RemoteCallbackList;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    .line 117
    .line 118
    .line 119
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v5, 0x1b

    .line 122
    .line 123
    if-ne v4, v5, :cond_5

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "mCallback"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Landroid/os/Handler;

    .line 144
    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v4

    .line 152
    const-string v5, "MediaSessionCompat"

    .line 153
    .line 154
    const-string v6, "Exception happened while accessing MediaSession.mCallback."

    .line 155
    .line 156
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_0
    invoke-virtual {v3, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Lsuh;->b:Landroid/support/v4/media/session/d;

    .line 163
    .line 164
    iget-object v1, v1, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/media/session/MediaSession;->release()V

    .line 170
    .line 171
    .line 172
    iput-object v2, v0, Ljox;->p:Lcvh;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-static {v1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    throw p0

    .line 180
    :cond_7
    :goto_1
    iput-object v2, v0, Ljox;->n:Loxn;

    .line 181
    .line 182
    iput-object v2, v0, Ljox;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljox;->h()V

    .line 185
    .line 186
    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Ljox;->i()V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_2
    iget-object p1, p0, Lo94;->i:Lf7x;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-virtual {p1}, Lf7x;->i()V

    .line 197
    .line 198
    .line 199
    iput-object v2, p0, Lo94;->i:Lf7x;

    .line 200
    .line 201
    :cond_9
    iput-object v2, p0, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 202
    .line 203
    iget-object p1, p0, Lo94;->j:Loxn;

    .line 204
    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Loxn;->v(Lf7x;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lo94;->j:Loxn;

    .line 211
    .line 212
    :cond_a
    return-void
.end method

.method public static f(Lo94;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    sget-object v0, Lo94;->m:Lcug;

    .line 2
    .line 3
    iget-object v1, p0, Lo94;->e:Lo4x;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Limx;

    .line 20
    .line 21
    iget-object v2, p2, Limx;->a:Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const-string v2, "%s() -> success result"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v2, p1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Loxn;

    .line 39
    .line 40
    new-instance v2, Lz4x;

    .line 41
    .line 42
    invoke-direct {v2}, Lz4x;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v2}, Loxn;-><init>(Lz4x;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lo94;->j:Loxn;

    .line 49
    .line 50
    iget-object v2, p0, Lo94;->i:Lf7x;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Loxn;->v(Lf7x;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lo94;->j:Loxn;

    .line 56
    .line 57
    new-instance v2, Ldkx;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, v3, p0}, Ldkx;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Loxn;->p(Lnxn;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lo94;->j:Loxn;

    .line 67
    .line 68
    invoke-virtual {p1}, Loxn;->u()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lo94;->h:Ljox;

    .line 72
    .line 73
    iget-object v2, p0, Lo94;->j:Loxn;

    .line 74
    .line 75
    invoke-virtual {p0}, Lo94;->d()Lcom/google/android/gms/cast/CastDevice;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, v2, p0}, Ljox;->a(Loxn;Lcom/google/android/gms/cast/CastDevice;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p2, Limx;->b:Lkw0;

    .line 83
    .line 84
    invoke-static {p0}, Lhxg;->t(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p2, Limx;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p2, Limx;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p2, Limx;->e:Z

    .line 95
    .line 96
    check-cast v1, Lk4x;

    .line 97
    .line 98
    invoke-virtual {v1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3, p0}, Lw7x;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x4

    .line 115
    invoke-virtual {v1, v3, p0}, Ltyw;->O0(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception p0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string p0, "%s() -> failure result"

    .line 122
    .line 123
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p0, p1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget p0, v2, Lcom/google/android/gms/common/api/Status;->a:I

    .line 131
    .line 132
    check-cast v1, Lk4x;

    .line 133
    .line 134
    invoke-virtual {v1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1, v3}, Ltyw;->O0(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    instance-of p1, p0, Lqo0;

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    check-cast p0, Lqo0;

    .line 154
    .line 155
    iget-object p0, p0, Lqo0;->a:Lcom/google/android/gms/common/api/Status;

    .line 156
    .line 157
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 158
    .line 159
    check-cast v1, Lk4x;

    .line 160
    .line 161
    invoke-virtual {v1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1, v3}, Ltyw;->O0(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    check-cast v1, Lk4x;

    .line 173
    .line 174
    invoke-virtual {v1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 p1, 0x9ac

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0, v3}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_0
    const-class p1, Lo4x;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "methods"

    .line 194
    .line 195
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "Unable to call %s on %s."

    .line 200
    .line 201
    invoke-virtual {v0, p0, p2, p1}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/cast/CastDevice;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lhxg;->p(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    const-string p1, "Must be called from the main thread."

    .line 12
    .line 13
    invoke-static {p1}, Lhxg;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcnp;->a:Lm5x;

    .line 17
    .line 18
    const-string v2, "Unable to call %s on %s."

    .line 19
    .line 20
    const-class v3, Lm5x;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    check-cast p1, Lg5x;

    .line 25
    .line 26
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v5, 0x9

    .line 31
    .line 32
    invoke-virtual {p1, v4, v5}, Ltyw;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v4, Lw7x;->a:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    move v1, v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget-object v0, Lcnp;->b:Lcug;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "isResuming"

    .line 59
    .line 60
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, p1, v2, v4}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    iget-object p1, p0, Lcnp;->a:Lm5x;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :try_start_1
    check-cast p1, Lg5x;

    .line 75
    .line 76
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x869

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_1
    move-exception p1

    .line 92
    sget-object v0, Lcnp;->b:Lcug;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v3, "notifyFailedToResumeSession"

    .line 99
    .line 100
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, p1, v2, v1}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    if-nez p1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :try_start_2
    check-cast p1, Lg5x;

    .line 112
    .line 113
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v1, 0x867

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_2
    move-exception p1

    .line 129
    sget-object v0, Lcnp;->b:Lcug;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v3, "notifyFailedToStartSession"

    .line 136
    .line 137
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, p1, v2, v1}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :cond_5
    iget-object p1, p0, Lo94;->i:Lf7x;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, Lf7x;->i()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lo94;->i:Lf7x;

    .line 154
    .line 155
    :cond_6
    sget-object p1, Lo94;->m:Lcug;

    .line 156
    .line 157
    iget-object v3, p0, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 158
    .line 159
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "Acquiring a connection to Google Play Services for %s"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v3}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 169
    .line 170
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lo94;->f:Lj84;

    .line 179
    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    move-object v4, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget-object v4, v4, Lj84;->f:Lf84;

    .line 185
    .line 186
    :goto_3
    if-nez v4, :cond_8

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    iget-object v2, v4, Lf84;->d:Leij;

    .line 190
    .line 191
    :goto_4
    if-eqz v4, :cond_9

    .line 192
    .line 193
    iget-boolean v4, v4, Lf84;->e:Z

    .line 194
    .line 195
    if-eqz v4, :cond_9

    .line 196
    .line 197
    move v4, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    move v4, v1

    .line 200
    :goto_5
    if-eqz v2, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    move v0, v1

    .line 204
    :goto_6
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    .line 205
    .line 206
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    .line 210
    .line 211
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lo94;->g:Lq6x;

    .line 215
    .line 216
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    .line 217
    .line 218
    iget-boolean v0, v0, Lq6x;->l:Z

    .line 219
    .line 220
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcvh;

    .line 224
    .line 225
    new-instance v1, Leqx;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Leqx;-><init>(Lo94;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v2, "CastDevice parameter cannot be null"

    .line 234
    .line 235
    invoke-static {p1, v2}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, v0, Lcvh;->a:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v1, v0, Lcvh;->b:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v3, v0, Lcvh;->c:Ljava/lang/Object;

    .line 243
    .line 244
    new-instance p1, Lt64;

    .line 245
    .line 246
    invoke-direct {p1, v0}, Lt64;-><init>(Lcvh;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lo94;->c:Landroid/content/Context;

    .line 250
    .line 251
    sget v1, Lu64;->a:I

    .line 252
    .line 253
    new-instance v1, Lf7x;

    .line 254
    .line 255
    invoke-direct {v1, v0, p1}, Lf7x;-><init>(Landroid/content/Context;Lt64;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lfqx;

    .line 259
    .line 260
    invoke-direct {p1, p0}, Lfqx;-><init>(Lo94;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lf7x;->E:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, Lo94;->i:Lf7x;

    .line 269
    .line 270
    iget-object p1, v1, Lf7x;->k:Le7x;

    .line 271
    .line 272
    invoke-virtual {v1, p1}, Lund;->b(Lo3x;)Lfeg;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v0, Lz3t;

    .line 277
    .line 278
    const/16 v2, 0x8

    .line 279
    .line 280
    invoke-direct {v0, v2}, Lz3t;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lbrn;

    .line 284
    .line 285
    const/16 v4, 0x16

    .line 286
    .line 287
    invoke-direct {v3, v4, v1}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Lmml;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    const/4 v5, 0x2

    .line 296
    iput v5, v1, Lf7x;->F:I

    .line 297
    .line 298
    iput-object p1, v0, Lz3t;->e:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v3, v0, Lz3t;->c:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v4, v0, Lz3t;->d:Ljava/lang/Object;

    .line 303
    .line 304
    sget-object p1, Laf5;->l:Lo7c;

    .line 305
    .line 306
    filled-new-array {p1}, [Lo7c;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, v0, Lz3t;->f:Ljava/lang/Object;

    .line 311
    .line 312
    const/16 p1, 0x20ec

    .line 313
    .line 314
    iput p1, v0, Lz3t;->b:I

    .line 315
    .line 316
    iget-object p1, v0, Lz3t;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Lfeg;

    .line 319
    .line 320
    iget-object p1, p1, Lfeg;->a:Leeg;

    .line 321
    .line 322
    const-string v3, "Key must not be null"

    .line 323
    .line 324
    invoke-static {p1, v3}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Luns;

    .line 328
    .line 329
    iget-object v4, v0, Lz3t;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lfeg;

    .line 332
    .line 333
    iget-object v5, v0, Lz3t;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v5, [Lo7c;

    .line 336
    .line 337
    iget v6, v0, Lz3t;->b:I

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v0, v3, Luns;->c:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v4, v3, Luns;->a:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v5, v3, Luns;->b:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance v5, Lsnn;

    .line 349
    .line 350
    invoke-direct {v5, v0, p1}, Lsnn;-><init>(Lz3t;Leeg;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, v4, Lfeg;->a:Leeg;

    .line 354
    .line 355
    const-string v0, "Listener has already been released."

    .line 356
    .line 357
    invoke-static {p1, v0}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, v1, Lund;->j:Laod;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v0, Ldbs;

    .line 366
    .line 367
    invoke-direct {v0}, Ldbs;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0, v6, v1}, Laod;->f(Ldbs;ILund;)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Lv0x;

    .line 374
    .line 375
    new-instance v6, Lj0x;

    .line 376
    .line 377
    invoke-direct {v6, v3, v5}, Lj0x;-><init>(Luns;Lsnn;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v4, v6, v0}, Lv0x;-><init>(Lj0x;Ldbs;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p1, Laod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 384
    .line 385
    new-instance v3, Li0x;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-direct {v3, v4, v0, v1}, Li0x;-><init>(Lc1x;ILund;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Laod;->n:Lqun;

    .line 395
    .line 396
    invoke-virtual {p1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 401
    .line 402
    .line 403
    return-void
.end method
