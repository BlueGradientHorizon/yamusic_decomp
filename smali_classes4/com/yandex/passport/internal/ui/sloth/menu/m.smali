.class public final Lcom/yandex/passport/internal/ui/sloth/menu/m;
.super Lk5;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/ui/sloth/menu/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lk5;-><init>(Lcom/yandex/passport/internal/provider/communication/q;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/menu/m;->d:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lor2;->j()Lkn5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :goto_0
    sget v0, Lcom/yandex/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/menu/m;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v3, Lcom/yandex/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 34
    .line 35
    .line 36
    return v3
.end method
