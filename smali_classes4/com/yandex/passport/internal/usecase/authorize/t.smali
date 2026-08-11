.class public final Lcom/yandex/passport/internal/usecase/authorize/t;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/internal/usecase/a3;

.field public k:Lcom/yandex/passport/internal/usecase/authorize/s;

.field public l:Lcom/yandex/passport/internal/usecase/authorize/s;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/passport/internal/usecase/a3;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/a3;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/authorize/t;->o:Lcom/yandex/passport/internal/usecase/a3;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/authorize/t;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/usecase/authorize/t;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/usecase/authorize/t;->p:I

    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/authorize/t;->o:Lcom/yandex/passport/internal/usecase/a3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/passport/internal/usecase/a3;->v(Lcom/yandex/passport/internal/usecase/a3;Lcom/yandex/passport/internal/usecase/authorize/s;Ldh6;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
