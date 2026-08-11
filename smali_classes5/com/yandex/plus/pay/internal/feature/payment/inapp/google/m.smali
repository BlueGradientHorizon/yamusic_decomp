.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/m;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljtn;

.field public k:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

.field public l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

.field public m:Lcom/yandex/plus/pay/inapp/api/f;

.field public n:Lcom/yandex/plus/pay/inapp/api/f;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/m;->r:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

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

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/m;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/m;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/m;->s:I

    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/m;->r:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    invoke-static {p1, p0}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->b(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
