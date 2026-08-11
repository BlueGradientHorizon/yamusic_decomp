.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;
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
        "com/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails.PaymentMethod.$serializer",
        "Lr4d;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;",
        "<init>",
        "()V",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;)V",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;",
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
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;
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
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayCompositeOfferDetails.PaymentMethod"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bankName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "title"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "icon"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "textColor"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "backgroundColor"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "buttonAsset"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "widgetUrls"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "timeoutParams"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;->descriptor:Lckp;

    .line 70
    .line 71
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
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->access$get$childSerializers$cp()[Llsf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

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
    move-result-object v4

    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    sget-object v3, Lcom/yandex/plus/core/data/common/w;->a:Lcom/yandex/plus/core/data/common/w;

    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v1, v2

    .line 55
    .line 56
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset$$serializer;

    .line 57
    .line 58
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x7

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    sget-object v0, Lcom/yandex/plus/core/data/common/z;->a:Lcom/yandex/plus/core/data/common/z;

    .line 66
    .line 67
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    aput-object v0, v1, v2

    .line 74
    .line 75
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams$$serializer;

    .line 76
    .line 77
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    return-object v1
.end method

.method public final deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;
    .locals 35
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;->descriptor:Lckp;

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
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->access$get$childSerializers$cp()[Llsf;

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
    const/16 v4, 0x9

    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    const/4 v6, 0x3

    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x6

    .line 29
    const/4 v11, 0x5

    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aget-object v13, v2, v12

    .line 40
    .line 41
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    check-cast v13, Ldbf;

    .line 46
    .line 47
    invoke-interface {v1, v0, v12, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 52
    .line 53
    sget-object v13, Lmnr;->a:Lmnr;

    .line 54
    .line 55
    invoke-interface {v1, v0, v9, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v13, Lcom/yandex/plus/core/data/common/w;->a:Lcom/yandex/plus/core/data/common/w;

    .line 66
    .line 67
    invoke-interface {v1, v0, v8, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/yandex/plus/core/data/common/y;

    .line 72
    .line 73
    aget-object v13, v2, v11

    .line 74
    .line 75
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Ldbf;

    .line 80
    .line 81
    invoke-interface {v1, v0, v11, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 86
    .line 87
    aget-object v2, v2, v10

    .line 88
    .line 89
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ldbf;

    .line 94
    .line 95
    invoke-interface {v1, v0, v10, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/yandex/plus/core/data/common/v;

    .line 100
    .line 101
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset$$serializer;

    .line 102
    .line 103
    invoke-interface {v1, v0, v5, v10, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    .line 108
    .line 109
    sget-object v10, Lcom/yandex/plus/core/data/common/z;->a:Lcom/yandex/plus/core/data/common/z;

    .line 110
    .line 111
    invoke-interface {v1, v0, v7, v10, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/yandex/plus/core/data/common/b0;

    .line 116
    .line 117
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams$$serializer;

    .line 118
    .line 119
    invoke-interface {v1, v0, v4, v10, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    .line 124
    .line 125
    const/16 v10, 0x3ff

    .line 126
    .line 127
    move-object/from16 v30, v2

    .line 128
    .line 129
    move-object/from16 v24, v3

    .line 130
    .line 131
    move-object/from16 v33, v4

    .line 132
    .line 133
    move-object/from16 v31, v5

    .line 134
    .line 135
    move-object/from16 v27, v6

    .line 136
    .line 137
    move-object/from16 v32, v7

    .line 138
    .line 139
    move-object/from16 v28, v8

    .line 140
    .line 141
    move-object/from16 v26, v9

    .line 142
    .line 143
    move/from16 v23, v10

    .line 144
    .line 145
    move-object/from16 v29, v11

    .line 146
    .line 147
    move-object/from16 v25, v12

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_0
    move/from16 v19, v10

    .line 152
    .line 153
    move/from16 v18, v11

    .line 154
    .line 155
    move/from16 v17, v12

    .line 156
    .line 157
    move/from16 v20, v17

    .line 158
    .line 159
    move v3, v13

    .line 160
    move-object v6, v14

    .line 161
    move-object v8, v6

    .line 162
    move-object v9, v8

    .line 163
    move-object v10, v9

    .line 164
    move-object v11, v10

    .line 165
    move-object v12, v11

    .line 166
    move-object v13, v12

    .line 167
    move-object v15, v13

    .line 168
    move-object/from16 v16, v15

    .line 169
    .line 170
    :goto_0
    if-eqz v20, :cond_1

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 173
    .line 174
    .line 175
    move-result v21

    .line 176
    packed-switch v21, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    invoke-static/range {v21 .. v21}, Lg2j;->g(I)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    return-object v0

    .line 184
    :pswitch_0
    sget-object v5, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams$$serializer;

    .line 185
    .line 186
    invoke-interface {v1, v0, v4, v5, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v10, v5

    .line 191
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    .line 192
    .line 193
    or-int/lit16 v3, v3, 0x200

    .line 194
    .line 195
    :goto_1
    const/4 v5, 0x7

    .line 196
    goto :goto_0

    .line 197
    :pswitch_1
    sget-object v5, Lcom/yandex/plus/core/data/common/z;->a:Lcom/yandex/plus/core/data/common/z;

    .line 198
    .line 199
    invoke-interface {v1, v0, v7, v5, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    move-object v11, v5

    .line 204
    check-cast v11, Lcom/yandex/plus/core/data/common/b0;

    .line 205
    .line 206
    or-int/lit16 v3, v3, 0x100

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_2
    sget-object v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset$$serializer;

    .line 210
    .line 211
    const/4 v4, 0x7

    .line 212
    invoke-interface {v1, v0, v4, v5, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    move-object v8, v5

    .line 217
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    .line 218
    .line 219
    or-int/lit16 v3, v3, 0x80

    .line 220
    .line 221
    move v5, v4

    .line 222
    const/16 v4, 0x9

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_3
    move v4, v5

    .line 226
    aget-object v5, v2, v19

    .line 227
    .line 228
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ldbf;

    .line 233
    .line 234
    move/from16 v4, v19

    .line 235
    .line 236
    invoke-interface {v1, v0, v4, v5, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object v6, v5

    .line 241
    check-cast v6, Lcom/yandex/plus/core/data/common/v;

    .line 242
    .line 243
    or-int/lit8 v3, v3, 0x40

    .line 244
    .line 245
    const/16 v4, 0x9

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_4
    move/from16 v4, v19

    .line 249
    .line 250
    aget-object v5, v2, v18

    .line 251
    .line 252
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ldbf;

    .line 257
    .line 258
    move/from16 v4, v18

    .line 259
    .line 260
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object v9, v5

    .line 265
    check-cast v9, Lcom/yandex/plus/core/data/common/v;

    .line 266
    .line 267
    or-int/lit8 v3, v3, 0x20

    .line 268
    .line 269
    const/16 v4, 0x9

    .line 270
    .line 271
    const/4 v5, 0x7

    .line 272
    :goto_2
    const/16 v19, 0x6

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :pswitch_5
    move/from16 v4, v18

    .line 276
    .line 277
    sget-object v5, Lcom/yandex/plus/core/data/common/w;->a:Lcom/yandex/plus/core/data/common/w;

    .line 278
    .line 279
    const/4 v4, 0x4

    .line 280
    invoke-interface {v1, v0, v4, v5, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v12, v5

    .line 285
    check-cast v12, Lcom/yandex/plus/core/data/common/y;

    .line 286
    .line 287
    or-int/lit8 v3, v3, 0x10

    .line 288
    .line 289
    :goto_3
    const/16 v4, 0x9

    .line 290
    .line 291
    const/4 v5, 0x7

    .line 292
    :goto_4
    const/16 v18, 0x5

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :pswitch_6
    const/4 v4, 0x4

    .line 296
    const/4 v5, 0x3

    .line 297
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    or-int/lit8 v3, v3, 0x8

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :pswitch_7
    const/4 v5, 0x3

    .line 305
    sget-object v4, Lmnr;->a:Lmnr;

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    invoke-interface {v1, v0, v5, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object v13, v4

    .line 313
    check-cast v13, Ljava/lang/String;

    .line 314
    .line 315
    or-int/lit8 v3, v3, 0x4

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :pswitch_8
    const/4 v5, 0x2

    .line 319
    aget-object v4, v2, v17

    .line 320
    .line 321
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Ldbf;

    .line 326
    .line 327
    move/from16 v5, v17

    .line 328
    .line 329
    invoke-interface {v1, v0, v5, v4, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move-object v15, v4

    .line 334
    check-cast v15, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 335
    .line 336
    or-int/lit8 v3, v3, 0x2

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :pswitch_9
    move/from16 v5, v17

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    or-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :pswitch_a
    const/4 v4, 0x0

    .line 350
    move/from16 v20, v4

    .line 351
    .line 352
    const/16 v4, 0x9

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_1
    move/from16 v23, v3

    .line 356
    .line 357
    move-object/from16 v30, v6

    .line 358
    .line 359
    move-object/from16 v31, v8

    .line 360
    .line 361
    move-object/from16 v29, v9

    .line 362
    .line 363
    move-object/from16 v33, v10

    .line 364
    .line 365
    move-object/from16 v32, v11

    .line 366
    .line 367
    move-object/from16 v28, v12

    .line 368
    .line 369
    move-object/from16 v26, v13

    .line 370
    .line 371
    move-object/from16 v24, v14

    .line 372
    .line 373
    move-object/from16 v25, v15

    .line 374
    .line 375
    move-object/from16 v27, v16

    .line 376
    .line 377
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 378
    .line 379
    .line 380
    new-instance v22, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 381
    .line 382
    const/16 v34, 0x0

    .line 383
    .line 384
    invoke-direct/range {v22 .. v34}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;-><init>(ILjava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;Lcom/yandex/plus/core/data/common/b0;Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;Lnkp;)V

    .line 385
    .line 386
    .line 387
    return-object v22

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 389
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;->deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;->descriptor:Lckp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->write$Self$pay_sdk_release(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;Las5;Lckp;)V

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
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$$serializer;->serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;)V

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
