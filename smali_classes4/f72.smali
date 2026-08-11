.class public final Lf72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfix;


# direct methods
.method public constructor <init>(Lfix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf72;->a:Lfix;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 6

    .line 1
    sget-object v0, Lxba;->a:Lqgr;

    .line 2
    .line 3
    iget-object v0, p0, Lf72;->a:Lfix;

    .line 4
    .line 5
    iget-object v1, v0, Lfix;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbut;

    .line 8
    .line 9
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "get all flow for user "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x4

    .line 25
    const-string v4, "AutoDownloadTracksCacheInfoDatabaseImpl"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lb72;

    .line 34
    .line 35
    iget-object v2, v0, Lb72;->a:Lzut;

    .line 36
    .line 37
    new-instance v3, Lri;

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    invoke-direct {v3, v0, v5, v4}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1, v3}, Lzmk;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lxpo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Len6;->a:Lqo7;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final b(Lavs;)Lrkc;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxba;->a:Lqgr;

    .line 5
    .line 6
    iget-object v0, p0, Lf72;->a:Lfix;

    .line 7
    .line 8
    iget-object v1, v0, Lfix;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbut;

    .line 11
    .line 12
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "get all auto cached flow for user "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", cacheType="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x4

    .line 44
    const-string v4, "AutoDownloadTracksCacheInfoDatabaseImpl"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lb72;

    .line 53
    .line 54
    iget-object v2, v0, Lb72;->a:Lzut;

    .line 55
    .line 56
    new-instance v3, Lo71;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, p1, v0, v5, v4}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v3}, Lzmk;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lxpo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Len6;->a:Lqo7;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
