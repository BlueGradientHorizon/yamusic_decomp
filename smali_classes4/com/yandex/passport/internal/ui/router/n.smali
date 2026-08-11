.class public final Lcom/yandex/passport/internal/ui/router/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 1

    .line 1
    new-instance p1, Lcom/yandex/passport/internal/ui/router/r;

    .line 2
    .line 3
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/router/r;-><init>(Lcom/yandex/passport/internal/flags/i;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/ui/router/n;->b(Ljava/lang/Class;)Lzhu;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
