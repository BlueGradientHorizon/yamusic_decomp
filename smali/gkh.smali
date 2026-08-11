.class public final Lgkh;
.super Lekh;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lbxh;


# direct methods
.method public constructor <init>(Lbxh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgkh;->k:Lbxh;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lekh;-><init>(Lbxh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s()Llwh;
    .locals 2

    .line 1
    iget-object v0, p0, Lgkh;->k:Lbxh;

    .line 2
    .line 3
    iget-object v1, v0, Lbxh;->f:Lxjh;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lbxh;->c:Lxjh;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Llwh;

    .line 12
    .line 13
    iget-object v1, p0, Lht4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lakh;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Llwh;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, v1, Lxjh;->d:Llwh;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string v0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 32
    .line 33
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method
