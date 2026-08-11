.class public final Lcom/yandex/plus/pay/graphql/offers/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/plus/core/graphql/fragment/qn;)Lcom/yandex/plus/pay/repository/api/model/offers/v;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/qn;->a:Lcom/yandex/plus/core/graphql/fragment/pn;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/pn;->b:Lcom/yandex/plus/core/graphql/type/r;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/u;->b:Lcom/yandex/plus/pay/repository/api/model/offers/u;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/u;->a:Lcom/yandex/plus/pay/repository/api/model/offers/u;

    .line 31
    .line 32
    :goto_1
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/v;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/pn;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/repository/api/model/offers/v;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/u;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
