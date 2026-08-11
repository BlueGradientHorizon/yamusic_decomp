.class public final Lcom/yandex/plus/home/feature/webviews/internal/bridge/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/core/javascript/a;


# instance fields
.field public final a:Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;)V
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
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/d;->a:Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "__plusSDKMobileCompat"

    .line 2
    .line 3
    return-object v0
.end method

.method public final onMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/d;->a:Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;->onMessage(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
