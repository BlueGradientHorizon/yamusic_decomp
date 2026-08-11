.class public final Lcom/yandex/passport/internal/ui/sloth/webauthn/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/sloth/webauthn/q;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/q;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/s;->a:Lcom/yandex/passport/internal/ui/sloth/webauthn/q;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leiu;->b(Ljava/lang/Class;)Lzhu;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/s;->a:Lcom/yandex/passport/internal/ui/sloth/webauthn/q;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/q;->a:Ldyn;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v2, v2}, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;-><init>(Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/passport/sloth/data/m;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgrd;

    .line 17
    .line 18
    sget-object v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/j;->a:Lcom/yandex/passport/internal/ui/sloth/webauthn/j;

    .line 19
    .line 20
    filled-new-array {v3}, [Lcom/yandex/passport/internal/ui/sloth/webauthn/j;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/yandex/passport/internal/ui/domik/k;

    .line 28
    .line 29
    const/16 v4, 0xf

    .line 30
    .line 31
    invoke-direct {v3, v4, p2}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/p;->a:Lcom/yandex/passport/internal/ui/sloth/webauthn/p;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, p2}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;-><init>(Lbt7;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method
