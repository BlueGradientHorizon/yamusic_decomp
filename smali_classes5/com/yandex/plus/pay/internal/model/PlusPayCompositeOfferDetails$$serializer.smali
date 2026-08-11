.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr4d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails.$serializer",
        "Lr4d;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;",
        "<init>",
        "()V",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)V",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;",
        "",
        "Ldbf;",
        "childSerializers",
        "()[Ldbf;",
        "Lckp;",
        "descriptor",
        "Lckp;",
        "getDescriptor",
        "()Lckp;",
        "pay-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lxy7;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayCompositeOfferDetails"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tariffDetails"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "optionOffersDetails"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "legalInfo"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "promoLegalInfo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "paymentText"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "successScreen"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "invoicesDetails"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isSilentInvoiceAvailable"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "mainPaymentMethod"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "posId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "serviceToken"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "paymentMethodsGroups"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "additionalOffers"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lckp;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->access$get$childSerializers$cp()[Llsf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    new-array v1, v1, [Ldbf;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    .line 10
    .line 11
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    .line 28
    .line 29
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 37
    .line 38
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;

    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;

    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    aget-object v3, v0, v2

    .line 57
    .line 58
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    sget-object v2, Lmd3;->a:Lmd3;

    .line 65
    .line 66
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    sget-object v2, Lmnr;->a:Lmnr;

    .line 74
    .line 75
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v3, v1, v4

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v1, v3

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    aget-object v0, v0, v2

    .line 102
    .line 103
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aput-object v0, v1, v2

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;

    .line 112
    .line 113
    aput-object v2, v1, v0

    .line 114
    .line 115
    return-object v1
.end method

.method public final deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;
    .locals 40
    .param p1    # Ljh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lckp;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->access$get$childSerializers$cp()[Llsf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1}, Lxr5;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    const/16 v6, 0x9

    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/4 v8, 0x5

    .line 26
    const/4 v9, 0x3

    .line 27
    const/16 v10, 0x8

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    const/4 v12, 0x2

    .line 31
    const/4 v14, 0x6

    .line 32
    const/4 v15, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v16, 0xb

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v4, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    .line 46
    .line 47
    aget-object v4, v2, v15

    .line 48
    .line 49
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ldbf;

    .line 54
    .line 55
    invoke-interface {v1, v0, v15, v4, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    sget-object v15, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    .line 62
    .line 63
    invoke-interface {v1, v0, v12, v15, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 68
    .line 69
    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 70
    .line 71
    invoke-interface {v1, v0, v9, v15, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 76
    .line 77
    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v11, v15, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    .line 84
    .line 85
    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;

    .line 86
    .line 87
    invoke-interface {v1, v0, v8, v15, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;

    .line 92
    .line 93
    aget-object v15, v2, v14

    .line 94
    .line 95
    invoke-interface {v15}, Llsf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Ldbf;

    .line 100
    .line 101
    invoke-interface {v1, v0, v14, v15, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Ljava/util/List;

    .line 106
    .line 107
    sget-object v15, Lmd3;->a:Lmd3;

    .line 108
    .line 109
    invoke-interface {v1, v0, v7, v15, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Boolean;

    .line 114
    .line 115
    sget-object v15, Lmnr;->a:Lmnr;

    .line 116
    .line 117
    invoke-interface {v1, v0, v10, v15, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v1, v0, v6, v15, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v1, v0, v5, v15, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    aget-object v2, v2, v16

    .line 136
    .line 137
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ldbf;

    .line 142
    .line 143
    move/from16 v15, v16

    .line 144
    .line 145
    invoke-interface {v1, v0, v15, v2, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/List;

    .line 150
    .line 151
    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;

    .line 152
    .line 153
    move-object/from16 v16, v2

    .line 154
    .line 155
    const/16 v2, 0xc

    .line 156
    .line 157
    invoke-interface {v1, v0, v2, v15, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 162
    .line 163
    const/16 v13, 0x1fff

    .line 164
    .line 165
    move-object/from16 v38, v2

    .line 166
    .line 167
    move-object/from16 v26, v3

    .line 168
    .line 169
    move-object/from16 v27, v4

    .line 170
    .line 171
    move-object/from16 v36, v5

    .line 172
    .line 173
    move-object/from16 v35, v6

    .line 174
    .line 175
    move-object/from16 v33, v7

    .line 176
    .line 177
    move-object/from16 v31, v8

    .line 178
    .line 179
    move-object/from16 v29, v9

    .line 180
    .line 181
    move-object/from16 v34, v10

    .line 182
    .line 183
    move-object/from16 v30, v11

    .line 184
    .line 185
    move-object/from16 v28, v12

    .line 186
    .line 187
    move-object/from16 v32, v14

    .line 188
    .line 189
    move-object/from16 v37, v16

    .line 190
    .line 191
    :goto_0
    move/from16 v25, v13

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_0
    move-object/from16 v20, v2

    .line 196
    .line 197
    move-object v2, v13

    .line 198
    move-object v3, v2

    .line 199
    move-object v5, v3

    .line 200
    move-object v6, v5

    .line 201
    move-object v7, v6

    .line 202
    move-object v8, v7

    .line 203
    move-object v9, v8

    .line 204
    move-object v10, v9

    .line 205
    move-object v11, v10

    .line 206
    move-object v12, v11

    .line 207
    move/from16 v19, v14

    .line 208
    .line 209
    move/from16 v18, v15

    .line 210
    .line 211
    move/from16 v21, v18

    .line 212
    .line 213
    move v13, v4

    .line 214
    move-object v4, v12

    .line 215
    move-object v14, v4

    .line 216
    move-object v15, v14

    .line 217
    :goto_1
    if-eqz v21, :cond_1

    .line 218
    .line 219
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    packed-switch v22, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    invoke-static/range {v22 .. v22}, Lg2j;->g(I)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    return-object v0

    .line 231
    :pswitch_0
    move-object/from16 v22, v3

    .line 232
    .line 233
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;

    .line 234
    .line 235
    move-object/from16 v23, v4

    .line 236
    .line 237
    const/16 v4, 0xc

    .line 238
    .line 239
    invoke-interface {v1, v0, v4, v3, v2}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 244
    .line 245
    or-int/lit16 v13, v13, 0x1000

    .line 246
    .line 247
    :goto_2
    move-object/from16 v3, v22

    .line 248
    .line 249
    move-object/from16 v4, v23

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_1
    move-object/from16 v22, v3

    .line 253
    .line 254
    move-object/from16 v23, v4

    .line 255
    .line 256
    const/16 v3, 0xb

    .line 257
    .line 258
    const/16 v4, 0xc

    .line 259
    .line 260
    aget-object v16, v20, v3

    .line 261
    .line 262
    invoke-interface/range {v16 .. v16}, Llsf;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    move-object/from16 v4, v16

    .line 267
    .line 268
    check-cast v4, Ldbf;

    .line 269
    .line 270
    invoke-interface {v1, v0, v3, v4, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object v5, v4

    .line 275
    check-cast v5, Ljava/util/List;

    .line 276
    .line 277
    or-int/lit16 v13, v13, 0x800

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_2
    move-object/from16 v22, v3

    .line 281
    .line 282
    move-object/from16 v23, v4

    .line 283
    .line 284
    const/16 v3, 0xb

    .line 285
    .line 286
    sget-object v4, Lmnr;->a:Lmnr;

    .line 287
    .line 288
    const/16 v3, 0xa

    .line 289
    .line 290
    invoke-interface {v1, v0, v3, v4, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object v6, v4

    .line 295
    check-cast v6, Ljava/lang/String;

    .line 296
    .line 297
    or-int/lit16 v13, v13, 0x400

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_3
    move-object/from16 v22, v3

    .line 301
    .line 302
    move-object/from16 v23, v4

    .line 303
    .line 304
    const/16 v3, 0xa

    .line 305
    .line 306
    sget-object v4, Lmnr;->a:Lmnr;

    .line 307
    .line 308
    const/16 v3, 0x9

    .line 309
    .line 310
    invoke-interface {v1, v0, v3, v4, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object v10, v4

    .line 315
    check-cast v10, Ljava/lang/String;

    .line 316
    .line 317
    or-int/lit16 v13, v13, 0x200

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :pswitch_4
    move-object/from16 v22, v3

    .line 321
    .line 322
    move-object/from16 v23, v4

    .line 323
    .line 324
    const/16 v3, 0x9

    .line 325
    .line 326
    sget-object v4, Lmnr;->a:Lmnr;

    .line 327
    .line 328
    const/16 v3, 0x8

    .line 329
    .line 330
    invoke-interface {v1, v0, v3, v4, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v7, v4

    .line 335
    check-cast v7, Ljava/lang/String;

    .line 336
    .line 337
    or-int/lit16 v13, v13, 0x100

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :pswitch_5
    move-object/from16 v22, v3

    .line 341
    .line 342
    move-object/from16 v23, v4

    .line 343
    .line 344
    const/16 v3, 0x8

    .line 345
    .line 346
    sget-object v4, Lmd3;->a:Lmd3;

    .line 347
    .line 348
    const/4 v3, 0x7

    .line 349
    invoke-interface {v1, v0, v3, v4, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    move-object v14, v4

    .line 354
    check-cast v14, Ljava/lang/Boolean;

    .line 355
    .line 356
    or-int/lit16 v13, v13, 0x80

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :pswitch_6
    move-object/from16 v22, v3

    .line 360
    .line 361
    move-object/from16 v23, v4

    .line 362
    .line 363
    const/4 v3, 0x7

    .line 364
    aget-object v4, v20, v19

    .line 365
    .line 366
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ldbf;

    .line 371
    .line 372
    move/from16 v3, v19

    .line 373
    .line 374
    invoke-interface {v1, v0, v3, v4, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object v8, v4

    .line 379
    check-cast v8, Ljava/util/List;

    .line 380
    .line 381
    or-int/lit8 v13, v13, 0x40

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :pswitch_7
    move-object/from16 v22, v3

    .line 386
    .line 387
    move-object/from16 v23, v4

    .line 388
    .line 389
    move/from16 v3, v19

    .line 390
    .line 391
    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;

    .line 392
    .line 393
    const/4 v3, 0x5

    .line 394
    invoke-interface {v1, v0, v3, v4, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v11, v4

    .line 399
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;

    .line 400
    .line 401
    or-int/lit8 v13, v13, 0x20

    .line 402
    .line 403
    :goto_3
    move-object/from16 v3, v22

    .line 404
    .line 405
    move-object/from16 v4, v23

    .line 406
    .line 407
    :goto_4
    const/16 v19, 0x6

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :pswitch_8
    move-object/from16 v22, v3

    .line 412
    .line 413
    move-object/from16 v23, v4

    .line 414
    .line 415
    const/4 v3, 0x5

    .line 416
    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;

    .line 417
    .line 418
    const/4 v3, 0x4

    .line 419
    invoke-interface {v1, v0, v3, v4, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v9, v4

    .line 424
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    .line 425
    .line 426
    or-int/lit8 v13, v13, 0x10

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :pswitch_9
    move-object/from16 v22, v3

    .line 430
    .line 431
    move-object/from16 v23, v4

    .line 432
    .line 433
    const/4 v3, 0x4

    .line 434
    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 435
    .line 436
    const/4 v3, 0x3

    .line 437
    invoke-interface {v1, v0, v3, v4, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    move-object v12, v4

    .line 442
    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 443
    .line 444
    or-int/lit8 v13, v13, 0x8

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :pswitch_a
    move-object/from16 v22, v3

    .line 448
    .line 449
    move-object/from16 v23, v4

    .line 450
    .line 451
    const/4 v3, 0x3

    .line 452
    sget-object v4, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    .line 453
    .line 454
    const/4 v3, 0x2

    .line 455
    invoke-interface {v1, v0, v3, v4, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    move-object v15, v4

    .line 460
    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 461
    .line 462
    or-int/lit8 v13, v13, 0x4

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :pswitch_b
    move-object/from16 v22, v3

    .line 466
    .line 467
    move-object/from16 v23, v4

    .line 468
    .line 469
    const/4 v3, 0x2

    .line 470
    aget-object v4, v20, v18

    .line 471
    .line 472
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Ldbf;

    .line 477
    .line 478
    move/from16 v3, v18

    .line 479
    .line 480
    move-object/from16 v18, v2

    .line 481
    .line 482
    move v2, v3

    .line 483
    move-object/from16 v3, v23

    .line 484
    .line 485
    invoke-interface {v1, v0, v2, v4, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    move-object v4, v3

    .line 490
    check-cast v4, Ljava/util/List;

    .line 491
    .line 492
    or-int/lit8 v13, v13, 0x2

    .line 493
    .line 494
    move-object/from16 v3, v18

    .line 495
    .line 496
    move/from16 v18, v2

    .line 497
    .line 498
    move-object v2, v3

    .line 499
    move-object/from16 v3, v22

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :pswitch_c
    move/from16 v22, v18

    .line 503
    .line 504
    move-object/from16 v18, v2

    .line 505
    .line 506
    move/from16 v2, v22

    .line 507
    .line 508
    move-object/from16 v22, v3

    .line 509
    .line 510
    move-object v3, v4

    .line 511
    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    .line 512
    .line 513
    move-object/from16 v17, v3

    .line 514
    .line 515
    move-object/from16 v2, v22

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-interface {v1, v0, v3, v4, v2}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    .line 523
    .line 524
    or-int/lit8 v13, v13, 0x1

    .line 525
    .line 526
    move-object v3, v2

    .line 527
    move-object/from16 v4, v17

    .line 528
    .line 529
    move-object/from16 v2, v18

    .line 530
    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :pswitch_d
    move-object/from16 v18, v2

    .line 535
    .line 536
    move-object v2, v3

    .line 537
    move-object/from16 v17, v4

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    move/from16 v21, v3

    .line 541
    .line 542
    const/16 v19, 0x6

    .line 543
    .line 544
    move-object v3, v2

    .line 545
    move-object/from16 v2, v18

    .line 546
    .line 547
    const/16 v18, 0x1

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_1
    move-object/from16 v18, v2

    .line 552
    .line 553
    move-object v2, v3

    .line 554
    move-object/from16 v17, v4

    .line 555
    .line 556
    move-object/from16 v26, v2

    .line 557
    .line 558
    move-object/from16 v37, v5

    .line 559
    .line 560
    move-object/from16 v36, v6

    .line 561
    .line 562
    move-object/from16 v34, v7

    .line 563
    .line 564
    move-object/from16 v32, v8

    .line 565
    .line 566
    move-object/from16 v30, v9

    .line 567
    .line 568
    move-object/from16 v35, v10

    .line 569
    .line 570
    move-object/from16 v31, v11

    .line 571
    .line 572
    move-object/from16 v29, v12

    .line 573
    .line 574
    move-object/from16 v33, v14

    .line 575
    .line 576
    move-object/from16 v28, v15

    .line 577
    .line 578
    move-object/from16 v27, v17

    .line 579
    .line 580
    move-object/from16 v38, v18

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 585
    .line 586
    .line 587
    new-instance v24, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 588
    .line 589
    const/16 v39, 0x0

    .line 590
    .line 591
    invoke-direct/range {v24 .. v39}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;-><init>(ILcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;Lnkp;)V

    .line 592
    .line 593
    .line 594
    return-object v24

    .line 595
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Ljh7;)Ljava/lang/Object;
    .locals 0

    .line 595
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lckp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->write$Self$pay_sdk_release(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Las5;Lckp;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Lr7b;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)V

    return-void
.end method

.method public typeParametersSerializers()[Ldbf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
