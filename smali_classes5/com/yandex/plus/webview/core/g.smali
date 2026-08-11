.class public final Lcom/yandex/plus/webview/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/yandex/plus/webview/core/h;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/core/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/webview/core/g;->a:Lcom/yandex/plus/webview/core/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/webview/core/javascript/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/webview/core/g;->a:Lcom/yandex/plus/webview/core/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/webview/core/h;->a:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yandex/plus/webview/core/javascript/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
