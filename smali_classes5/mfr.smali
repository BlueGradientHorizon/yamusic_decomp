.class public final Lmfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6l;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "StartQueueIntoYnisonRemoteCommandsExecutor"

    .line 2
    .line 3
    const-string v1, "YnisonApp:"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmfr;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Luhw;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lmfr;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Let6;Lkun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmfr;->b(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Let6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Let6;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lkfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkfr;

    .line 7
    .line 8
    iget v1, v0, Lkfr;->o:I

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
    iput v1, v0, Lkfr;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkfr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkfr;-><init>(Lmfr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkfr;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkfr;->o:I

    .line 30
    .line 31
    sget-object v3, Ln6l;->a:Ln6l;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lkfr;->l:Ljrw;

    .line 46
    .line 47
    iget-object p2, v0, Lkfr;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object p1, v0, Lkfr;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :catch_1
    move-exception p2

    .line 72
    move-object v8, p2

    .line 73
    move-object p2, p1

    .line 74
    move-object p1, v8

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-object p2, v0, Lkfr;->k:Let6;

    .line 78
    .line 79
    iget-object p1, v0, Lkfr;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 80
    .line 81
    :try_start_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_3
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->d()Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object p1, v0, Lkfr;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 93
    .line 94
    iput-object p2, v0, Lkfr;->k:Let6;

    .line 95
    .line 96
    iput v5, v0, Lkfr;->o:I

    .line 97
    .line 98
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_1
    check-cast p3, Lebn;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v2, Lgnx;->f:Lgnx;

    .line 111
    .line 112
    invoke-virtual {p3, v2}, Lebn;->a(Lfbn;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_b

    .line 129
    .line 130
    new-instance p3, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;

    .line 131
    .line 132
    const-string v0, "Cannot launch queue as secondary to ynison passive device"

    .line 133
    .line 134
    invoke-direct {p3, v0, v7}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_6
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object p2, p2, Let6;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Llrl;

    .line 148
    .line 149
    iget-object p2, p2, Llrl;->j:Lpmn;

    .line 150
    .line 151
    iget-object p2, p2, Lpmn;->a:Logr;

    .line 152
    .line 153
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lv6q;

    .line 158
    .line 159
    iput-object p1, v0, Lkfr;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 160
    .line 161
    iput-object v7, v0, Lkfr;->k:Let6;

    .line 162
    .line 163
    iput v6, v0, Lkfr;->o:I

    .line 164
    .line 165
    new-instance v5, Lzz2;

    .line 166
    .line 167
    invoke-direct {v5, v2, p2}, Lzz2;-><init>(ZLv6q;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v5}, Lebn;->a(Lfbn;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lykw;

    .line 175
    .line 176
    invoke-interface {p2, v0}, Lykw;->a(Lkfr;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-ne p3, v1, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    :goto_2
    move-object p2, p3

    .line 184
    check-cast p2, Ljrw;

    .line 185
    .line 186
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->e()Lt6l;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    sget-object v2, Llfr;->a:Llfr;

    .line 191
    .line 192
    iput-object p1, v0, Lkfr;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 193
    .line 194
    iput-object v7, v0, Lkfr;->k:Let6;

    .line 195
    .line 196
    iput-object p2, v0, Lkfr;->l:Ljrw;

    .line 197
    .line 198
    iput v4, v0, Lkfr;->o:I

    .line 199
    .line 200
    invoke-static {p3, p2, v2, v0}, Lwfg;->T(Lt6l;Ljrw;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_1

    .line 204
    if-ne p3, v1, :cond_8

    .line 205
    .line 206
    :goto_3
    return-object v1

    .line 207
    :cond_8
    move-object v8, p2

    .line 208
    move-object p2, p1

    .line 209
    move-object p1, v8

    .line 210
    :goto_4
    :try_start_4
    iget-object p3, p0, Lmfr;->a:Lc1s;

    .line 211
    .line 212
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Luhw;

    .line 217
    .line 218
    invoke-virtual {p3, p1}, Luhw;->h(Ljrw;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->b()Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_9
    sget-object p1, Lm6l;->a:Lm6l;
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_0

    .line 231
    .line 232
    return-object p1

    .line 233
    :goto_5
    const/4 p3, 0x6

    .line 234
    const-string v0, "execute thrown an exception"

    .line 235
    .line 236
    sget-object v1, Lmfr;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p3, v1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_b

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    if-nez p3, :cond_a

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    move-object p1, p3

    .line 255
    :goto_6
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_b
    return-object v3
.end method
