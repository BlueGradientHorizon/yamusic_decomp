.class public final Lcom/yandex/plus/bdui/plus/webview/n;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/plus/bdui/plus/content/r;

.field public k:Lp9e;

.field public l:Litn;

.field public m:Ljtn;

.field public n:Lhtn;

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/plus/bdui/flex/ui/s;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/n;->q:Lcom/yandex/plus/bdui/flex/ui/s;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/n;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/plus/bdui/plus/webview/n;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/plus/bdui/plus/webview/n;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/n;->q:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/plus/bdui/flex/ui/s;->x(Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/bdui/plus/webview/g;Lp9e;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
