.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;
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
        "com/yandex/plus/pay/internal/model/PlusPayPresale.Assets.$serializer",
        "Lr4d;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;",
        "<init>",
        "()V",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;)V",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;",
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
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;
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
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayPresale.Assets"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "loadingText"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "benefitText"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "periodText"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "priceText"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "priceDescriptionText"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "suggestedOfferButtonText"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "suggestedOfferButtonAdditionalText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "originalOfferButtonText"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;->descriptor:Lckp;

    .line 59
    .line 60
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v3, v3, [Ldbf;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object v0, v3, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aput-object v0, v3, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aput-object v0, v3, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    aput-object v0, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    aput-object v0, v3, v1

    .line 38
    .line 39
    return-object v3
.end method

.method public final deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;
    .locals 29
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;->descriptor:Lckp;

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
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x5

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 28
    .line 29
    invoke-interface {v1, v0, v10, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 34
    .line 35
    invoke-interface {v1, v0, v9, v2, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 40
    .line 41
    invoke-interface {v1, v0, v8, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 46
    .line 47
    invoke-interface {v1, v0, v6, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 52
    .line 53
    invoke-interface {v1, v0, v7, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 58
    .line 59
    invoke-interface {v1, v0, v5, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 64
    .line 65
    invoke-interface {v1, v0, v4, v2, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 70
    .line 71
    invoke-interface {v1, v0, v3, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 76
    .line 77
    const/16 v3, 0xff

    .line 78
    .line 79
    move-object/from16 v27, v2

    .line 80
    .line 81
    move/from16 v19, v3

    .line 82
    .line 83
    move-object/from16 v26, v4

    .line 84
    .line 85
    move-object/from16 v25, v5

    .line 86
    .line 87
    move-object/from16 v23, v6

    .line 88
    .line 89
    move-object/from16 v24, v7

    .line 90
    .line 91
    move-object/from16 v22, v8

    .line 92
    .line 93
    move-object/from16 v21, v9

    .line 94
    .line 95
    move-object/from16 v20, v10

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_0
    move/from16 v16, v9

    .line 100
    .line 101
    move v2, v10

    .line 102
    move-object v8, v11

    .line 103
    move-object v9, v8

    .line 104
    move-object v10, v9

    .line 105
    move-object v12, v10

    .line 106
    move-object v13, v12

    .line 107
    move-object v14, v13

    .line 108
    move-object v15, v14

    .line 109
    :goto_0
    if-eqz v16, :cond_1

    .line 110
    .line 111
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    packed-switch v17, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    return-object v0

    .line 123
    :pswitch_0
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 124
    .line 125
    invoke-interface {v1, v0, v3, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    move-object v8, v6

    .line 130
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 131
    .line 132
    or-int/lit16 v2, v2, 0x80

    .line 133
    .line 134
    :goto_1
    const/4 v6, 0x3

    .line 135
    goto :goto_0

    .line 136
    :pswitch_1
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 137
    .line 138
    invoke-interface {v1, v0, v4, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v9, v6

    .line 143
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 144
    .line 145
    or-int/lit8 v2, v2, 0x40

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_2
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 149
    .line 150
    invoke-interface {v1, v0, v5, v6, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object v10, v6

    .line 155
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 156
    .line 157
    or-int/lit8 v2, v2, 0x20

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_3
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 161
    .line 162
    invoke-interface {v1, v0, v7, v6, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object v15, v6

    .line 167
    check-cast v15, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x10

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_4
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 173
    .line 174
    const/4 v3, 0x3

    .line 175
    invoke-interface {v1, v0, v3, v6, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v14, v6

    .line 180
    check-cast v14, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 181
    .line 182
    or-int/lit8 v2, v2, 0x8

    .line 183
    .line 184
    move v6, v3

    .line 185
    :goto_2
    const/4 v3, 0x7

    .line 186
    goto :goto_0

    .line 187
    :pswitch_5
    move v3, v6

    .line 188
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-interface {v1, v0, v3, v6, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object v13, v6

    .line 196
    check-cast v13, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 197
    .line 198
    or-int/lit8 v2, v2, 0x4

    .line 199
    .line 200
    :goto_3
    const/4 v3, 0x7

    .line 201
    goto :goto_1

    .line 202
    :pswitch_6
    const/4 v3, 0x2

    .line 203
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    invoke-interface {v1, v0, v3, v6, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v12, v6

    .line 211
    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 212
    .line 213
    or-int/lit8 v2, v2, 0x2

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_7
    const/4 v3, 0x1

    .line 217
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-interface {v1, v0, v3, v6, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object v11, v6

    .line 225
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 226
    .line 227
    or-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :pswitch_8
    const/4 v3, 0x0

    .line 231
    move/from16 v16, v3

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_1
    move/from16 v19, v2

    .line 235
    .line 236
    move-object/from16 v27, v8

    .line 237
    .line 238
    move-object/from16 v26, v9

    .line 239
    .line 240
    move-object/from16 v25, v10

    .line 241
    .line 242
    move-object/from16 v20, v11

    .line 243
    .line 244
    move-object/from16 v21, v12

    .line 245
    .line 246
    move-object/from16 v22, v13

    .line 247
    .line 248
    move-object/from16 v23, v14

    .line 249
    .line 250
    move-object/from16 v24, v15

    .line 251
    .line 252
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 253
    .line 254
    .line 255
    new-instance v18, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    invoke-direct/range {v18 .. v28}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;-><init>(ILcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lnkp;)V

    .line 260
    .line 261
    .line 262
    return-object v18

    .line 263
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 263
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;->deserialize(Ljh7;)Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;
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
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;->descriptor:Lckp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->write$Self$pay_sdk_release(Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;Las5;Lckp;)V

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
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets$$serializer;->serialize(Lr7b;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;)V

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
