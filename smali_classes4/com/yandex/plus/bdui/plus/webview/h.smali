.class public final Lcom/yandex/plus/bdui/plus/webview/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/redirect/a;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/plus/webview/s;

.field public final b:La2w;

.field public c:Lz3f;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/webview/s;La2w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/h;->a:Lcom/yandex/plus/bdui/plus/webview/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/webview/h;->b:La2w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/webview/core/d;Lcom/yandex/plus/webview/core/resource/c;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/h;->c:Lz3f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/h;->c:Lz3f;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/h;->a:Lcom/yandex/plus/bdui/plus/webview/s;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/bdui/plus/webview/s;->a(Lcom/yandex/plus/webview/core/d;Lcom/yandex/plus/webview/core/resource/c;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/h;->b:La2w;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, La2w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lz3f;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/h;->c:Lz3f;

    .line 35
    .line 36
    :cond_1
    return v1
.end method
