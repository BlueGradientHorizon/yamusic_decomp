.class public final synthetic Lcom/yandex/plus/home/internal/di/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/network/urls/c;
.implements Lzzc;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/network/hosts/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/network/hosts/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/k;->a:Lcom/yandex/plus/home/network/hosts/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yandex/plus/core/network/urls/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzzc;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object v0

    check-cast p1, Lzzc;

    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 7

    .line 1
    new-instance v0, Lf0d;

    .line 2
    .line 3
    const-string v6, "getHomeAvatarsGatewayWeblink()Landroid/net/Uri;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Lcom/yandex/plus/home/network/hosts/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/plus/home/internal/di/k;->a:Lcom/yandex/plus/home/network/hosts/a;

    .line 10
    .line 11
    const-string v5, "getHomeAvatarsGatewayWeblink"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/k;->a:Lcom/yandex/plus/home/network/hosts/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
