.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/plus/bdui/content/d;

.field public k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->m:Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->n:I

    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->m:Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
