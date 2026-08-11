.class public final Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->k:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;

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

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->l:I

    iget-object p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->k:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->b(Lcom/yandex/plus/pay/ui/tarifficator/api/c;Lcom/yandex/plus/pay/api/analytics/c;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
