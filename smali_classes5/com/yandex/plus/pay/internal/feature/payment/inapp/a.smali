.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/inapp/api/b;


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/yandex/plus/pay/inapp/api/a;

    .line 2
    .line 3
    const-string v0, "unknown"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yandex/plus/pay/inapp/api/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final b(Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lh6b;->a:Lh6b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final c(Ljava/util/List;Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lh6b;->a:Lh6b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final d(Lcom/yandex/plus/pay/inapp/google/internal/g;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "purchase() must not be called for stub in app facade"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final e(Lcom/yandex/plus/pay/inapp/api/f;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method
