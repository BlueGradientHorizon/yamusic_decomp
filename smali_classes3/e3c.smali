.class public final Le3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnn6;

.field public final c:Lxv3;

.field public final d:Lcvh;

.field public e:Lxmd;

.field public f:Z

.field public volatile g:Z

.field public final h:Ldti;

.field public i:Lkdr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    invoke-static {}, Lkug;->f()Lptr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Le3c;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Le3c;->b:Lnn6;

    .line 23
    .line 24
    new-instance v0, Lxv3;

    .line 25
    .line 26
    invoke-direct {v0}, Lxv3;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Le3c;->c:Lxv3;

    .line 30
    .line 31
    new-instance v0, Lcvh;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lnb0;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v2, v0}, Lnb0;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lcvh;->b:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v2, Lgx1;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v2, p1, v3, v4, v1}, Lgx1;-><init>(Landroid/content/Context;IILandroid/media/AudioManager$OnAudioFocusChangeListener;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lcvh;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Le3c;->d:Lcvh;

    .line 61
    .line 62
    invoke-static {}, Leti;->a()Ldti;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Le3c;->h:Ldti;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Le3c;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lb3c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb3c;

    .line 7
    .line 8
    iget v1, v0, Lb3c;->m:I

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
    iput v1, v0, Lb3c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb3c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb3c;-><init>(Le3c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb3c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lb3c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "ExternalMediaSignalsHelper"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x3

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v4, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    if-ne v2, v7, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, Lb3c;->j:Lhtn;

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object p1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v2, v0, Lb3c;->j:Lhtn;

    .line 64
    .line 65
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lhtn;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget v2, p1, Lhtn;->a:I

    .line 78
    .line 79
    if-ge v2, v7, :cond_a

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    iput v2, p1, Lhtn;->a:I

    .line 84
    .line 85
    const-string v8, "FocusLoop: requesting... (attempt "

    .line 86
    .line 87
    const-string v9, "/3)"

    .line 88
    .line 89
    invoke-static {v2, v8, v9}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v7, v5, v2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Le3c;->d:Lcvh;

    .line 97
    .line 98
    iput-object p1, v0, Lb3c;->j:Lhtn;

    .line 99
    .line 100
    iput v4, v0, Lb3c;->m:I

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lcvh;->S(Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v10, v2

    .line 110
    move-object v2, p1

    .line 111
    move-object p1, v10

    .line 112
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lxv;->b0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_8

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    const-string p1, "FocusLoop: cancelled after focus granted, abandoning immediately"

    .line 131
    .line 132
    invoke-static {v7, v5, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcbj;->c:Lcbj;

    .line 136
    .line 137
    new-instance v2, Lc3c;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v2, p0, v6, v4}, Lc3c;-><init>(Le3c;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v0, Lb3c;->j:Lhtn;

    .line 144
    .line 145
    iput v3, v0, Lb3c;->m:I

    .line 146
    .line 147
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_8
    if-eqz p1, :cond_9

    .line 158
    .line 159
    const-string p1, "FocusLoop: acquired!"

    .line 160
    .line 161
    invoke-static {v7, v5, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    iput-boolean p1, p0, Le3c;->f:Z

    .line 166
    .line 167
    iget-object p1, p0, Le3c;->c:Lxv3;

    .line 168
    .line 169
    iget-object v0, p0, Le3c;->a:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v1, "HeadsetReceiver"

    .line 178
    .line 179
    const-string v2, "register"

    .line 180
    .line 181
    invoke-static {v7, v1, v2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    iput-object p0, p1, Lxv3;->c:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object p0, p1, Lxv3;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroid/content/IntentFilter;

    .line 189
    .line 190
    invoke-static {v0, p1, p0}, Ljx1;->l(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_9
    const-string p1, "FocusLoop: denied, retrying in 5000ms..."

    .line 197
    .line 198
    invoke-static {v7, v5, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Lb3c;->j:Lhtn;

    .line 202
    .line 203
    iput v7, v0, Lb3c;->m:I

    .line 204
    .line 205
    const-wide/16 v8, 0x1388

    .line 206
    .line 207
    invoke-static {v8, v9, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_1

    .line 212
    .line 213
    :goto_4
    return-object v1

    .line 214
    :cond_a
    const/4 p1, 0x7

    .line 215
    const-string v0, "Audio focus is not granted"

    .line 216
    .line 217
    invoke-static {p1, v5, v0, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Le3c;->e:Lxmd;

    .line 221
    .line 222
    if-eqz p0, :cond_b

    .line 223
    .line 224
    const-string p1, "ExternalMediaSignalsCenter"

    .line 225
    .line 226
    const-string v0, "onFocusAcquiringFailed"

    .line 227
    .line 228
    invoke-static {v7, p1, v0, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lxmd;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lass;

    .line 234
    .line 235
    iget-object p0, p0, Lass;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lc1s;

    .line 238
    .line 239
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Le4l;

    .line 244
    .line 245
    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 246
    .line 247
    sget-object v0, Lx5t;->a:Lx5t;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Le3c;->f:Z

    .line 2
    .line 3
    const-string v1, "onGainedAudioFocus. playOnFocusGain: "

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "ExternalMediaSignalsHelper"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v1, v0, v2, v3, v4}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le3c;->e:Lxmd;

    .line 13
    .line 14
    sget-object v1, Lx5t;->a:Lx5t;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lxmd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lass;

    .line 21
    .line 22
    iget-object v0, v0, Lass;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Le4l;

    .line 31
    .line 32
    sget-object v3, Lxv;->k:Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Le3c;->f:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Le3c;->e:Lxmd;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v3, "ExternalMediaSignalsCenter"

    .line 46
    .line 47
    const-string v5, "onRestorePlayback"

    .line 48
    .line 49
    invoke-static {v2, v3, v5, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lxmd;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lass;

    .line 55
    .line 56
    iget-object v0, v0, Lass;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lc1s;

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Le4l;

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/UnsuspendCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/UnsuspendCommand;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Le3c;->f:Z

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final c(ZZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onLostAudioFocus. isTransient: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", canDuck: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "ExternalMediaSignalsHelper"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lx5t;->a:Lx5t;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Le3c;->e:Lxmd;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Lxmd;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lass;

    .line 41
    .line 42
    iget-object p1, p1, Lass;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lc1s;

    .line 45
    .line 46
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Le4l;

    .line 51
    .line 52
    sget-object p2, Lqd;->l:Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    iput-boolean p1, p0, Le3c;->f:Z

    .line 59
    .line 60
    iget-object p2, p0, Le3c;->e:Lxmd;

    .line 61
    .line 62
    const-string v4, "ExternalMediaSignalsCenter"

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const-string p1, "onSuspendPlayback"

    .line 69
    .line 70
    invoke-static {v1, v4, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, Lxmd;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lass;

    .line 76
    .line 77
    iget-object p1, p1, Lass;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lc1s;

    .line 80
    .line 81
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Le4l;

    .line 86
    .line 87
    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/SuspendCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/SuspendCommand;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-eqz p2, :cond_3

    .line 94
    .line 95
    const-string p1, "onPausePlayback"

    .line 96
    .line 97
    invoke-static {v1, v4, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p2, Lxmd;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lass;

    .line 103
    .line 104
    iget-object p1, p1, Lass;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lc1s;

    .line 107
    .line 108
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Le4l;

    .line 113
    .line 114
    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    iget-boolean p1, p0, Le3c;->f:Z

    .line 120
    .line 121
    const-string p2, "Pausing. playOnFocusGain: "

    .line 122
    .line 123
    invoke-static {p2, p1, v1, v2, v3}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final d(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Le3c;->d:Lcvh;

    .line 2
    .line 3
    instance-of v1, p3, Ld3c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ld3c;

    .line 9
    .line 10
    iget v2, v1, Ld3c;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld3c;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld3c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Ld3c;-><init>(Le3c;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Ld3c;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ld3c;->r:I

    .line 32
    .line 33
    const-string v4, "ExternalMediaSignalsHelper"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v7, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v8, :cond_1

    .line 47
    .line 48
    iget-object p1, v1, Ld3c;->o:Lbti;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget v6, v1, Ld3c;->n:I

    .line 66
    .line 67
    iget p1, v1, Ld3c;->m:I

    .line 68
    .line 69
    iget p2, v1, Ld3c;->l:I

    .line 70
    .line 71
    iget-boolean v3, v1, Ld3c;->k:Z

    .line 72
    .line 73
    iget-boolean v5, v1, Ld3c;->j:Z

    .line 74
    .line 75
    iget-object v7, v1, Ld3c;->o:Lbti;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :catchall_1
    move-exception p2

    .line 83
    move-object p1, v7

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    iget p1, v1, Ld3c;->m:I

    .line 87
    .line 88
    iget p2, v1, Ld3c;->l:I

    .line 89
    .line 90
    iget-boolean v3, v1, Ld3c;->k:Z

    .line 91
    .line 92
    iget-boolean v7, v1, Ld3c;->j:Z

    .line 93
    .line 94
    iget-object v10, v1, Ld3c;->o:Lbti;

    .line 95
    .line 96
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move p3, p2

    .line 100
    move p2, p1

    .line 101
    move-object p1, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "setState: playing="

    .line 109
    .line 110
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, ", isRemote="

    .line 117
    .line 118
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {v8, v4, p3, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    iget-boolean p3, p0, Le3c;->g:Z

    .line 132
    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    const-string p1, "Object has been released"

    .line 136
    .line 137
    invoke-static {p1, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_5
    if-eqz p1, :cond_6

    .line 144
    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    move p3, v7

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move p3, v6

    .line 150
    :goto_1
    iget-object v3, p0, Le3c;->h:Ldti;

    .line 151
    .line 152
    iput-object v3, v1, Ld3c;->o:Lbti;

    .line 153
    .line 154
    iput-boolean p1, v1, Ld3c;->j:Z

    .line 155
    .line 156
    iput-boolean p2, v1, Ld3c;->k:Z

    .line 157
    .line 158
    iput p3, v1, Ld3c;->l:I

    .line 159
    .line 160
    iput v6, v1, Ld3c;->m:I

    .line 161
    .line 162
    iput v7, v1, Ld3c;->r:I

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-ne v7, v2, :cond_7

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_7
    move v7, p1

    .line 173
    move-object p1, v3

    .line 174
    move v3, p2

    .line 175
    move p2, v6

    .line 176
    :goto_2
    :try_start_2
    iget-object v10, p0, Le3c;->i:Lkdr;

    .line 177
    .line 178
    if-eqz v10, :cond_9

    .line 179
    .line 180
    iput-object p1, v1, Ld3c;->o:Lbti;

    .line 181
    .line 182
    iput-boolean v7, v1, Ld3c;->j:Z

    .line 183
    .line 184
    iput-boolean v3, v1, Ld3c;->k:Z

    .line 185
    .line 186
    iput p3, v1, Ld3c;->l:I

    .line 187
    .line 188
    iput p2, v1, Ld3c;->m:I

    .line 189
    .line 190
    iput v6, v1, Ld3c;->n:I

    .line 191
    .line 192
    iput v5, v1, Ld3c;->r:I

    .line 193
    .line 194
    invoke-static {v10, v1}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v2, :cond_8

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_8
    move v5, v7

    .line 203
    move-object v7, p1

    .line 204
    move p1, p2

    .line 205
    move p2, p3

    .line 206
    :goto_3
    move p3, p2

    .line 207
    move p2, p1

    .line 208
    move-object p1, v7

    .line 209
    move v7, v5

    .line 210
    :cond_9
    iput-object v9, p0, Le3c;->i:Lkdr;

    .line 211
    .line 212
    if-eqz p3, :cond_b

    .line 213
    .line 214
    iget-object p2, v0, Lcvh;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    invoke-interface {p1, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :cond_a
    :try_start_3
    iget-object p2, p0, Le3c;->b:Lnn6;

    .line 231
    .line 232
    new-instance p3, Lc3c;

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-direct {p3, p0, v9, v0}, Lc3c;-><init>(Le3c;Lkotlin/coroutines/Continuation;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2, v9, v9, p3, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iput-object p2, p0, Le3c;->i:Lkdr;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    iput-object p1, v1, Ld3c;->o:Lbti;

    .line 246
    .line 247
    iput-boolean v7, v1, Ld3c;->j:Z

    .line 248
    .line 249
    iput-boolean v3, v1, Ld3c;->k:Z

    .line 250
    .line 251
    iput p3, v1, Ld3c;->l:I

    .line 252
    .line 253
    iput p2, v1, Ld3c;->m:I

    .line 254
    .line 255
    iput v6, v1, Ld3c;->n:I

    .line 256
    .line 257
    iput v8, v1, Ld3c;->r:I

    .line 258
    .line 259
    iget-object p2, v0, Lcvh;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_d

    .line 268
    .line 269
    const-string p2, "abandonFocus: releasing"

    .line 270
    .line 271
    invoke-static {v8, v4, p2, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Le3c;->c:Lxv3;

    .line 275
    .line 276
    iget-object p3, p0, Le3c;->a:Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const-string v3, "HeadsetReceiver"

    .line 285
    .line 286
    const-string v4, "unregister"

    .line 287
    .line 288
    invoke-static {v8, v3, v4, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    iput-object v9, p2, Lxv3;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    :try_start_4
    invoke-virtual {p3, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catch_0
    move-exception p2

    .line 298
    :try_start_5
    const-string p3, "unregister receiver exception"

    .line 299
    .line 300
    invoke-static {v8, v3, p3, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    invoke-virtual {v0, v1}, Lcvh;->k(Ldh6;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    if-ne p2, v2, :cond_c

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_c
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    .line 315
    :goto_5
    if-ne p2, v2, :cond_e

    .line 316
    .line 317
    :goto_6
    return-object v2

    .line 318
    :cond_e
    :goto_7
    invoke-interface {p1, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :goto_8
    invoke-interface {p1, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    throw p2
.end method
