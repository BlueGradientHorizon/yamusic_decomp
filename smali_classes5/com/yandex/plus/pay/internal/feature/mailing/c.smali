.class public final Lcom/yandex/plus/pay/internal/feature/mailing/c;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/plus/pay/log/impl/b;

.field public k:Lcom/yandex/plus/pay/internal/model/mappers/h;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/plus/pay/internal/feature/mailing/d;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/mailing/d;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/c;->m:Lcom/yandex/plus/pay/internal/feature/mailing/d;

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

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/c;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/c;->n:I

    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/c;->m:Lcom/yandex/plus/pay/internal/feature/mailing/d;

    invoke-virtual {p1, p0}, Lcom/yandex/plus/pay/internal/feature/mailing/d;->b(Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
