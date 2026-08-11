.class public final Lxv3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxv3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "android.intent.action.HEADSET_PLUG"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxv3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lzv3;Lvvm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxv3;->a:I

    iput-object p1, p0, Lxv3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxv3;->c:Ljava/lang/Object;

    .line 25
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget v0, p0, Lxv3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lxv3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Le3c;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    const-string v2, "android.intent.action.HEADSET_PLUG"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "HeadsetReceiver"

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    const-string p1, "state"

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    const-string p1, "Unknown headset plug action"

    .line 60
    .line 61
    invoke-static {v4, v3, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    const-string p1, "Headset plugged"

    .line 67
    .line 68
    invoke-static {v4, v3, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string p1, "Headset unplugged"

    .line 73
    .line 74
    invoke-static {v4, v3, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    const-string p1, "Audio becoming noisy"

    .line 87
    .line 88
    invoke-static {v4, v3, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "onMusicBecomingNoisy"

    .line 92
    .line 93
    const-string p2, "ExternalMediaSignalsHelper"

    .line 94
    .line 95
    invoke-static {v4, p2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Le3c;->e:Lxmd;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const-string v2, "ExternalMediaSignalsCenter"

    .line 103
    .line 104
    const-string v5, "onPausePlayback"

    .line 105
    .line 106
    invoke-static {v4, v2, v5, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lxmd;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lass;

    .line 112
    .line 113
    iget-object p1, p1, Lass;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lc1s;

    .line 116
    .line 117
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Le4l;

    .line 122
    .line 123
    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 124
    .line 125
    sget-object v5, Lx5t;->a:Lx5t;

    .line 126
    .line 127
    invoke-virtual {p1, v2, v5}, Le4l;->a(Lw0l;Lz5t;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    const-string p1, "abandonAudioFocusAsync"

    .line 131
    .line 132
    invoke-static {v4, p2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Le3c;->c:Lxv3;

    .line 136
    .line 137
    iget-object p2, v0, Le3c;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v2, "unregister"

    .line 146
    .line 147
    invoke-static {v4, v3, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p1, Lxv3;->c:Ljava/lang/Object;

    .line 151
    .line 152
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception p1

    .line 157
    const-string p2, "unregister receiver exception"

    .line 158
    .line 159
    invoke-static {v4, v3, p2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object p1, v0, Le3c;->d:Lcvh;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string p2, "AndroidAudioFocusAdapter"

    .line 168
    .line 169
    const-string v0, "abandonFocusAsync()"

    .line 170
    .line 171
    invoke-static {v4, p2, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Ljl;

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    invoke-direct {p2, p1, v1, v0}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lhnd;->a:Lhnd;

    .line 181
    .line 182
    invoke-static {p1, v1, v1, p2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_2
    return-void

    .line 186
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lxv3;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lzv3;

    .line 195
    .line 196
    iget-object p2, p0, Lxv3;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Lvvm;

    .line 199
    .line 200
    sget-object v0, Len6;->b:Lqo7;

    .line 201
    .line 202
    new-instance v1, Lri;

    .line 203
    .line 204
    const/16 v2, 0x11

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-direct {v1, p1, p2, v3, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x2

    .line 211
    invoke-static {p2, v0, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
