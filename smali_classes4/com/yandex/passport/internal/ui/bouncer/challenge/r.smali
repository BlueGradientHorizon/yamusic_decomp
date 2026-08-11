.class public final Lcom/yandex/passport/internal/ui/bouncer/challenge/r;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbt7;

.field public final l:Lxkr;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/m;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/m;->a:Ldyn;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2, v2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;-><init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/n;Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgrd;

    .line 16
    .line 17
    sget-object v3, Lcom/yandex/passport/internal/ui/bouncer/challenge/f;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/f;

    .line 18
    .line 19
    filled-new-array {v3}, [Lcom/yandex/passport/internal/ui/bouncer/challenge/f;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lrrw;

    .line 27
    .line 28
    const/16 v4, 0x13

    .line 29
    .line 30
    invoke-direct {v3, v4, p1}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/l;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/l;

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3, p1}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;->k:Lbt7;

    .line 40
    .line 41
    new-instance v0, Lxkr;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lxkr;-><init>(Lbt7;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;->l:Lxkr;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;->k:Lbt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
