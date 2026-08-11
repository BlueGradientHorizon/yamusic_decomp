.class Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;
.super Ljavax/net/ssl/X509ExtendedTrustManager;
.source "SourceFile"


# instance fields
.field public final a:Lzmp;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Leug;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzmp;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lzmp;-><init>(Ljavax/net/ssl/X509TrustManager;Leug;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    .line 2
    .line 3
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    .line 11
    iget-object p3, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    .line 12
    iget-object p3, p3, Lzmp;->b:Ljava/lang/Object;

    check-cast p3, Ljavax/net/ssl/X509TrustManager;

    .line 13
    invoke-interface {p3, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0

    .line 14
    iget-object p3, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    .line 15
    iget-object p3, p3, Lzmp;->b:Ljava/lang/Object;

    check-cast p3, Ljavax/net/ssl/X509TrustManager;

    .line 16
    invoke-interface {p3, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [Ljava/util/List;

    .line 13
    .line 14
    new-instance v3, Ljq;

    .line 15
    .line 16
    invoke-direct {v3, v0, v2, p2, p3}, Ljq;-><init>(Lzmp;[Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Lzmp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lfix;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    aget-object v0, p1, p3

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p2, v0, p1, v3}, Lfix;->w(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/X509TrustManager;)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    iget-object p1, p2, Lfix;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Leug;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    :goto_0
    if-ne p1, v1, :cond_0

    .line 43
    .line 44
    aget-object p1, v2, p3

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p2, Ldb4;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Ldb4;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_1
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 54
    .line 55
    const-string p2, "Empty certificate chain"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 63
    iget-object p2, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    invoke-virtual {p2, p1}, Lzmp;->p([Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    .line 61
    iget-object p2, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    invoke-virtual {p2, p1}, Lzmp;->p([Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0

    .line 62
    iget-object p2, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    invoke-virtual {p2, p1}, Lzmp;->p([Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    .line 2
    .line 3
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 6
    .line 7
    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isSameTrustConfiguration(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lzmp;

    .line 2
    .line 3
    iget-object v1, v0, Lzmp;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 13
    .line 14
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p1

    .line 29
    :catch_0
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method
