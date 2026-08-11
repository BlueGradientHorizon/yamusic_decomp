.class public final Ltcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Lvec;

.field public final b:Z


# direct methods
.method public constructor <init>(Lvec;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltcr;->a:Lvec;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltcr;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 7

    .line 1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object v0, v0, Ly2o;->a:Lc9e;

    .line 12
    .line 13
    iget-object v0, v0, Lc9e;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v2, "source"

    .line 18
    .line 19
    const-string v3, "okhttp"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "host"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v4, "error_reason"

    .line 54
    .line 55
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Ltcr;->b:Z

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v5, "ya_certificates_enabled"

    .line 67
    .line 68
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    new-instance v5, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v6, "handled"

    .line 76
    .line 77
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, v2, v3, v4, v5}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Ltcr;->a:Lvec;

    .line 89
    .line 90
    const-string v2, "wm_ssl_error"

    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
