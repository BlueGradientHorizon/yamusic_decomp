.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f0;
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f0;->k:Lbt7;

    .line 5
    .line 6
    new-instance v0, Lxkr;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lxkr;-><init>(Lbt7;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f0;->l:Lxkr;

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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f0;->m:Lpt3;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f0;->k:Lbt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
