.class public final Lsvt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbut;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lcom/yandex/music/settings/sync/UserSettingsHttpApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbut;Lt2j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsvt;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsvt;->b:Lbut;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsvt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object p1, p3, Lt2j;->a:Lpdo;

    .line 16
    .line 17
    const-class p2, Lcom/yandex/music/settings/sync/UserSettingsHttpApi;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yandex/music/settings/sync/UserSettingsHttpApi;

    .line 24
    .line 25
    iput-object p1, p0, Lsvt;->d:Lcom/yandex/music/settings/sync/UserSettingsHttpApi;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ls0r;)Lzvt;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsvt;->b(Ls0r;)Lzvt;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final b(Ls0r;)Lzvt;
    .locals 4

    .line 1
    iget-object v0, p1, Ls0r;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsvt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    new-instance v2, Lzvt;

    .line 12
    .line 13
    iget-object v3, p0, Lsvt;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v2, v3, p0, p1}, Lzvt;-><init>(Landroid/content/Context;Lsvt;Ls0r;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    :cond_1
    :goto_0
    check-cast v2, Lzvt;

    .line 27
    .line 28
    return-object v2
.end method

.method public final c(Ls0r;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lsvt;->b(Ls0r;)Lzvt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lzvt;->f:Lfpo;

    .line 6
    .line 7
    iget-object p1, p1, Lfpo;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lpi;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p1, v0, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lon6;->a:Lon6;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    :goto_0
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    :goto_1
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
