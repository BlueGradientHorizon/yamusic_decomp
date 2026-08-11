.class public final Lcom/yandex/plus/bdui/plus/checkout/payment/a;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcom/yandex/passport/internal/flags/experiments/p;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/passport/internal/flags/experiments/p;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->o:Lcom/yandex/passport/internal/flags/experiments/p;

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

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->p:I

    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->o:Lcom/yandex/passport/internal/flags/experiments/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/passport/internal/flags/experiments/p;->v(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
