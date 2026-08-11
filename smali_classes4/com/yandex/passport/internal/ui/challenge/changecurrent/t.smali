.class public final Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbt7;

.field public final l:Lxkr;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/g0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g0;->a:Ldyn;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgrd;

    .line 20
    .line 21
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/u;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g0;->e:Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/passport/common/core/f;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/passport/common/ui/a;

    .line 28
    .line 29
    invoke-direct {v3, v5, v4}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/u;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v3}, [Lcom/yandex/passport/internal/ui/challenge/changecurrent/u;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lrrw;

    .line 40
    .line 41
    const/16 v4, 0x17

    .line 42
    .line 43
    invoke-direct {v3, v4, p1}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/f0;->a:Lcom/yandex/passport/internal/ui/challenge/changecurrent/f0;

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3, p1}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;->k:Lbt7;

    .line 53
    .line 54
    new-instance v0, Lxkr;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lxkr;-><init>(Lbt7;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;->l:Lxkr;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;->k:Lbt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
