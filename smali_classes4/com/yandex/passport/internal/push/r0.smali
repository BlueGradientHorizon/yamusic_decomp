.class public final Lcom/yandex/passport/internal/push/r0;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/common/core/f;

.field public k:Lcom/yandex/passport/api/v2;

.field public l:Lcom/yandex/passport/internal/push/s0;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/passport/internal/push/s0;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/push/s0;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/push/r0;->n:Lcom/yandex/passport/internal/push/s0;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/push/r0;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/push/r0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/push/r0;->o:I

    iget-object p1, p0, Lcom/yandex/passport/internal/push/r0;->n:Lcom/yandex/passport/internal/push/s0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcom/yandex/passport/internal/push/s0;->f(Ldh6;Lcom/yandex/passport/api/v2;Lcom/yandex/passport/common/core/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
