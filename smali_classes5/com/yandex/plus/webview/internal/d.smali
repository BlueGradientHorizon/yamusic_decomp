.class public final synthetic Lcom/yandex/plus/webview/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/internal/g;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/webview/internal/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/webview/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/webview/internal/d;->a:Lcom/yandex/plus/webview/internal/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/webview/internal/d;->a:Lcom/yandex/plus/webview/internal/f;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/webview/internal/f;->o:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lksi;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/plus/webview/api/container/toolbar/a;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/plus/webview/api/container/toolbar/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lksi;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
