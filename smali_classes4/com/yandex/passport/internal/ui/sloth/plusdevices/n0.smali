.class public final Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbt7;

.field public final l:Lxkr;

.field public final m:Lpt3;


# direct methods
.method public constructor <init>(Lbt7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;->k:Lbt7;

    .line 5
    .line 6
    new-instance v0, Lxkr;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lxkr;-><init>(Lbt7;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;->l:Lxkr;

    .line 12
    .line 13
    new-instance v0, Lrxq;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v2}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lwuj;->T(Lkotlin/jvm/functions/Function2;)Lpt3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;->m:Lpt3;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/sloth/plusdevices/m0;)V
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
    const/16 v2, 0x14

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
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;->k:Lbt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
