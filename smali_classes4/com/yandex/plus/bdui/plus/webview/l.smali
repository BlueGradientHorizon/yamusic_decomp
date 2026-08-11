.class public final Lcom/yandex/plus/bdui/plus/webview/l;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lcom/yandex/plus/bdui/m;

.field public l:Lcom/yandex/plus/bdui/action/h;

.field public m:Lcom/yandex/plus/bdui/s;

.field public n:Lcom/yandex/plus/bdui/plus/content/r;

.field public o:Ljava/util/Collection;

.field public p:Lcom/yandex/passport/internal/entities/j;

.field public q:Lug6;

.field public r:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/yandex/plus/bdui/flex/ui/s;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/l;->t:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/l;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/plus/bdui/plus/webview/l;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/plus/bdui/plus/webview/l;->u:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/l;->t:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lcom/yandex/plus/bdui/flex/ui/s;->m(Landroid/content/Context;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/plus/content/r;Ljava/util/Collection;Lcom/yandex/passport/internal/entities/j;Lug6;Ldh6;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lon6;->a:Lon6;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v0, Luao;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
