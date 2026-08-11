.class public final Ljfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# instance fields
.field public final a:Lccw;

.field public final b:Lq3w;

.field public final c:Liav;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lccw;Lq3w;Liav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Ljfr;->a:Lccw;

    .line 5
    .line 6
    iput-object p7, p0, Ljfr;->b:Lq3w;

    .line 7
    .line 8
    iput-object p8, p0, Ljfr;->c:Liav;

    .line 9
    .line 10
    iput-object p1, p0, Ljfr;->d:Lc1s;

    .line 11
    .line 12
    iput-object p2, p0, Ljfr;->e:Lc1s;

    .line 13
    .line 14
    iput-object p3, p0, Ljfr;->f:Lc1s;

    .line 15
    .line 16
    iput-object p4, p0, Ljfr;->g:Lc1s;

    .line 17
    .line 18
    iput-object p5, p0, Ljfr;->h:Lc1s;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljfr;->b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;Let6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;Let6;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lifr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lifr;

    .line 7
    .line 8
    iget v1, v0, Lifr;->n:I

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
    iput v1, v0, Lifr;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lifr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lifr;-><init>(Ljfr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lifr;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lifr;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lifr;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v0, Lifr;->k:Ljrw;

    .line 60
    .line 61
    iget-object p2, v0, Lifr;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catch_1
    move-exception p1

    .line 69
    move-object v6, p2

    .line 70
    move-object p2, p1

    .line 71
    move-object p1, v6

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    iget-object p1, v0, Lifr;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 75
    .line 76
    :try_start_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v2, Lrcn;->a:Lrim;

    .line 91
    .line 92
    invoke-static {p3, v2}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    iget-object p2, p0, Ljfr;->b:Lq3w;

    .line 105
    .line 106
    const-string p3, "Cannot launch queue as secondary to ynison passive device"

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lq3w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Exception;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget-object p2, p2, Let6;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Llrl;

    .line 133
    .line 134
    iput-object p1, v0, Lifr;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 135
    .line 136
    iput v5, v0, Lifr;->n:I

    .line 137
    .line 138
    invoke-virtual {p0, p3, p2, v0}, Ljfr;->c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Llrl;Lifr;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v1, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    :goto_1
    move-object p2, p3

    .line 146
    check-cast p2, Ljrw;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->d()Lt6l;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iget-object v2, p0, Ljfr;->c:Liav;

    .line 153
    .line 154
    iput-object p1, v0, Lifr;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 155
    .line 156
    iput-object p2, v0, Lifr;->k:Ljrw;

    .line 157
    .line 158
    iput v4, v0, Lifr;->n:I

    .line 159
    .line 160
    invoke-static {p3, p2, v2, v0}, Lwfg;->T(Lt6l;Ljrw;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_0

    .line 164
    if-ne p3, v1, :cond_8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move-object v6, p2

    .line 168
    move-object p2, p1

    .line 169
    move-object p1, v6

    .line 170
    :goto_2
    :try_start_4
    iget-object p3, p0, Ljfr;->a:Lccw;

    .line 171
    .line 172
    iput-object p2, v0, Lifr;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    iput-object v2, v0, Lifr;->k:Ljrw;

    .line 176
    .line 177
    iput v3, v0, Lifr;->n:I

    .line 178
    .line 179
    invoke-virtual {p3, p1, v0}, Lccw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_1

    .line 183
    if-ne p1, v1, :cond_9

    .line 184
    .line 185
    :goto_3
    return-object v1

    .line 186
    :cond_9
    move-object p1, p2

    .line 187
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->c()Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_c

    .line 192
    .line 193
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_5 .. :try_end_5} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :goto_5
    const/4 p3, 0x6

    .line 198
    const-string v0, "execute thrown an exception"

    .line 199
    .line 200
    const-string v1, "YnisonApp:StartQueueIntoYnisonRemoteCommandsExecutor"

    .line 201
    .line 202
    invoke-static {p3, v1, v0, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-nez p3, :cond_a

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move-object p2, p3

    .line 219
    :goto_6
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_b
    const/4 v5, 0x0

    .line 223
    :cond_c
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1
.end method

.method public final c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Llrl;Lifr;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljfr;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ln2q;

    .line 9
    .line 10
    iget-object v0, p0, Ljfr;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lb8v;

    .line 18
    .line 19
    iget-object v0, p0, Ljfr;->e:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lcin;

    .line 27
    .line 28
    iget-object v0, p0, Ljfr;->f:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lc6d;

    .line 36
    .line 37
    iget-object v0, p0, Ljfr;->g:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lr5d;

    .line 45
    .line 46
    new-instance v1, Lfpo;

    .line 47
    .line 48
    move-object v5, p2

    .line 49
    invoke-direct/range {v1 .. v7}, Lfpo;-><init>(Ln2q;Lc6d;Lr5d;Llrl;Lb8v;Lcin;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p3}, Li1q;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lg1q;Ldh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
