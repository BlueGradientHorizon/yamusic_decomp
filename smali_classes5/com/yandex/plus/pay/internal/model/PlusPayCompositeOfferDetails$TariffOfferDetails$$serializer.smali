.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;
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
        "com/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails.TariffOfferDetails.$serializer",
        "Lr4d;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;",
        "<init>",
        "()V",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;)V",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;",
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
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;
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
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayCompositeOfferDetails.TariffOfferDetails"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "text"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "additionText"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "payload"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "images"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "offerName"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "tariffName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "backgroundTv"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "inAppReplacementParams"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lckp;

    .line 69
    .line 70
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
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->access$get$childSerializers$cp()[Llsf;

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
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v1, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aget-object v4, v0, v3

    .line 37
    .line 38
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ldbf;

    .line 43
    .line 44
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aget-object v4, v0, v3

    .line 52
    .line 53
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v1, v3

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    aget-object v0, v0, v2

    .line 68
    .line 69
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ldbf;

    .line 74
    .line 75
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;

    .line 82
    .line 83
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    aput-object v0, v1, v2

    .line 90
    .line 91
    return-object v1
.end method

.method public final deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lckp;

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
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->access$get$childSerializers$cp()[Llsf;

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
    const/4 v6, 0x6

    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x5

    .line 27
    const/16 v10, 0x8

    .line 28
    .line 29
    const/4 v11, 0x4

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
    sget-object v13, Lmnr;->a:Lmnr;

    .line 40
    .line 41
    invoke-interface {v1, v0, v12, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v8, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v7, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    aget-object v13, v2, v11

    .line 60
    .line 61
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Ldbf;

    .line 66
    .line 67
    invoke-interface {v1, v0, v11, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Ljava/util/Map;

    .line 72
    .line 73
    aget-object v13, v2, v9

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
    invoke-interface {v1, v0, v9, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    aget-object v2, v2, v10

    .line 96
    .line 97
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ldbf;

    .line 102
    .line 103
    invoke-interface {v1, v0, v10, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/yandex/plus/core/data/common/k;

    .line 108
    .line 109
    sget-object v10, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;

    .line 110
    .line 111
    invoke-interface {v1, v0, v4, v10, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    .line 116
    .line 117
    const/16 v10, 0x3ff

    .line 118
    .line 119
    move-object/from16 v32, v2

    .line 120
    .line 121
    move-object/from16 v24, v3

    .line 122
    .line 123
    move-object/from16 v33, v4

    .line 124
    .line 125
    move-object/from16 v31, v5

    .line 126
    .line 127
    move-object/from16 v30, v6

    .line 128
    .line 129
    move-object/from16 v27, v7

    .line 130
    .line 131
    move-object/from16 v26, v8

    .line 132
    .line 133
    move-object/from16 v29, v9

    .line 134
    .line 135
    move/from16 v23, v10

    .line 136
    .line 137
    move-object/from16 v28, v11

    .line 138
    .line 139
    move-object/from16 v25, v12

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_0
    move/from16 v19, v9

    .line 144
    .line 145
    move/from16 v18, v11

    .line 146
    .line 147
    move/from16 v20, v12

    .line 148
    .line 149
    move v3, v13

    .line 150
    move-object v7, v14

    .line 151
    move-object v8, v7

    .line 152
    move-object v9, v8

    .line 153
    move-object v11, v9

    .line 154
    move-object v12, v11

    .line 155
    move-object v13, v12

    .line 156
    move-object v15, v13

    .line 157
    move-object/from16 v16, v15

    .line 158
    .line 159
    move-object/from16 v17, v16

    .line 160
    .line 161
    :goto_0
    if-eqz v20, :cond_1

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 164
    .line 165
    .line 166
    move-result v21

    .line 167
    packed-switch v21, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    invoke-static/range {v21 .. v21}, Lg2j;->g(I)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    return-object v0

    .line 175
    :pswitch_0
    sget-object v6, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;

    .line 176
    .line 177
    invoke-interface {v1, v0, v4, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    move-object v9, v6

    .line 182
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x200

    .line 185
    .line 186
    :goto_1
    const/4 v6, 0x6

    .line 187
    goto :goto_0

    .line 188
    :pswitch_1
    aget-object v6, v2, v10

    .line 189
    .line 190
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ldbf;

    .line 195
    .line 196
    invoke-interface {v1, v0, v10, v6, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v11, v6

    .line 201
    check-cast v11, Lcom/yandex/plus/core/data/common/k;

    .line 202
    .line 203
    or-int/lit16 v3, v3, 0x100

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    or-int/lit16 v3, v3, 0x80

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    or-int/lit8 v3, v3, 0x40

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_4
    aget-object v21, v2, v19

    .line 221
    .line 222
    invoke-interface/range {v21 .. v21}, Llsf;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    move-object/from16 v4, v21

    .line 227
    .line 228
    check-cast v4, Ldbf;

    .line 229
    .line 230
    move/from16 v5, v19

    .line 231
    .line 232
    invoke-interface {v1, v0, v5, v4, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v7, v4

    .line 237
    check-cast v7, Ljava/util/Map;

    .line 238
    .line 239
    or-int/lit8 v3, v3, 0x20

    .line 240
    .line 241
    const/16 v4, 0x9

    .line 242
    .line 243
    const/4 v5, 0x7

    .line 244
    goto :goto_0

    .line 245
    :pswitch_5
    move/from16 v5, v19

    .line 246
    .line 247
    aget-object v4, v2, v18

    .line 248
    .line 249
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ldbf;

    .line 254
    .line 255
    move/from16 v5, v18

    .line 256
    .line 257
    invoke-interface {v1, v0, v5, v4, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object v8, v4

    .line 262
    check-cast v8, Ljava/util/Map;

    .line 263
    .line 264
    or-int/lit8 v3, v3, 0x10

    .line 265
    .line 266
    const/16 v4, 0x9

    .line 267
    .line 268
    const/4 v5, 0x7

    .line 269
    :goto_2
    const/16 v19, 0x5

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :pswitch_6
    move/from16 v5, v18

    .line 273
    .line 274
    sget-object v4, Lmnr;->a:Lmnr;

    .line 275
    .line 276
    const/4 v5, 0x3

    .line 277
    invoke-interface {v1, v0, v5, v4, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v12, v4

    .line 282
    check-cast v12, Ljava/lang/String;

    .line 283
    .line 284
    or-int/lit8 v3, v3, 0x8

    .line 285
    .line 286
    :goto_3
    const/16 v4, 0x9

    .line 287
    .line 288
    const/4 v5, 0x7

    .line 289
    :goto_4
    const/16 v18, 0x4

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_7
    const/4 v5, 0x3

    .line 293
    sget-object v4, Lmnr;->a:Lmnr;

    .line 294
    .line 295
    const/4 v5, 0x2

    .line 296
    invoke-interface {v1, v0, v5, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move-object v13, v4

    .line 301
    check-cast v13, Ljava/lang/String;

    .line 302
    .line 303
    or-int/lit8 v3, v3, 0x4

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :pswitch_8
    const/4 v5, 0x2

    .line 307
    sget-object v4, Lmnr;->a:Lmnr;

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    invoke-interface {v1, v0, v5, v4, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object v15, v4

    .line 315
    check-cast v15, Ljava/lang/String;

    .line 316
    .line 317
    or-int/lit8 v3, v3, 0x2

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :pswitch_9
    const/4 v4, 0x0

    .line 321
    const/4 v5, 0x1

    .line 322
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    or-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :pswitch_a
    const/4 v4, 0x0

    .line 330
    move/from16 v20, v4

    .line 331
    .line 332
    const/16 v4, 0x9

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_1
    move/from16 v23, v3

    .line 336
    .line 337
    move-object/from16 v29, v7

    .line 338
    .line 339
    move-object/from16 v28, v8

    .line 340
    .line 341
    move-object/from16 v33, v9

    .line 342
    .line 343
    move-object/from16 v32, v11

    .line 344
    .line 345
    move-object/from16 v27, v12

    .line 346
    .line 347
    move-object/from16 v26, v13

    .line 348
    .line 349
    move-object/from16 v24, v14

    .line 350
    .line 351
    move-object/from16 v25, v15

    .line 352
    .line 353
    move-object/from16 v30, v16

    .line 354
    .line 355
    move-object/from16 v31, v17

    .line 356
    .line 357
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 358
    .line 359
    .line 360
    new-instance v22, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    .line 361
    .line 362
    const/16 v34, 0x0

    .line 363
    .line 364
    invoke-direct/range {v22 .. v34}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;Lnkp;)V

    .line 365
    .line 366
    .line 367
    return-object v22

    .line 368
    nop

    .line 369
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

    .line 369
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lckp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->write$Self$pay_sdk_release(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;Las5;Lckp;)V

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
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;)V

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
