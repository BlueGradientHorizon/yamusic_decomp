.class public final Lcom/yandex/passport/internal/config/k;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/common/core/b;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yandex/passport/data/network/y5;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/passport/internal/config/l;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/config/l;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/config/k;->o:Lcom/yandex/passport/internal/config/l;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/config/k;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/config/k;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/config/k;->p:I

    iget-object p1, p0, Lcom/yandex/passport/internal/config/k;->o:Lcom/yandex/passport/internal/config/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/passport/internal/config/l;->u(Lcom/yandex/passport/common/core/b;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
