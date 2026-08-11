.class public final Lru/kinopoisk/sdk/easylogin/internal/O5;
.super Lt9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/O5$a;,
        Lru/kinopoisk/sdk/easylogin/internal/O5$b;
    }
.end annotation


# static fields
.field public static final p:Lru/kinopoisk/sdk/easylogin/internal/O5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/N5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lru/kinopoisk/sdk/easylogin/internal/I5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lbti;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/connectsdk/device/ConnectableDevice;

.field public m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/O5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->p:Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/N5;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/N5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p5}, Lt9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->f:Lru/kinopoisk/sdk/easylogin/internal/N5;

    .line 24
    .line 25
    const-string p5, "LgTvInteractor"

    .line 26
    .line 27
    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "deviceId=%s, appId=%s"

    .line 39
    .line 40
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->h:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 47
    .line 48
    invoke-direct {p1, p4, p3}, Lru/kinopoisk/sdk/easylogin/internal/I5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/N5;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->i:Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 52
    .line 53
    invoke-static {}, Leti;->a()Ldti;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lbti;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O5$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lcom/connectsdk/device/ConnectableDevice;)Lcom/connectsdk/service/capability/Launcher;
    .locals 3

    .line 254
    const-class v0, Lcom/connectsdk/service/capability/Launcher;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/capability/Launcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 255
    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Device "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not support Launcher capability"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic c()Lru/kinopoisk/sdk/easylogin/internal/O5$a;
    .locals 1

    .line 280
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->p:Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/connectsdk/device/ConnectableDevice;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/T5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T5;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/T5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lbti;

    .line 43
    .line 44
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->d:Lbti;

    .line 62
    .line 63
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/connectsdk/device/ConnectableDevice;

    .line 68
    .line 69
    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 70
    .line 71
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p3, p1

    .line 75
    move-object p1, v2

    .line 76
    move-object v2, p2

    .line 77
    move-object p2, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 83
    .line 84
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v6, "Launching app %s"

    .line 95
    .line 96
    invoke-virtual {p3, v6, v2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lbti;

    .line 100
    .line 101
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 102
    .line 103
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->c:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->d:Lbti;

    .line 108
    .line 109
    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    .line 110
    .line 111
    invoke-interface {p3, v0}, Lbti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v2, p2

    .line 119
    move-object p2, p0

    .line 120
    :goto_1
    :try_start_1
    iget-boolean v6, p2, Lru/kinopoisk/sdk/easylogin/internal/O5;->k:Z

    .line 121
    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/O5;->a(Lcom/connectsdk/device/ConnectableDevice;)Lcom/connectsdk/service/capability/Launcher;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 129
    .line 130
    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->c:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->d:Lbti;

    .line 135
    .line 136
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    .line 137
    .line 138
    new-instance v3, Lwu3;

    .line 139
    .line 140
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v3, v4, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lwu3;->s()V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/U5;

    .line 151
    .line 152
    invoke-direct {v0, v3}, Lru/kinopoisk/sdk/easylogin/internal/U5;-><init>(Lwu3;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v2, v0}, Lcom/connectsdk/service/capability/Launcher;->launchApp(Ljava/lang/String;Lcom/connectsdk/service/capability/Launcher$AppLaunchListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lwu3;->r()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    if-ne p1, v1, :cond_5

    .line 163
    .line 164
    :goto_2
    return-object v1

    .line 165
    :cond_5
    move-object v7, p3

    .line 166
    move-object p3, p1

    .line 167
    move-object p1, v7

    .line 168
    :goto_3
    :try_start_2
    check-cast p3, Lcom/connectsdk/service/sessions/LaunchSession;

    .line 169
    .line 170
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 171
    .line 172
    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "Successfully launched"

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    new-array v2, v2, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 187
    .line 188
    invoke-virtual {p3}, Lcom/connectsdk/service/sessions/LaunchSession;->getService()Lcom/connectsdk/service/DeviceService;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, p3, v1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;-><init>(Lcom/connectsdk/service/sessions/LaunchSession;Lcom/connectsdk/service/DeviceService;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p2, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 196
    .line 197
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/O5;->o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    .line 198
    .line 199
    invoke-virtual {v0, p2}, Lcom/connectsdk/service/sessions/WebAppSession;->setWebAppSessionListener(Lcom/connectsdk/service/sessions/WebAppSessionListener;)V

    .line 200
    .line 201
    .line 202
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object p2

    .line 208
    :catchall_1
    move-exception p2

    .line 209
    move-object p1, p3

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string p2, "The interactor has already been closed"

    .line 214
    .line 215
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw p2
.end method

.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/W5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/W5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W5;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/W5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ldh6;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->c:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 223
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 224
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->b(Ldh6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v4, v2

    :goto_1
    check-cast p1, Lcom/connectsdk/device/ConnectableDevice;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    invoke-virtual {v2, p1, v4, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->a(Lcom/connectsdk/device/ConnectableDevice;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    .line 225
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/O5$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;

    check-cast p1, Ldh6;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/O5$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ldh6;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->c:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 226
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 227
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->b(Ldh6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p0

    move-object v5, v2

    :goto_2
    check-cast p1, Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    const-string v2, "webOS TV"

    invoke-virtual {p1, v2}, Lcom/connectsdk/device/ConnectableDevice;->getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    move-result-object p1

    instance-of v2, p1, Lcom/connectsdk/service/WebOSTVService;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    check-cast p1, Lcom/connectsdk/service/WebOSTVService;

    goto :goto_3

    :cond_5
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_8

    .line 229
    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    new-instance v2, Lwu3;

    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 231
    invoke-virtual {v2}, Lwu3;->s()V

    .line 232
    iget-object v0, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    .line 233
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/V5;

    invoke-direct {v3, v5, v2}, Lru/kinopoisk/sdk/easylogin/internal/V5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lwu3;)V

    invoke-virtual {p1, v0, v3}, Lcom/connectsdk/service/WebOSTVService;->launchAppStore(Ljava/lang/String;Lcom/connectsdk/service/capability/Launcher$AppLaunchListener;)V

    .line 234
    invoke-virtual {v2}, Lwu3;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    .line 235
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    .line 236
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 237
    :cond_8
    const-string p1, "WebOS tv service is missing"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Ldh6;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/S5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/S5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/S5;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/S5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ldh6;)V

    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->e:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 238
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->c:Lorg/json/JSONObject;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->b:Ljava/lang/reflect/Type;

    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 239
    new-instance p3, Lorg/json/JSONObject;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/e1;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 240
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->b:Ljava/lang/reflect/Type;

    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->c:Lorg/json/JSONObject;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->c(Ldh6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v5

    move-object v5, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 241
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    const/4 v6, 0x0

    .line 242
    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->b:Ljava/lang/reflect/Type;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->c:Lorg/json/JSONObject;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    new-instance v3, Lwu3;

    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 244
    invoke-virtual {v3}, Lwu3;->s()V

    .line 245
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 246
    iget-object v4, p1, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    .line 247
    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Sending message %s"

    invoke-virtual {v0, v6, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 249
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/X5;

    invoke-direct {v4, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/X5;-><init>(Ljava/lang/reflect/Type;Lwu3;)V

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Y5;

    invoke-direct {v0, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/Y5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lwu3;)V

    .line 251
    invoke-virtual {p3, p2, v0}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->sendMessage(Lorg/json/JSONObject;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    .line 252
    invoke-virtual {v3}, Lwu3;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 253
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Device "

    .line 2
    .line 3
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Q5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;

    .line 9
    .line 10
    iget v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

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
    iput v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Q5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->c:Lcom/connectsdk/device/ConnectableDevice;

    .line 43
    .line 44
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lbti;

    .line 45
    .line 46
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    iget-object v3, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lbti;

    .line 64
    .line 65
    iget-object v5, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 66
    .line 67
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lbti;

    .line 76
    .line 77
    iput-object p0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 78
    .line 79
    iput-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lbti;

    .line 80
    .line 81
    iput v5, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lbti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v2, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v5, p0

    .line 91
    :goto_1
    :try_start_1
    iget-boolean v3, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->k:Z

    .line 92
    .line 93
    if-nez v3, :cond_8

    .line 94
    .line 95
    iget-object v3, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->l:Lcom/connectsdk/device/ConnectableDevice;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    iget-object v3, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->f:Lru/kinopoisk/sdk/easylogin/internal/N5;

    .line 100
    .line 101
    iget-object v7, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v7}, Lru/kinopoisk/sdk/easylogin/internal/N5;->a(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    :cond_5
    move-object v0, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    iget-object v2, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " not found"

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v2, p1

    .line 142
    move-object p1, v0

    .line 143
    goto :goto_5

    .line 144
    :goto_2
    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->isConnected()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    iget-object v3, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->i:Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 151
    .line 152
    iget-object v7, v5, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v5, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 155
    .line 156
    iput-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lbti;

    .line 157
    .line 158
    iput-object v0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->c:Lcom/connectsdk/device/ConnectableDevice;

    .line 159
    .line 160
    iput v4, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    .line 161
    .line 162
    invoke-virtual {v3, v7, v1}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    if-ne v1, v2, :cond_7

    .line 167
    .line 168
    :goto_3
    return-object v2

    .line 169
    :cond_7
    move-object v2, p1

    .line 170
    move-object v1, v5

    .line 171
    :goto_4
    :try_start_2
    iput-object v0, v1, Lru/kinopoisk/sdk/easylogin/internal/O5;->l:Lcom/connectsdk/device/ConnectableDevice;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    invoke-interface {v2, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v1, "The interactor has already been closed"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    :goto_5
    invoke-interface {v2, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 189
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/R5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/R5;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/R5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 46
    .line 47
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lbti;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_2
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->c:Lbti;

    .line 67
    .line 68
    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/connectsdk/device/ConnectableDevice;

    .line 71
    .line 72
    iget-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 75
    .line 76
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/O5;

    .line 83
    .line 84
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v7, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->b(Ldh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_5
    move-object v7, p0

    .line 105
    :goto_1
    check-cast p1, Lcom/connectsdk/device/ConnectableDevice;

    .line 106
    .line 107
    iget-object v2, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lbti;

    .line 108
    .line 109
    iput-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->c:Lbti;

    .line 114
    .line 115
    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    .line 116
    .line 117
    invoke-interface {v2, v0}, Lbti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-ne v4, v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_6
    move-object v4, p1

    .line 126
    :goto_2
    :try_start_1
    iget-boolean p1, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->k:Z

    .line 127
    .line 128
    if-nez p1, :cond_d

    .line 129
    .line 130
    iget-object p1, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    const-string p1, "webOS TV"

    .line 135
    .line 136
    invoke-virtual {v4, p1}, Lcom/connectsdk/device/ConnectableDevice;->getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of v4, p1, Lcom/connectsdk/service/WebOSTVService;

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    check-cast p1, Lcom/connectsdk/service/WebOSTVService;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object p1, v6

    .line 148
    :goto_3
    if-eqz p1, :cond_8

    .line 149
    .line 150
    iget-object v4, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4}, Lcom/connectsdk/service/sessions/LaunchSession;->launchSessionForAppId(Ljava/lang/String;)Lcom/connectsdk/service/sessions/LaunchSession;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v8, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 157
    .line 158
    invoke-direct {v8, v4, p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;-><init>(Lcom/connectsdk/service/sessions/LaunchSession;Lcom/connectsdk/service/DeviceService;)V

    .line 159
    .line 160
    .line 161
    iput-object v8, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 162
    .line 163
    iget-object p1, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    .line 164
    .line 165
    invoke-virtual {v8, p1}, Lcom/connectsdk/service/sessions/WebAppSession;->setWebAppSessionListener(Lcom/connectsdk/service/sessions/WebAppSessionListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "WebOS tv service is missing"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_9
    :goto_4
    iget-object p1, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    .line 180
    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->isConnected()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_b

    .line 192
    .line 193
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 194
    .line 195
    iget-object v8, v7, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v8}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v8, "Session is not connected, trying to reconnect"

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    new-array v9, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v4, v8, v9}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->disconnectFromWebApp()V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->c:Lbti;

    .line 217
    .line 218
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    .line 219
    .line 220
    new-instance v3, Lwu3;

    .line 221
    .line 222
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v3, v5, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lwu3;->s()V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P5;

    .line 233
    .line 234
    invoke-direct {v0, v7, v3}, Lru/kinopoisk/sdk/easylogin/internal/P5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lwu3;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->connect(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lwu3;->r()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v1, :cond_a

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    :goto_5
    if-ne v0, v1, :cond_b

    .line 250
    .line 251
    :goto_6
    return-object v1

    .line 252
    :cond_b
    move-object v1, p1

    .line 253
    move-object v0, v2

    .line 254
    :goto_7
    invoke-interface {v0, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_c
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string v0, "Web os web app session is null"

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :goto_8
    move-object v0, v2

    .line 267
    goto :goto_9

    .line 268
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v0, "The interactor has already been closed"

    .line 271
    .line 272
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    :goto_9
    invoke-interface {v0, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9;->b:Llsf;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnn6;

    .line 8
    .line 9
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/O5$c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/O5$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 17
    .line 18
    .line 19
    return-void
.end method
