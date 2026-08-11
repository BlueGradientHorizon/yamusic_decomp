.class public final Lcom/yandex/passport/sloth/ui/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/h;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/o1;->a:Lcom/yandex/passport/internal/core/accounts/h;

    .line 5
    .line 6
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
    new-instance p1, Lcom/yandex/passport/sloth/ui/y1;

    .line 5
    .line 6
    new-instance p2, Lcom/yandex/passport/sloth/ui/p1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lcom/yandex/passport/sloth/ui/error/e;->f:Lcom/yandex/passport/sloth/ui/error/e;

    .line 10
    .line 11
    invoke-direct {p2, v0, v1}, Lcom/yandex/passport/sloth/ui/p1;-><init>(ZLcom/yandex/passport/sloth/ui/error/e;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/o1;->a:Lcom/yandex/passport/internal/core/accounts/h;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ldyn;

    .line 19
    .line 20
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/webcard/n;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lcom/yandex/passport/sloth/ui/a1;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/sloth/webcard/n;-><init>(Lcom/yandex/passport/sloth/ui/a1;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/yandex/passport/internal/ui/domik/k;

    .line 30
    .line 31
    const/16 v4, 0x19

    .line 32
    .line 33
    invoke-direct {v3, v4, v0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yandex/passport/sloth/ui/l0;->a:Lcom/yandex/passport/sloth/ui/l0;

    .line 37
    .line 38
    invoke-static {v1, p2, v2, v3, v0}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Lcom/yandex/passport/sloth/ui/y1;-><init>(Lbt7;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
