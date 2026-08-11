.class public final Lcom/yandex/passport/internal/ui/challenge/q;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/common/core/f;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/passport/internal/ui/challenge/s;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/s;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/q;->m:Lcom/yandex/passport/internal/ui/challenge/s;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/q;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/ui/challenge/q;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/ui/challenge/q;->n:I

    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/q;->m:Lcom/yandex/passport/internal/ui/challenge/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/passport/internal/ui/challenge/s;->c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/usecase/g0;Lcom/yandex/passport/api/y1;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
