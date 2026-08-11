.class public final synthetic Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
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
        "com/yandex/plus/pay/api/model/PlusPayCompositeOffers.Offer.$serializer",
        "Lr4d;",
        "Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;",
        "<init>",
        "()V",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;",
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
.field public static final INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;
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
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.api.model.PlusPayCompositeOffers.Offer"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "positionId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "structureType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "activeTariffId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tariffOffer"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "optionOffers"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "legalInfo"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "invoices"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isUpsale"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "assets"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "canAttemptSilentPurchase"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "meta"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;->descriptor:Lckp;

    .line 74
    .line 75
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
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->access$get$childSerializers$cp()[Llsf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    new-array v1, v1, [Ldbf;

    .line 8
    .line 9
    sget-object v2, Lmnr;->a:Lmnr;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff$$serializer;

    .line 31
    .line 32
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    .line 49
    .line 50
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    sget-object v0, Lmd3;->a:Lmd3;

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    aput-object v0, v1, v2

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets$$serializer;

    .line 74
    .line 75
    aput-object v3, v1, v2

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta$$serializer;

    .line 84
    .line 85
    aput-object v2, v1, v0

    .line 86
    .line 87
    return-object v1
.end method

.method public final deserialize(Ljh7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
    .locals 38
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
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;->descriptor:Lckp;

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
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->access$get$childSerializers$cp()[Llsf;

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
    const/16 v4, 0xa

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    const/4 v6, 0x7

    .line 25
    const/4 v7, 0x5

    .line 26
    const/4 v8, 0x3

    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x6

    .line 31
    const/4 v12, 0x4

    .line 32
    const/4 v13, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aget-object v14, v2, v13

    .line 42
    .line 43
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    check-cast v14, Ldbf;

    .line 48
    .line 49
    invoke-interface {v1, v0, v13, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 54
    .line 55
    sget-object v14, Lmnr;->a:Lmnr;

    .line 56
    .line 57
    invoke-interface {v1, v0, v10, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff$$serializer;

    .line 64
    .line 65
    invoke-interface {v1, v0, v8, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 70
    .line 71
    aget-object v14, v2, v12

    .line 72
    .line 73
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    check-cast v14, Ldbf;

    .line 78
    .line 79
    invoke-interface {v1, v0, v12, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Ljava/util/List;

    .line 84
    .line 85
    sget-object v14, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    .line 86
    .line 87
    invoke-interface {v1, v0, v7, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 92
    .line 93
    aget-object v2, v2, v11

    .line 94
    .line 95
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ldbf;

    .line 100
    .line 101
    invoke-interface {v1, v0, v11, v2, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sget-object v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets$$serializer;

    .line 112
    .line 113
    invoke-interface {v1, v0, v9, v11, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    .line 118
    .line 119
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sget-object v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta$$serializer;

    .line 124
    .line 125
    invoke-interface {v1, v0, v4, v11, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 130
    .line 131
    const/16 v11, 0x7ff

    .line 132
    .line 133
    move-object/from16 v32, v2

    .line 134
    .line 135
    move-object/from16 v26, v3

    .line 136
    .line 137
    move-object/from16 v36, v4

    .line 138
    .line 139
    move/from16 v35, v5

    .line 140
    .line 141
    move/from16 v33, v6

    .line 142
    .line 143
    move-object/from16 v31, v7

    .line 144
    .line 145
    move-object/from16 v29, v8

    .line 146
    .line 147
    move-object/from16 v34, v9

    .line 148
    .line 149
    move-object/from16 v28, v10

    .line 150
    .line 151
    move/from16 v25, v11

    .line 152
    .line 153
    move-object/from16 v30, v12

    .line 154
    .line 155
    move-object/from16 v27, v13

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_0
    move/from16 v20, v11

    .line 160
    .line 161
    move/from16 v19, v12

    .line 162
    .line 163
    move/from16 v18, v13

    .line 164
    .line 165
    move/from16 v22, v18

    .line 166
    .line 167
    move v3, v14

    .line 168
    move-object v6, v15

    .line 169
    move-object v7, v6

    .line 170
    move-object v8, v7

    .line 171
    move-object v10, v8

    .line 172
    move-object v11, v10

    .line 173
    move-object v12, v11

    .line 174
    move-object v13, v12

    .line 175
    move-object/from16 v16, v13

    .line 176
    .line 177
    move-object/from16 v17, v16

    .line 178
    .line 179
    move v15, v3

    .line 180
    :goto_0
    if-eqz v22, :cond_1

    .line 181
    .line 182
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 183
    .line 184
    .line 185
    move-result v23

    .line 186
    packed-switch v23, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    invoke-static/range {v23 .. v23}, Lg2j;->g(I)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    return-object v0

    .line 194
    :pswitch_0
    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta$$serializer;

    .line 195
    .line 196
    invoke-interface {v1, v0, v4, v9, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 201
    .line 202
    or-int/lit16 v14, v14, 0x400

    .line 203
    .line 204
    :goto_1
    const/16 v9, 0x8

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    or-int/lit16 v14, v14, 0x200

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_2
    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets$$serializer;

    .line 215
    .line 216
    const/16 v4, 0x8

    .line 217
    .line 218
    invoke-interface {v1, v0, v4, v9, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object v11, v9

    .line 223
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    .line 224
    .line 225
    or-int/lit16 v14, v14, 0x100

    .line 226
    .line 227
    :goto_2
    move v9, v4

    .line 228
    const/16 v4, 0xa

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_3
    move v4, v9

    .line 232
    const/4 v9, 0x7

    .line 233
    invoke-interface {v1, v0, v9}, Lxr5;->D(Lckp;I)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    or-int/lit16 v14, v14, 0x80

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_4
    move v4, v9

    .line 241
    const/4 v9, 0x7

    .line 242
    aget-object v21, v2, v20

    .line 243
    .line 244
    invoke-interface/range {v21 .. v21}, Llsf;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    move-object/from16 v4, v21

    .line 249
    .line 250
    check-cast v4, Ldbf;

    .line 251
    .line 252
    move/from16 v5, v20

    .line 253
    .line 254
    invoke-interface {v1, v0, v5, v4, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object v7, v4

    .line 259
    check-cast v7, Ljava/util/List;

    .line 260
    .line 261
    or-int/lit8 v14, v14, 0x40

    .line 262
    .line 263
    const/16 v4, 0xa

    .line 264
    .line 265
    const/16 v5, 0x9

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_5
    move/from16 v5, v20

    .line 269
    .line 270
    const/4 v9, 0x7

    .line 271
    sget-object v4, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    .line 272
    .line 273
    const/4 v5, 0x5

    .line 274
    invoke-interface {v1, v0, v5, v4, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object v12, v4

    .line 279
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 280
    .line 281
    or-int/lit8 v14, v14, 0x20

    .line 282
    .line 283
    :goto_3
    const/16 v4, 0xa

    .line 284
    .line 285
    const/16 v5, 0x9

    .line 286
    .line 287
    const/16 v9, 0x8

    .line 288
    .line 289
    :goto_4
    const/16 v20, 0x6

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :pswitch_6
    const/4 v5, 0x5

    .line 293
    const/4 v9, 0x7

    .line 294
    aget-object v4, v2, v19

    .line 295
    .line 296
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ldbf;

    .line 301
    .line 302
    move/from16 v5, v19

    .line 303
    .line 304
    invoke-interface {v1, v0, v5, v4, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move-object v8, v4

    .line 309
    check-cast v8, Ljava/util/List;

    .line 310
    .line 311
    or-int/lit8 v14, v14, 0x10

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :pswitch_7
    move/from16 v5, v19

    .line 315
    .line 316
    const/4 v9, 0x7

    .line 317
    sget-object v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff$$serializer;

    .line 318
    .line 319
    const/4 v5, 0x3

    .line 320
    invoke-interface {v1, v0, v5, v4, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object v10, v4

    .line 325
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 326
    .line 327
    or-int/lit8 v14, v14, 0x8

    .line 328
    .line 329
    :goto_5
    const/16 v4, 0xa

    .line 330
    .line 331
    const/16 v5, 0x9

    .line 332
    .line 333
    const/16 v9, 0x8

    .line 334
    .line 335
    :goto_6
    const/16 v19, 0x4

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :pswitch_8
    const/4 v5, 0x3

    .line 339
    const/4 v9, 0x7

    .line 340
    sget-object v4, Lmnr;->a:Lmnr;

    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    invoke-interface {v1, v0, v5, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v13, v4

    .line 348
    check-cast v13, Ljava/lang/String;

    .line 349
    .line 350
    or-int/lit8 v14, v14, 0x4

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :pswitch_9
    const/4 v5, 0x2

    .line 354
    const/4 v9, 0x7

    .line 355
    aget-object v4, v2, v18

    .line 356
    .line 357
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ldbf;

    .line 362
    .line 363
    move-object/from16 v5, v17

    .line 364
    .line 365
    move/from16 v9, v18

    .line 366
    .line 367
    invoke-interface {v1, v0, v9, v4, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 372
    .line 373
    or-int/lit8 v14, v14, 0x2

    .line 374
    .line 375
    move-object/from16 v17, v4

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :pswitch_a
    move-object/from16 v5, v17

    .line 379
    .line 380
    move/from16 v9, v18

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    or-int/lit8 v14, v14, 0x1

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :pswitch_b
    move-object/from16 v5, v17

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move/from16 v22, v4

    .line 394
    .line 395
    const/16 v4, 0xa

    .line 396
    .line 397
    const/16 v5, 0x9

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_1
    move-object/from16 v5, v17

    .line 401
    .line 402
    move/from16 v35, v3

    .line 403
    .line 404
    move-object/from16 v27, v5

    .line 405
    .line 406
    move-object/from16 v36, v6

    .line 407
    .line 408
    move-object/from16 v32, v7

    .line 409
    .line 410
    move-object/from16 v30, v8

    .line 411
    .line 412
    move-object/from16 v29, v10

    .line 413
    .line 414
    move-object/from16 v34, v11

    .line 415
    .line 416
    move-object/from16 v31, v12

    .line 417
    .line 418
    move-object/from16 v28, v13

    .line 419
    .line 420
    move/from16 v25, v14

    .line 421
    .line 422
    move/from16 v33, v15

    .line 423
    .line 424
    move-object/from16 v26, v16

    .line 425
    .line 426
    :goto_7
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 427
    .line 428
    .line 429
    new-instance v24, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 430
    .line 431
    const/16 v37, 0x0

    .line 432
    .line 433
    invoke-direct/range {v24 .. v37}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;-><init>(ILjava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;Lnkp;)V

    .line 434
    .line 435
    .line 436
    return-object v24

    .line 437
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 437
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;->deserialize(Ljh7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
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
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;->descriptor:Lckp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->write$Self$pay_sdk_release(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Las5;Lckp;)V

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
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$$serializer;->serialize(Lr7b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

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
