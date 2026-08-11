.class public final Lkur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llur;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/WebMessenger;

.field public final b:Lq2o;

.field public final c:Llvn;


# direct methods
.method public constructor <init>(Lcom/yandex/messenger/websdk/api/WebMessenger;Lq2o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 5
    .line 6
    iput-object p2, p0, Lkur;->b:Lq2o;

    .line 7
    .line 8
    new-instance p1, Llvn;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Llvn;-><init>(Lkur;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkur;->c:Llvn;

    .line 14
    .line 15
    return-void
.end method

.method public static i(Lwgn;)Lcom/yandex/messenger/websdk/api/ChatRequest;
    .locals 1

    .line 1
    instance-of v0, p0, Lpi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqi4;

    .line 6
    .line 7
    check-cast p0, Lpi4;

    .line 8
    .line 9
    iget-object p0, p0, Lpi4;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqi4;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v0, p0, Lsi4;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lti4;

    .line 20
    .line 21
    check-cast p0, Lsi4;

    .line 22
    .line 23
    iget-object p0, p0, Lsi4;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lti4;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Lbar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/messenger/websdk/api/WebMessenger;->c:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/messenger/websdk/api/Authentication;

    .line 10
    .line 11
    check-cast v0, Ll02;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ll02;->j:Lbar;

    .line 17
    .line 18
    return-void
.end method

.method public final b()Lxur;
    .locals 1

    .line 1
    iget-object v0, p0, Lkur;->c:Llvn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/messenger/websdk/api/WebMessenger;->c:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/messenger/websdk/api/Authentication;

    .line 10
    .line 11
    check-cast v0, Ll02;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ll02;->c:Lvec;

    .line 17
    .line 18
    const-string v2, "wm_auth_token_reset"

    .line 19
    .line 20
    invoke-static {v1, v1, v2}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Ll02;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ll02;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ll02;->e:Lwn0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lwn0;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Ll02;->a:Lzhj;

    .line 38
    .line 39
    iget-object v2, v0, Lzhj;->i:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lmyh;

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-direct {v3, v4, v0, v1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final d(Lwgn;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkur;->i(Lwgn;)Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p2}, Lkur;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lkur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/messenger/websdk/api/WebMessenger;->b(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)Lz9h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final e(Liqs;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/messenger/websdk/api/WebMessenger;->c:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/messenger/websdk/api/Authentication;

    .line 13
    .line 14
    iget-object p1, p1, Liqs;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Ll02;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "OAuth "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, v0, Ll02;->c:Lvec;

    .line 31
    .line 32
    invoke-virtual {v0}, Ll02;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    xor-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "isNew"

    .line 49
    .line 50
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "wm_auth_token_set"

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ll02;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iput-object p1, v0, Ll02;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ll02;->b()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Ll02;->a:Lzhj;

    .line 79
    .line 80
    new-instance v1, Lyv1;

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    invoke-direct {v1, v2, v0}, Lyv1;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lzhj;->i:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v2, Lmyh;

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    invoke-direct {v2, v3, p1, v1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final f()Landroidx/fragment/app/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/messenger/websdk/api/WebMessenger;->a()Lfi4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Lwgn;Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkur;->i(Lwgn;)Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lkur;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lkur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/messenger/websdk/api/WebMessenger;->b(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)Lz9h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v1, "music_android_"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "entrypoint"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lkur;->b:Lq2o;

    .line 20
    .line 21
    iget-object p1, p1, Lq2o;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lbut;

    .line 24
    .line 25
    invoke-static {p1}, Lusg;->A(Lbut;)Lyyc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lyyc;->e:Lc7d;

    .line 30
    .line 31
    iget-object p1, p1, Lc7d;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "ft_geo"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ltrg;->z()Lyvr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lyvr;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "ft_language"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
