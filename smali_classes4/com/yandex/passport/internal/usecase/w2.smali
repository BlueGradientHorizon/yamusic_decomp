.class public final Lcom/yandex/passport/internal/usecase/w2;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/internal/usecase/y2;

.field public k:Lcom/yandex/passport/internal/d;

.field public l:Ljava/lang/Throwable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Throwable;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/passport/internal/usecase/x2;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/x2;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/w2;->p:Lcom/yandex/passport/internal/usecase/x2;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/w2;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/usecase/w2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/usecase/w2;->q:I

    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/w2;->p:Lcom/yandex/passport/internal/usecase/x2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/passport/internal/usecase/x2;->a(Lcom/yandex/passport/internal/usecase/y2;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
