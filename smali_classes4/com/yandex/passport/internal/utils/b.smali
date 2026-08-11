.class public final Lcom/yandex/passport/internal/utils/b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvvm;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Lug6;


# direct methods
.method public constructor <init>(Lvvm;Landroid/net/ConnectivityManager;Lug6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/utils/b;->a:Lvvm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/passport/internal/utils/b;->c:Lug6;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->s(Landroid/net/ConnectivityManager;)Lcom/yandex/passport/sloth/ui/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yandex/passport/internal/utils/b;->c:Lug6;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/utils/b;->a:Lvvm;

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/yandex/plus/core/network/api/utils/a;->l(Lvip;Lcom/yandex/passport/sloth/ui/b;Lug6;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->s(Landroid/net/ConnectivityManager;)Lcom/yandex/passport/sloth/ui/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yandex/passport/internal/utils/b;->c:Lug6;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/utils/b;->a:Lvvm;

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/yandex/plus/core/network/api/utils/a;->l(Lvip;Lcom/yandex/passport/sloth/ui/b;Lug6;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onUnavailable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->s(Landroid/net/ConnectivityManager;)Lcom/yandex/passport/sloth/ui/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/passport/internal/utils/b;->c:Lug6;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/passport/internal/utils/b;->a:Lvvm;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/yandex/plus/core/network/api/utils/a;->l(Lvip;Lcom/yandex/passport/sloth/ui/b;Lug6;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
