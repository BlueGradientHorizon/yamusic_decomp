.class public final Lcom/yandex/passport/internal/provider/communication/b;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lk5;

.field public k:Landroid/os/Message;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lk5;

.field public n:I


# direct methods
.method public constructor <init>(Lk5;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/provider/communication/b;->m:Lk5;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/provider/communication/b;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/provider/communication/b;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/provider/communication/b;->n:I

    iget-object p1, p0, Lcom/yandex/passport/internal/provider/communication/b;->m:Lk5;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk5;->u(Lk5;Landroid/os/Message;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
