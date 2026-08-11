.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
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
        "com/yandex/plus/pay/internal/model/PlusPayInvoice.$serializer",
        "Lr4d;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;",
        "<init>",
        "()V",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;)V",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;",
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
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;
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
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayInvoice"

    .line 11
    .line 12
    const/16 v3, 0x9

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
    const-string v0, "invoiceStatus"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "paymentMethodId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "paidAmount"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "payment"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "totalAmount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "trustFormUrl"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "pollingConfiguration"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "webWidgetQrCodeParams"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->descriptor:Lckp;

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->access$get$childSerializers$cp()[Llsf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmnr;->a:Lmnr;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldbf;

    .line 15
    .line 16
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;

    .line 25
    .line 26
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;

    .line 35
    .line 36
    invoke-static {v6}, Lyq1;->S(Ldbf;)Ldbf;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;

    .line 41
    .line 42
    invoke-static {v7}, Lyq1;->S(Ldbf;)Ldbf;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/16 v8, 0x9

    .line 47
    .line 48
    new-array v8, v8, [Ldbf;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    aput-object v1, v8, v9

    .line 52
    .line 53
    aput-object v0, v8, v2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v3, v8, v0

    .line 57
    .line 58
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    aput-object v0, v8, v1

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    aput-object v4, v8, v1

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    aput-object v0, v8, v1

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    aput-object v5, v8, v0

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    aput-object v6, v8, v0

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    aput-object v7, v8, v0

    .line 78
    .line 79
    return-object v8
.end method

.method public final deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
    .locals 31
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->descriptor:Lckp;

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
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->access$get$childSerializers$cp()[Llsf;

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
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x5

    .line 23
    const/4 v7, 0x3

    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aget-object v2, v2, v11

    .line 38
    .line 39
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ldbf;

    .line 44
    .line 45
    invoke-interface {v1, v0, v11, v2, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 50
    .line 51
    sget-object v11, Lmnr;->a:Lmnr;

    .line 52
    .line 53
    invoke-interface {v1, v0, v10, v11, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v12, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    .line 60
    .line 61
    invoke-interface {v1, v0, v7, v12, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 66
    .line 67
    sget-object v14, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;

    .line 68
    .line 69
    invoke-interface {v1, v0, v9, v14, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    .line 74
    .line 75
    invoke-interface {v1, v0, v6, v12, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 80
    .line 81
    invoke-interface {v1, v0, v5, v11, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;

    .line 88
    .line 89
    invoke-interface {v1, v0, v4, v11, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    .line 94
    .line 95
    sget-object v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;

    .line 96
    .line 97
    invoke-interface {v1, v0, v8, v11, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    .line 102
    .line 103
    const/16 v11, 0x1ff

    .line 104
    .line 105
    move-object/from16 v22, v2

    .line 106
    .line 107
    move-object/from16 v21, v3

    .line 108
    .line 109
    move-object/from16 v28, v4

    .line 110
    .line 111
    move-object/from16 v27, v5

    .line 112
    .line 113
    move-object/from16 v26, v6

    .line 114
    .line 115
    move-object/from16 v24, v7

    .line 116
    .line 117
    move-object/from16 v29, v8

    .line 118
    .line 119
    move-object/from16 v25, v9

    .line 120
    .line 121
    move-object/from16 v23, v10

    .line 122
    .line 123
    move/from16 v20, v11

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_0
    move/from16 v16, v11

    .line 128
    .line 129
    move/from16 v17, v16

    .line 130
    .line 131
    move v3, v12

    .line 132
    move-object v6, v13

    .line 133
    move-object v7, v6

    .line 134
    move-object v9, v7

    .line 135
    move-object v10, v9

    .line 136
    move-object v11, v10

    .line 137
    move-object v12, v11

    .line 138
    move-object v14, v12

    .line 139
    move-object v15, v14

    .line 140
    :goto_0
    if-eqz v17, :cond_1

    .line 141
    .line 142
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    packed-switch v18, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    return-object v0

    .line 154
    :pswitch_0
    sget-object v5, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams$$serializer;

    .line 155
    .line 156
    invoke-interface {v1, v0, v8, v5, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v6, v5

    .line 161
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    .line 162
    .line 163
    or-int/lit16 v3, v3, 0x100

    .line 164
    .line 165
    :goto_1
    const/4 v5, 0x6

    .line 166
    goto :goto_0

    .line 167
    :pswitch_1
    sget-object v5, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration$$serializer;

    .line 168
    .line 169
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object v9, v5

    .line 174
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    .line 175
    .line 176
    or-int/lit16 v3, v3, 0x80

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_2
    sget-object v5, Lmnr;->a:Lmnr;

    .line 180
    .line 181
    const/4 v4, 0x6

    .line 182
    invoke-interface {v1, v0, v4, v5, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object v7, v5

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    or-int/lit8 v3, v3, 0x40

    .line 190
    .line 191
    move v5, v4

    .line 192
    const/4 v4, 0x7

    .line 193
    goto :goto_0

    .line 194
    :pswitch_3
    move v4, v5

    .line 195
    sget-object v5, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    .line 196
    .line 197
    const/4 v4, 0x5

    .line 198
    invoke-interface {v1, v0, v4, v5, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v10, v5

    .line 203
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 204
    .line 205
    or-int/lit8 v3, v3, 0x20

    .line 206
    .line 207
    :goto_2
    const/4 v4, 0x7

    .line 208
    goto :goto_1

    .line 209
    :pswitch_4
    const/4 v4, 0x5

    .line 210
    sget-object v5, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$$serializer;

    .line 211
    .line 212
    const/4 v4, 0x4

    .line 213
    invoke-interface {v1, v0, v4, v5, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move-object v11, v5

    .line 218
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    .line 219
    .line 220
    or-int/lit8 v3, v3, 0x10

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_5
    const/4 v4, 0x4

    .line 224
    sget-object v5, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    .line 225
    .line 226
    const/4 v4, 0x3

    .line 227
    invoke-interface {v1, v0, v4, v5, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object v12, v5

    .line 232
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 233
    .line 234
    or-int/lit8 v3, v3, 0x8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_6
    const/4 v4, 0x3

    .line 238
    sget-object v5, Lmnr;->a:Lmnr;

    .line 239
    .line 240
    const/4 v4, 0x2

    .line 241
    invoke-interface {v1, v0, v4, v5, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object v15, v5

    .line 246
    check-cast v15, Ljava/lang/String;

    .line 247
    .line 248
    or-int/lit8 v3, v3, 0x4

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_7
    const/4 v4, 0x2

    .line 252
    aget-object v5, v2, v16

    .line 253
    .line 254
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ldbf;

    .line 259
    .line 260
    move/from16 v4, v16

    .line 261
    .line 262
    invoke-interface {v1, v0, v4, v5, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    move-object v14, v5

    .line 267
    check-cast v14, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 268
    .line 269
    or-int/lit8 v3, v3, 0x2

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_8
    move/from16 v4, v16

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    or-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :pswitch_9
    const/4 v5, 0x0

    .line 283
    move/from16 v17, v5

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_1
    move/from16 v20, v3

    .line 287
    .line 288
    move-object/from16 v29, v6

    .line 289
    .line 290
    move-object/from16 v27, v7

    .line 291
    .line 292
    move-object/from16 v28, v9

    .line 293
    .line 294
    move-object/from16 v26, v10

    .line 295
    .line 296
    move-object/from16 v25, v11

    .line 297
    .line 298
    move-object/from16 v24, v12

    .line 299
    .line 300
    move-object/from16 v21, v13

    .line 301
    .line 302
    move-object/from16 v22, v14

    .line 303
    .line 304
    move-object/from16 v23, v15

    .line 305
    .line 306
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 307
    .line 308
    .line 309
    new-instance v19, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    invoke-direct/range {v19 .. v30}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;-><init>(ILjava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;Lnkp;)V

    .line 314
    .line 315
    .line 316
    return-object v19

    .line 317
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 317
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->descriptor:Lckp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->write$Self$pay_sdk_release(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Las5;Lckp;)V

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
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$$serializer;->serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;)V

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
