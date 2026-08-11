.class public final Lcom/yandex/passport/internal/ui/sloth/webauthn/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Letn;


# static fields
.field public static final a:Lcom/yandex/passport/internal/ui/sloth/webauthn/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/p;->a:Lcom/yandex/passport/internal/ui/sloth/webauthn/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/n;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/n;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/n;->a:Lcom/yandex/passport/sloth/data/m;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v1, v1, p2, v0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;->a(Lcom/yandex/passport/internal/ui/sloth/webauthn/t;Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/passport/sloth/data/m;I)Lcom/yandex/passport/internal/ui/sloth/webauthn/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/m;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/m;

    .line 28
    .line 29
    iget v0, p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/m;->a:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/webauthn/m;->b:Landroid/content/Intent;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;->a(Lcom/yandex/passport/internal/ui/sloth/webauthn/t;Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/passport/sloth/data/m;I)Lcom/yandex/passport/internal/ui/sloth/webauthn/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method
