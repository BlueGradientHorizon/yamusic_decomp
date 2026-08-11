.class public final Lcom/yandex/plus/pay/internal/feature/offers/c;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public k:Lcom/yandex/plus/pay/internal/feature/offers/t;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/plus/pay/internal/feature/offers/d;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/offers/d;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/c;->m:Lcom/yandex/plus/pay/internal/feature/offers/d;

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

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/c;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/c;->n:I

    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/c;->m:Lcom/yandex/plus/pay/internal/feature/offers/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/pay/internal/feature/offers/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/t;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
