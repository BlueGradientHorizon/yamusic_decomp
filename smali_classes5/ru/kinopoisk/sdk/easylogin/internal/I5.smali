.class public final Lru/kinopoisk/sdk/easylogin/internal/I5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/I5$a;,
        Lru/kinopoisk/sdk/easylogin/internal/I5$b;,
        Lru/kinopoisk/sdk/easylogin/internal/I5$c;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/N5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Losi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Losi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/I5$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/I5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/N5;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/N5;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 11
    .line 12
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->b:Lru/kinopoisk/sdk/easylogin/internal/N5;

    .line 13
    .line 14
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/I5$c$c;->a:Lru/kinopoisk/sdk/easylogin/internal/I5$c$c;

    .line 15
    .line 16
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Losi;

    .line 21
    .line 22
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/I5$d;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I5$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/I5;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->d:Lru/kinopoisk/sdk/easylogin/internal/I5$d;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/I5;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    .line 114
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/I5;)Losi;
    .locals 0

    .line 306
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Losi;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/J5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/J5;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/J5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/J5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/I5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 56
    .line 57
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 58
    .line 59
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object p1, p0

    .line 69
    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    sget-object v0, Luao;->b:Lmao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p2, v0

    .line 76
    move-object p1, p0

    .line 77
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 78
    .line 79
    new-instance v0, Loao;

    .line 80
    .line 81
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p2, v0

    .line 85
    :goto_3
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    new-array v5, p1, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v3, "An error occurred while connecting to the TV"

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    const-string v1, "LgDeviceConnector"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/I5$b;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Lru/kinopoisk/sdk/easylogin/internal/I5$b;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final a()V
    .locals 6

    .line 115
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Losi;

    check-cast v0, Lqgr;

    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c;

    .line 116
    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    if-eqz v1, :cond_0

    .line 117
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 118
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "deviceId="

    .line 119
    invoke-static {v3, v2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 121
    const-string v3, "disconnect"

    const/4 v4, 0x4

    const-string v5, "LgDeviceConnector"

    invoke-static {v1, v5, v3, v2, v4}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 122
    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->disconnect()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/M5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/M5;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/M5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/M5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/I5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "LgDeviceConnector"

    .line 33
    .line 34
    const-string v5, "deviceId="

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Losi;

    .line 60
    .line 61
    check-cast p2, Lqgr;

    .line 62
    .line 63
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c;

    .line 68
    .line 69
    instance-of v2, p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    .line 70
    .line 71
    const-string v6, ", skip connect"

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    .line 76
    .line 77
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 92
    .line 93
    const-string v1, "Already connected to device "

    .line 94
    .line 95
    invoke-static {v1, p1, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v5, p2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, v4, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_3
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "Already connected to another device "

    .line 130
    .line 131
    invoke-static {p1, p2}, Lg6o;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    return-object p1

    .line 136
    :cond_4
    instance-of v2, p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    .line 141
    .line 142
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;->a()Lcom/connectsdk/device/ConnectableDevice;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 157
    .line 158
    const-string v1, "Already connecting to device "

    .line 159
    .line 160
    invoke-static {v1, p1, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;->a()Lcom/connectsdk/device/ConnectableDevice;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {v5, p2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v0, v4, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_5
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;->a()Lcom/connectsdk/device/ConnectableDevice;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string p2, "Already connecting to another device "

    .line 195
    .line 196
    invoke-static {p1, p2}, Lg6o;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    return-object p1

    .line 201
    :cond_6
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->b:Lru/kinopoisk/sdk/easylogin/internal/N5;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/N5;->a(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_8

    .line 208
    .line 209
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->d:Lru/kinopoisk/sdk/easylogin/internal/I5$d;

    .line 210
    .line 211
    invoke-virtual {p2, v2}, Lcom/connectsdk/device/ConnectableDevice;->addListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 215
    .line 216
    invoke-static {v5, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v7, "connect to device"

    .line 225
    .line 226
    invoke-virtual {v2, v4, v7, v6}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lcom/connectsdk/service/DeviceService$PairingType;->NONE:Lcom/connectsdk/service/DeviceService$PairingType;

    .line 230
    .line 231
    invoke-virtual {p2, v2}, Lcom/connectsdk/device/ConnectableDevice;->setPairingType(Lcom/connectsdk/service/DeviceService$PairingType;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Losi;

    .line 235
    .line 236
    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    .line 237
    .line 238
    invoke-direct {v6, p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;-><init>(Lcom/connectsdk/device/ConnectableDevice;)V

    .line 239
    .line 240
    .line 241
    check-cast v2, Lqgr;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-virtual {v2, v7, v6}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->connect()V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Losi;

    .line 254
    .line 255
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/K5;

    .line 256
    .line 257
    invoke-direct {v2, p2}, Lru/kinopoisk/sdk/easylogin/internal/K5;-><init>(Lrkc;)V

    .line 258
    .line 259
    .line 260
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/L5;

    .line 261
    .line 262
    invoke-direct {p2, v2}, Lru/kinopoisk/sdk/easylogin/internal/L5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K5;)V

    .line 263
    .line 264
    .line 265
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 266
    .line 267
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->b:Ljava/lang/String;

    .line 268
    .line 269
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

    .line 270
    .line 271
    invoke-static {p2, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-ne p2, v1, :cond_7

    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_7
    move-object v0, p0

    .line 279
    :goto_1
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 280
    .line 281
    invoke-static {v5, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string v0, "connected to device"

    .line 290
    .line 291
    invoke-virtual {p2, v4, v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_8
    const-string p2, "Device "

    .line 298
    .line 299
    const-string v0, " not found in network"

    .line 300
    .line 301
    invoke-static {p1, v0, p2}, Lxk7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 p1, 0x0

    .line 305
    return-object p1
.end method
