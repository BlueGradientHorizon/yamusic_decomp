.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/j;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/j;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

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

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/j;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/j;->n:I

    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/j;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->a(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
