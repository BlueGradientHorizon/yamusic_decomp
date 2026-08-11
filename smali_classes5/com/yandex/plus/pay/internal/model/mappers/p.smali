.class public final Lcom/yandex/plus/pay/internal/model/mappers/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;)Lcom/yandex/plus/pay/repository/api/model/contacts/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/contacts/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;->getPageTheme()Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lcom/yandex/plus/pay/internal/model/mappers/o;->a:[I

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    aget p0, v1, p0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/contacts/a;->c:Lcom/yandex/plus/pay/repository/api/model/contacts/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/contacts/a;->b:Lcom/yandex/plus/pay/repository/api/model/contacts/a;

    .line 33
    .line 34
    :goto_0
    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/repository/api/model/contacts/b;-><init>(Lcom/yandex/plus/pay/repository/api/model/contacts/a;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
