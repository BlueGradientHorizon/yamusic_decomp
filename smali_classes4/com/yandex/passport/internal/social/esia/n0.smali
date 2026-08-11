.class public final Lcom/yandex/passport/internal/social/esia/n0;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbt7;

.field public final l:Lgro;

.field public final m:Ldz7;


# direct methods
.method public constructor <init>(Lbt7;Lgro;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/social/esia/n0;->k:Lbt7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/social/esia/n0;->l:Lgro;

    .line 7
    .line 8
    new-instance p2, Lxkr;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lxkr;-><init>(Lbt7;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ldz7;

    .line 14
    .line 15
    new-instance v0, Lcom/yandex/passport/data/network/m3;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1, p2, p0}, Lcom/yandex/passport/data/network/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yandex/passport/internal/social/esia/m0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p2, p2, p0, v2}, Lcom/yandex/passport/internal/social/esia/m0;-><init>(Lxkr;Lxkr;Lzhu;I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, v0, v1, p2}, Ldz7;-><init>(Lkotlin/jvm/functions/Function0;Lrkc;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/passport/internal/social/esia/n0;->m:Ldz7;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/social/esia/n0;->k:Lbt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
