.class public final Lzym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lngv;


# instance fields
.field public final synthetic a:Lcom/yandex/music/payment/screen/promocode/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/yandex/music/payment/screen/promocode/viewmodel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzym;->a:Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzym;->a:Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->K(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzym;->a:Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->H(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzym;->a:Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->J(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/net/http/SslError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzym;->a:Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->n:Lvwm;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->p:Lqgr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Lczm;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Lczm;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lczm;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1}, Lvwm;->Z(Ljava/lang/String;Landroid/net/http/SslError;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
