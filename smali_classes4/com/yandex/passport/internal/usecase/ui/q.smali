.class public final Lcom/yandex/passport/internal/usecase/ui/q;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/passport/internal/usecase/ui/r;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/ui/r;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/q;->k:Lcom/yandex/passport/internal/usecase/ui/r;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/q;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/usecase/ui/q;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/usecase/ui/q;->l:I

    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/q;->k:Lcom/yandex/passport/internal/usecase/ui/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/passport/internal/usecase/ui/r;->u(Lcom/yandex/passport/internal/usecase/ui/r;Lcom/yandex/passport/internal/usecase/ui/p;Ldh6;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
