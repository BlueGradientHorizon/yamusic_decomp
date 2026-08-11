.class public final Lf0k;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lg0k;

.field public final synthetic s:Ljava/util/List;


# direct methods
.method public constructor <init>(Lg0k;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0k;->r:Lg0k;

    .line 2
    .line 3
    iput-object p2, p0, Lf0k;->s:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf0k;->r:Lg0k;

    .line 2
    .line 3
    iget-object v1, v0, Lg0k;->b:Lw5f;

    .line 4
    .line 5
    iget-object v2, p0, Lf0k;->s:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    const-string v3, "OttTrackingApiImpl"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lg0k;->a:Lokhttp3/OkHttpClient;

    .line 26
    .line 27
    new-instance v4, Lw2o;

    .line 28
    .line 29
    invoke-direct {v4}, Lw2o;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "https://tracking.ott.yandex.net/v1/watch-batch"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lw2o;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "User-Agent"

    .line 38
    .line 39
    iget-object v0, v0, Lg0k;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v5, v0}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lg0k;->d:Lgzh;

    .line 45
    .line 46
    invoke-static {v1, v0}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "POST"

    .line 51
    .line 52
    invoke-virtual {v4, v1, v0}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lw2o;->b()Ly2o;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lwmn;

    .line 60
    .line 61
    invoke-direct {v1, v2, v0, v3}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lwmn;->execute()Li6o;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Li6o;->g:Ll6o;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Ll6o;->close()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    return-object v0
.end method
