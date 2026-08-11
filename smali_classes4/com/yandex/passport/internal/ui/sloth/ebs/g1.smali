.class public final Lcom/yandex/passport/internal/ui/sloth/ebs/g1;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbt7;

.field public final l:Lcom/yandex/passport/common/ebs/k;

.field public final m:Lgro;

.field public final n:Ldz7;

.field public final o:Lpt3;


# direct methods
.method public constructor <init>(Lbt7;Lcom/yandex/passport/common/ebs/k;Lgro;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->k:Lbt7;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->l:Lcom/yandex/passport/common/ebs/k;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->m:Lgro;

    .line 12
    .line 13
    new-instance p2, Lxkr;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lxkr;-><init>(Lbt7;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Ldz7;

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/passport/data/network/m3;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1, p2, p0}, Lcom/yandex/passport/data/network/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yandex/passport/internal/social/esia/m0;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p2, p2, p0, v2}, Lcom/yandex/passport/internal/social/esia/m0;-><init>(Lxkr;Lxkr;Lzhu;I)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p3, v0, v1, p2}, Ldz7;-><init>(Lkotlin/jvm/functions/Function0;Lrkc;I)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->n:Ldz7;

    .line 37
    .line 38
    new-instance p2, Lrxq;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    invoke-direct {p2, p1, p3, v0}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lwuj;->T(Lkotlin/jvm/functions/Function2;)Lpt3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->o:Lpt3;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/passport/internal/storage/a;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->l:Lcom/yandex/passport/common/ebs/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->k:Lbt7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbt7;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
