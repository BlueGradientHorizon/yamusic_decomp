.class public final Lcom/yandex/plus/pay/internal/model/mappers/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/model/mappers/g;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/model/mappers/g;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/model/mappers/h;->a:Lcom/yandex/plus/pay/internal/model/mappers/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/repository/api/model/mailingads/c;)Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/c;->c:Lcom/yandex/plus/pay/repository/api/model/mailingads/b;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/c;->a:Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/model/mappers/h;->a:Lcom/yandex/plus/pay/internal/model/mappers/g;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/yandex/plus/pay/internal/model/mappers/g;->a(Lcom/yandex/plus/pay/repository/api/model/offers/z;)Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    new-instance v2, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/c;->b:Lcom/yandex/plus/pay/repository/api/model/mailingads/a;

    .line 21
    .line 22
    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/mailingads/a;->a:Lcom/yandex/plus/pay/repository/api/model/mailingads/a;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne p1, v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/mailingads/b;->a:Lcom/yandex/plus/pay/repository/api/model/mailingads/b;

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/mailingads/a;->b:Lcom/yandex/plus/pay/repository/api/model/mailingads/a;

    .line 32
    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/mailingads/b;->b:Lcom/yandex/plus/pay/repository/api/model/mailingads/b;

    .line 36
    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-ne p1, v4, :cond_3

    .line 49
    .line 50
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->REFUSE:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_4
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->ALLOW:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    if-ne v0, v4, :cond_5

    .line 67
    .line 68
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->INVERTED:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->DIRECT:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 76
    .line 77
    :goto_3
    invoke-direct {v2, v1, v3, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;ZLcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_7
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method
