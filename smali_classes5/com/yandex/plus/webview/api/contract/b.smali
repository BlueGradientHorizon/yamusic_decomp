.class public abstract Lcom/yandex/plus/webview/api/contract/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/contract/d;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public l(Lf0s;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lu6b;->a:Lu6b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final r()Lu6b;
    .locals 1

    .line 1
    sget-object v0, Lu6b;->a:Lu6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/webview/api/contract/b;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final w()Lcom/yandex/plus/webview/core/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/webview/api/contract/b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/webview/core/d;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
