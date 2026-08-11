.class public final Lcom/yandex/plus/pay/internal/feature/user/listener/a;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lnn6;

.field public k:Lcom/yandex/plus/domain/auth/api/e;

.field public l:[Ljava/lang/Object;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/plus/pay/internal/feature/user/listener/b;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/user/listener/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->q:Lcom/yandex/plus/pay/internal/feature/user/listener/b;

    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->r:I

    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->q:Lcom/yandex/plus/pay/internal/feature/user/listener/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a(Lnn6;Lcom/yandex/plus/domain/auth/api/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
