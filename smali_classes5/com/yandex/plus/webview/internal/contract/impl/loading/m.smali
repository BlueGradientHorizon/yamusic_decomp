.class public final Lcom/yandex/plus/webview/internal/contract/impl/loading/m;
.super Lcom/yandex/plus/webview/internal/contract/impl/loading/a;
.source "SourceFile"


# instance fields
.field public final j:Lcom/yandex/plus/webview/api/f;


# direct methods
.method public constructor <init>(JLcom/yandex/plus/webview/internal/contract/impl/loading/j;Lcom/yandex/plus/webview/internal/contract/impl/loading/j;Lcom/yandex/plus/webview/api/f;Lug6;)V
    .locals 6

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;-><init>(JLcom/yandex/plus/webview/internal/contract/impl/loading/j;Lcom/yandex/plus/webview/internal/contract/impl/loading/j;Lnn6;)V

    .line 10
    .line 11
    .line 12
    iput-object p5, v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/m;->j:Lcom/yandex/plus/webview/api/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/passport/legacy/lx/f;)Logr;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/plus/webview/internal/contract/impl/loading/m;->j:Lcom/yandex/plus/webview/api/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/plus/webview/api/f;->a:Lcom/yandex/plus/bdui/plus/webview/o;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/webview/o;->b:Lcom/yandex/plus/webview/api/contract/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yandex/plus/webview/api/contract/k;->b()Losi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
