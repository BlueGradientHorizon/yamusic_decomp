.class public final Lcom/yandex/passport/internal/ui/sloth/ebs/f1;
.super Ldh6;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/internal/social/esia/l0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/social/esia/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->l:Lcom/yandex/passport/internal/social/esia/l0;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->k:I

    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->l:Lcom/yandex/passport/internal/social/esia/l0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/passport/internal/social/esia/l0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
