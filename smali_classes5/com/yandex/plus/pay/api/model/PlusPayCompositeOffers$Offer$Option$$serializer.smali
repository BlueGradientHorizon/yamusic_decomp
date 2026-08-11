.class public final synthetic Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;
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
        "com/yandex/plus/pay/api/model/PlusPayCompositeOffers.Offer.Option.$serializer",
        "Lr4d;",
        "Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;",
        "<init>",
        "()V",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;",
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
.field public static final INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;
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
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.api.model.PlusPayCompositeOffers.Offer.Option"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "text"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "additionalText"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "commonPrice"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "commonPeriod"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "plans"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "vendor"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "payload"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;->descriptor:Lckp;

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
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->access$get$childSerializers$cp()[Llsf;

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
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    sget-object v4, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    .line 43
    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    aget-object v3, v0, v2

    .line 52
    .line 53
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    aget-object v3, v0, v2

    .line 62
    .line 63
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    aget-object v0, v0, v2

    .line 72
    .line 73
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ldbf;

    .line 78
    .line 79
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    return-object v1
.end method

.method public final deserialize(Ljh7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;
    .locals 36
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
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;->descriptor:Lckp;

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
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->access$get$childSerializers$cp()[Llsf;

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
    const/4 v8, 0x4

    .line 25
    const/4 v9, 0x2

    .line 26
    const/16 v10, 0xa

    .line 27
    .line 28
    const/16 v11, 0x9

    .line 29
    .line 30
    const/16 v12, 0x8

    .line 31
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
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    sget-object v14, Lmnr;->a:Lmnr;

    .line 50
    .line 51
    invoke-interface {v1, v0, v7, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0, v8, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v0, v6, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v14, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    .line 70
    .line 71
    invoke-interface {v1, v0, v5, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aget-object v14, v2, v12

    .line 82
    .line 83
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Ldbf;

    .line 88
    .line 89
    invoke-interface {v1, v0, v12, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/util/List;

    .line 94
    .line 95
    aget-object v14, v2, v11

    .line 96
    .line 97
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Ldbf;

    .line 102
    .line 103
    invoke-interface {v1, v0, v11, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 108
    .line 109
    aget-object v2, v2, v10

    .line 110
    .line 111
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ldbf;

    .line 116
    .line 117
    invoke-interface {v1, v0, v10, v2, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/Map;

    .line 122
    .line 123
    const/16 v10, 0x7ff

    .line 124
    .line 125
    move-object/from16 v34, v2

    .line 126
    .line 127
    move-object/from16 v24, v3

    .line 128
    .line 129
    move-object/from16 v31, v4

    .line 130
    .line 131
    move-object/from16 v30, v5

    .line 132
    .line 133
    move-object/from16 v29, v6

    .line 134
    .line 135
    move-object/from16 v27, v7

    .line 136
    .line 137
    move-object/from16 v28, v8

    .line 138
    .line 139
    move-object/from16 v26, v9

    .line 140
    .line 141
    move/from16 v23, v10

    .line 142
    .line 143
    move-object/from16 v33, v11

    .line 144
    .line 145
    move-object/from16 v32, v12

    .line 146
    .line 147
    move-object/from16 v25, v13

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_0
    move/from16 v20, v13

    .line 152
    .line 153
    move v3, v14

    .line 154
    move-object v5, v15

    .line 155
    move-object v6, v5

    .line 156
    move-object v7, v6

    .line 157
    move-object v8, v7

    .line 158
    move-object v9, v8

    .line 159
    move-object v13, v9

    .line 160
    move-object v14, v13

    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    move-object/from16 v17, v16

    .line 164
    .line 165
    move-object/from16 v19, v17

    .line 166
    .line 167
    :goto_0
    if-eqz v20, :cond_1

    .line 168
    .line 169
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 170
    .line 171
    .line 172
    move-result v21

    .line 173
    packed-switch v21, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    invoke-static/range {v21 .. v21}, Lg2j;->g(I)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    return-object v0

    .line 181
    :pswitch_0
    aget-object v21, v2, v10

    .line 182
    .line 183
    invoke-interface/range {v21 .. v21}, Llsf;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v21

    .line 187
    move-object/from16 v4, v21

    .line 188
    .line 189
    check-cast v4, Ldbf;

    .line 190
    .line 191
    invoke-interface {v1, v0, v10, v4, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v5, v4

    .line 196
    check-cast v5, Ljava/util/Map;

    .line 197
    .line 198
    or-int/lit16 v3, v3, 0x400

    .line 199
    .line 200
    :goto_1
    const/4 v4, 0x7

    .line 201
    goto :goto_0

    .line 202
    :pswitch_1
    aget-object v4, v2, v11

    .line 203
    .line 204
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ldbf;

    .line 209
    .line 210
    invoke-interface {v1, v0, v11, v4, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v6, v4

    .line 215
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 216
    .line 217
    or-int/lit16 v3, v3, 0x200

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_2
    aget-object v4, v2, v12

    .line 221
    .line 222
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ldbf;

    .line 227
    .line 228
    invoke-interface {v1, v0, v12, v4, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object v8, v4

    .line 233
    check-cast v8, Ljava/util/List;

    .line 234
    .line 235
    or-int/lit16 v3, v3, 0x100

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_3
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    or-int/lit16 v3, v3, 0x80

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_4
    sget-object v4, Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayPrice$$serializer;

    .line 246
    .line 247
    const/4 v10, 0x6

    .line 248
    invoke-interface {v1, v0, v10, v4, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object v7, v4

    .line 253
    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 254
    .line 255
    or-int/lit8 v3, v3, 0x40

    .line 256
    .line 257
    :goto_2
    const/4 v4, 0x7

    .line 258
    const/16 v10, 0xa

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_5
    const/4 v10, 0x6

    .line 262
    sget-object v4, Lmnr;->a:Lmnr;

    .line 263
    .line 264
    const/4 v10, 0x5

    .line 265
    invoke-interface {v1, v0, v10, v4, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object v9, v4

    .line 270
    check-cast v9, Ljava/lang/String;

    .line 271
    .line 272
    or-int/lit8 v3, v3, 0x20

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :pswitch_6
    const/4 v10, 0x5

    .line 276
    sget-object v4, Lmnr;->a:Lmnr;

    .line 277
    .line 278
    const/4 v10, 0x4

    .line 279
    invoke-interface {v1, v0, v10, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object v13, v4

    .line 284
    check-cast v13, Ljava/lang/String;

    .line 285
    .line 286
    or-int/lit8 v3, v3, 0x10

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :pswitch_7
    const/4 v10, 0x4

    .line 290
    sget-object v4, Lmnr;->a:Lmnr;

    .line 291
    .line 292
    const/4 v10, 0x3

    .line 293
    invoke-interface {v1, v0, v10, v4, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move-object v14, v4

    .line 298
    check-cast v14, Ljava/lang/String;

    .line 299
    .line 300
    or-int/lit8 v3, v3, 0x8

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_8
    const/4 v4, 0x2

    .line 304
    const/4 v10, 0x3

    .line 305
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    or-int/lit8 v3, v3, 0x4

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :pswitch_9
    const/4 v4, 0x1

    .line 313
    const/4 v10, 0x3

    .line 314
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    or-int/lit8 v3, v3, 0x2

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_a
    const/4 v4, 0x1

    .line 322
    const/4 v10, 0x3

    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-interface {v1, v0, v15}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    or-int/lit8 v3, v3, 0x1

    .line 329
    .line 330
    move-object/from16 v15, v18

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :pswitch_b
    const/4 v4, 0x1

    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    move/from16 v20, v18

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_1
    move/from16 v23, v3

    .line 341
    .line 342
    move-object/from16 v34, v5

    .line 343
    .line 344
    move-object/from16 v33, v6

    .line 345
    .line 346
    move-object/from16 v30, v7

    .line 347
    .line 348
    move-object/from16 v32, v8

    .line 349
    .line 350
    move-object/from16 v29, v9

    .line 351
    .line 352
    move-object/from16 v28, v13

    .line 353
    .line 354
    move-object/from16 v27, v14

    .line 355
    .line 356
    move-object/from16 v24, v15

    .line 357
    .line 358
    move-object/from16 v25, v16

    .line 359
    .line 360
    move-object/from16 v26, v17

    .line 361
    .line 362
    move-object/from16 v31, v19

    .line 363
    .line 364
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 365
    .line 366
    .line 367
    new-instance v22, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 368
    .line 369
    const/16 v35, 0x0

    .line 370
    .line 371
    invoke-direct/range {v22 .. v35}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;Lnkp;)V

    .line 372
    .line 373
    .line 374
    return-object v22

    .line 375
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

    .line 375
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;->deserialize(Ljh7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;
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
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;->descriptor:Lckp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->write$Self$pay_sdk_release(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;Las5;Lckp;)V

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
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option$$serializer;->serialize(Lr7b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V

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
