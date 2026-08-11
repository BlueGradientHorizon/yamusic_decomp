.class public final Lcom/yandex/plus/pay/internal/model/mappers/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/plus/pay/repository/api/model/offers/z;)Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/z;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/z;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {p0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/y;

    .line 33
    .line 34
    instance-of v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/w;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    .line 39
    .line 40
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/w;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/offers/w;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/offers/w;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/offers/w;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    instance-of v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/x;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    .line 57
    .line 58
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/x;

    .line 59
    .line 60
    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/offers/x;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/offers/x;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, v4, v2}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :cond_2
    new-instance p0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method
