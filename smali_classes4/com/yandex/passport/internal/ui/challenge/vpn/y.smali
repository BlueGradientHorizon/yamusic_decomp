.class public final Lcom/yandex/passport/internal/ui/challenge/vpn/y;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbt7;

.field public final l:Lxkr;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/flags/experiments/p;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldyn;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldyn;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/vpn/q;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v2, v4, v4, v3}, Lcom/yandex/passport/internal/ui/challenge/vpn/q;-><init>(ZLjava/lang/String;Lcom/yandex/passport/internal/ui/challenge/vpn/p;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lgrd;

    .line 26
    .line 27
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/vpn/f;

    .line 28
    .line 29
    invoke-direct {v3, p2}, Lcom/yandex/passport/internal/ui/challenge/vpn/f;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v3}, [Lcom/yandex/passport/internal/ui/challenge/vpn/f;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {v2, p2}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lrrw;

    .line 40
    .line 41
    const/16 v3, 0x1d

    .line 42
    .line 43
    invoke-direct {p2, v3, p1}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yandex/passport/internal/ui/challenge/vpn/n;->a:Lcom/yandex/passport/internal/ui/challenge/vpn/n;

    .line 47
    .line 48
    invoke-static {v0, v1, v2, p2, p1}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/y;->k:Lbt7;

    .line 53
    .line 54
    new-instance p2, Lxkr;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lxkr;-><init>(Lbt7;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/y;->l:Lxkr;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/challenge/vpn/x;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/yandex/passport/internal/storage/a;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/y;->k:Lbt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
