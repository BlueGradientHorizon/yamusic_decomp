.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic I:[Lcbf;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Landroid/view/ViewTreeObserver;

.field public final G:Lfe0;

.field public final H:Landroid/view/View;

.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

.field public final b:Lf0d;

.field public final c:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final f:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final g:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final h:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final i:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final j:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final k:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final l:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final m:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final n:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final o:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final p:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final q:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final r:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final s:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final t:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;

.field public final u:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

.field public final v:Lylf;

.field public final w:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

.field public final x:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;

.field public final y:Lv9f;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 4
    .line 5
    const-string v2, "offerSwitchView"

    .line 6
    .line 7
    const-string v3, "getOfferSwitchView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "toolbar"

    .line 16
    .line 17
    const-string v5, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "titleTextView"

    .line 26
    .line 27
    const-string v6, "getTitleTextView()Landroid/widget/TextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "productsRecyclerView"

    .line 35
    .line 36
    const-string v7, "getProductsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "onsaleCardsRecycler"

    .line 44
    .line 45
    const-string v8, "getOnsaleCardsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "paymentMethodsGroupsRecyclerView"

    .line 53
    .line 54
    const-string v9, "getPaymentMethodsGroupsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "paymentTextView"

    .line 62
    .line 63
    const-string v10, "getPaymentTextView()Landroid/widget/TextView;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "agreementCheckBox"

    .line 71
    .line 72
    const-string v11, "getAgreementCheckBox()Landroid/widget/CheckBox;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lk0n;

    .line 78
    .line 79
    const-string v11, "agreementTextView"

    .line 80
    .line 81
    const-string v12, "getAgreementTextView()Landroid/widget/TextView;"

    .line 82
    .line 83
    invoke-direct {v10, v1, v11, v12, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lk0n;

    .line 87
    .line 88
    const-string v12, "legalTextRecyclerView"

    .line 89
    .line 90
    const-string v13, "getLegalTextRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    .line 91
    .line 92
    invoke-direct {v11, v1, v12, v13, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lk0n;

    .line 96
    .line 97
    const-string v13, "paymentButtonTopTextView"

    .line 98
    .line 99
    const-string v14, "getPaymentButtonTopTextView()Landroid/widget/TextView;"

    .line 100
    .line 101
    invoke-direct {v12, v1, v13, v14, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lk0n;

    .line 105
    .line 106
    const-string v14, "paymentButton"

    .line 107
    .line 108
    const-string v15, "getPaymentButton()Landroid/widget/Button;"

    .line 109
    .line 110
    invoke-direct {v13, v1, v14, v15, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lk0n;

    .line 114
    .line 115
    const-string v15, "paymentViaTextView"

    .line 116
    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    const-string v0, "getPaymentViaTextView()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;"

    .line 120
    .line 121
    invoke-direct {v14, v1, v15, v0, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lk0n;

    .line 125
    .line 126
    const-string v15, "paymentCardView"

    .line 127
    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    const-string v2, "getPaymentCardView()Landroidx/cardview/widget/CardView;"

    .line 131
    .line 132
    invoke-direct {v0, v1, v15, v2, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lk0n;

    .line 136
    .line 137
    const-string v15, "agreementCardView"

    .line 138
    .line 139
    move-object/from16 v18, v0

    .line 140
    .line 141
    const-string v0, "getAgreementCardView()Landroidx/cardview/widget/CardView;"

    .line 142
    .line 143
    invoke-direct {v2, v1, v15, v0, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lk0n;

    .line 147
    .line 148
    const-string v15, "legalCardView"

    .line 149
    .line 150
    move-object/from16 v19, v2

    .line 151
    .line 152
    const-string v2, "getLegalCardView()Landroidx/cardview/widget/CardView;"

    .line 153
    .line 154
    invoke-direct {v0, v1, v15, v2, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lk0n;

    .line 158
    .line 159
    const-string v15, "buttonCardView"

    .line 160
    .line 161
    move-object/from16 v20, v0

    .line 162
    .line 163
    const-string v0, "getButtonCardView()Landroidx/cardview/widget/CardView;"

    .line 164
    .line 165
    invoke-direct {v2, v1, v15, v0, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lk0n;

    .line 169
    .line 170
    const-string v15, "agreementLayout"

    .line 171
    .line 172
    move-object/from16 v21, v2

    .line 173
    .line 174
    const-string v2, "getAgreementLayout()Landroid/widget/LinearLayout;"

    .line 175
    .line 176
    invoke-direct {v0, v1, v15, v2, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x12

    .line 180
    .line 181
    new-array v1, v1, [Lcbf;

    .line 182
    .line 183
    aput-object v16, v1, v4

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    aput-object v17, v1, v2

    .line 187
    .line 188
    const/4 v2, 0x2

    .line 189
    aput-object v3, v1, v2

    .line 190
    .line 191
    const/4 v2, 0x3

    .line 192
    aput-object v5, v1, v2

    .line 193
    .line 194
    const/4 v2, 0x4

    .line 195
    aput-object v6, v1, v2

    .line 196
    .line 197
    const/4 v2, 0x5

    .line 198
    aput-object v7, v1, v2

    .line 199
    .line 200
    const/4 v2, 0x6

    .line 201
    aput-object v8, v1, v2

    .line 202
    .line 203
    const/4 v2, 0x7

    .line 204
    aput-object v9, v1, v2

    .line 205
    .line 206
    const/16 v2, 0x8

    .line 207
    .line 208
    aput-object v10, v1, v2

    .line 209
    .line 210
    const/16 v2, 0x9

    .line 211
    .line 212
    aput-object v11, v1, v2

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    aput-object v12, v1, v2

    .line 217
    .line 218
    const/16 v2, 0xb

    .line 219
    .line 220
    aput-object v13, v1, v2

    .line 221
    .line 222
    const/16 v2, 0xc

    .line 223
    .line 224
    aput-object v14, v1, v2

    .line 225
    .line 226
    const/16 v2, 0xd

    .line 227
    .line 228
    aput-object v18, v1, v2

    .line 229
    .line 230
    const/16 v2, 0xe

    .line 231
    .line 232
    aput-object v19, v1, v2

    .line 233
    .line 234
    const/16 v2, 0xf

    .line 235
    .line 236
    aput-object v20, v1, v2

    .line 237
    .line 238
    const/16 v2, 0x10

    .line 239
    .line 240
    aput-object v21, v1, v2

    .line 241
    .line 242
    const/16 v2, 0x11

    .line 243
    .line 244
    aput-object v0, v1, v2

    .line 245
    .line 246
    sput-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 247
    .line 248
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    .line 22
    .line 23
    move-object/from16 v4, p7

    .line 24
    .line 25
    check-cast v4, Lf0d;

    .line 26
    .line 27
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b:Lf0d;

    .line 28
    .line 29
    new-instance v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 30
    .line 31
    new-instance v5, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 32
    .line 33
    const/16 v6, 0x1d

    .line 34
    .line 35
    invoke-direct {v5, v6, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 42
    .line 43
    new-instance v5, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 44
    .line 45
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct {v6, v7, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 55
    .line 56
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 57
    .line 58
    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-direct {v8, v9, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v8}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iput-object v6, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 68
    .line 69
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 70
    .line 71
    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 72
    .line 73
    const/4 v10, 0x2

    .line 74
    invoke-direct {v8, v10, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v8}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 81
    .line 82
    new-instance v11, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 83
    .line 84
    const/4 v12, 0x3

    .line 85
    invoke-direct {v11, v12, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v11}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 92
    .line 93
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 94
    .line 95
    new-instance v11, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 96
    .line 97
    const/4 v13, 0x4

    .line 98
    invoke-direct {v11, v13, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v8, v11}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    iput-object v8, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 105
    .line 106
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 107
    .line 108
    new-instance v11, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 109
    .line 110
    const/4 v13, 0x5

    .line 111
    invoke-direct {v11, v13, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v8, v11}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    iput-object v8, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 118
    .line 119
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 120
    .line 121
    new-instance v11, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 122
    .line 123
    const/4 v13, 0x6

    .line 124
    invoke-direct {v11, v13, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v8, v11}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 131
    .line 132
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 133
    .line 134
    new-instance v11, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 135
    .line 136
    const/4 v13, 0x7

    .line 137
    invoke-direct {v11, v13, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v8, v11}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 144
    .line 145
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 146
    .line 147
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 148
    .line 149
    const/16 v14, 0x14

    .line 150
    .line 151
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 158
    .line 159
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 160
    .line 161
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 162
    .line 163
    const/16 v14, 0x15

    .line 164
    .line 165
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 172
    .line 173
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 174
    .line 175
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 176
    .line 177
    const/16 v14, 0x16

    .line 178
    .line 179
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 186
    .line 187
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 188
    .line 189
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 190
    .line 191
    const/16 v14, 0x17

    .line 192
    .line 193
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 200
    .line 201
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 202
    .line 203
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 204
    .line 205
    const/16 v14, 0x18

    .line 206
    .line 207
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 214
    .line 215
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 216
    .line 217
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 218
    .line 219
    const/16 v14, 0x19

    .line 220
    .line 221
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->p:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 228
    .line 229
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 230
    .line 231
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 232
    .line 233
    const/16 v14, 0x1a

    .line 234
    .line 235
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 242
    .line 243
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 244
    .line 245
    new-instance v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 246
    .line 247
    const/16 v14, 0x1b

    .line 248
    .line 249
    invoke-direct {v13, v14, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v11, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 256
    .line 257
    new-instance v13, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 258
    .line 259
    new-instance v14, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 260
    .line 261
    const/16 v15, 0x1c

    .line 262
    .line 263
    invoke-direct {v14, v15, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v13, v14}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    iput-object v13, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 270
    .line 271
    new-instance v14, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;

    .line 272
    .line 273
    sget-object v15, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 274
    .line 275
    move/from16 p7, v7

    .line 276
    .line 277
    aget-object v7, v15, p7

    .line 278
    .line 279
    invoke-virtual {v4, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    .line 284
    .line 285
    move-object/from16 v7, p9

    .line 286
    .line 287
    invoke-direct {v14, v4, v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->t:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;

    .line 291
    .line 292
    new-instance v4, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 293
    .line 294
    aget-object v7, v15, v9

    .line 295
    .line 296
    invoke-virtual {v5, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    .line 301
    .line 302
    move-object/from16 v14, p6

    .line 303
    .line 304
    invoke-direct {v4, v7, v3, v2, v14}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->u:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 308
    .line 309
    new-instance v4, Lylf;

    .line 310
    .line 311
    check-cast v3, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 312
    .line 313
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 314
    .line 315
    invoke-direct {v4, v3, v2}, Lylf;-><init>(Lpmn;Lcom/yandex/plus/core/imageloader/b;)V

    .line 316
    .line 317
    .line 318
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->v:Lylf;

    .line 319
    .line 320
    new-instance v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 321
    .line 322
    move-object/from16 v14, p8

    .line 323
    .line 324
    invoke-direct {v7, v2, v3, v14}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;-><init>(Lcom/yandex/plus/core/imageloader/b;Lpmn;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    iput-object v7, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->w:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 328
    .line 329
    new-instance v14, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;

    .line 330
    .line 331
    iget-object v3, v3, Lpmn;->a:Logr;

    .line 332
    .line 333
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lcom/yandex/plus/ui/core/theme/a;

    .line 338
    .line 339
    move-object/from16 v10, p3

    .line 340
    .line 341
    move/from16 v16, v9

    .line 342
    .line 343
    move-object/from16 v9, p2

    .line 344
    .line 345
    invoke-direct {v14, v3, v2, v9, v10}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;-><init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->x:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;

    .line 349
    .line 350
    new-instance v2, Lv9f;

    .line 351
    .line 352
    sget-object v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/k;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/k;

    .line 353
    .line 354
    invoke-direct {v2, v3, v12}, Lv9f;-><init>(Lmh5;I)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->y:Lv9f;

    .line 358
    .line 359
    aget-object v3, v15, v16

    .line 360
    .line 361
    invoke-virtual {v5, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->z:I

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->A:I

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->B:I

    .line 384
    .line 385
    const/16 v3, 0x11

    .line 386
    .line 387
    aget-object v3, v15, v3

    .line 388
    .line 389
    invoke-virtual {v13, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Landroid/widget/LinearLayout;

    .line 394
    .line 395
    if-eqz v3, :cond_0

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    goto :goto_0

    .line 402
    :cond_0
    move/from16 v3, p7

    .line 403
    .line 404
    :goto_0
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->C:I

    .line 405
    .line 406
    const/16 v3, 0x10

    .line 407
    .line 408
    aget-object v3, v15, v3

    .line 409
    .line 410
    invoke-virtual {v11, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 415
    .line 416
    if-eqz v3, :cond_1

    .line 417
    .line 418
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    goto :goto_1

    .line 423
    :cond_1
    move/from16 v3, p7

    .line 424
    .line 425
    :goto_1
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->D:I

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    if-eqz v5, :cond_2

    .line 439
    .line 440
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_2
    move-object v3, v9

    .line 444
    :goto_2
    if-eqz v3, :cond_3

    .line 445
    .line 446
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_3
    move/from16 v3, p7

    .line 450
    .line 451
    :goto_3
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->E:I

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iput-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->F:Landroid/view/ViewTreeObserver;

    .line 458
    .line 459
    new-instance v5, Lfe0;

    .line 460
    .line 461
    const/4 v10, 0x2

    .line 462
    invoke-direct {v5, v10, v0}, Lfe0;-><init>(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iput-object v5, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->G:Lfe0;

    .line 466
    .line 467
    new-instance v10, Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-direct {v10, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 477
    .line 478
    const/4 v13, -0x1

    .line 479
    invoke-direct {v11, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    move/from16 v11, v16

    .line 486
    .line 487
    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    .line 488
    .line 489
    .line 490
    iput-object v10, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->H:Landroid/view/View;

    .line 491
    .line 492
    const/16 v10, 0x8

    .line 493
    .line 494
    aget-object v10, v15, v10

    .line 495
    .line 496
    invoke-virtual {v8, v10}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Landroid/widget/TextView;

    .line 501
    .line 502
    new-instance v10, Lcom/yandex/plus/home/common/ui/a;

    .line 503
    .line 504
    invoke-direct {v10}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 508
    .line 509
    .line 510
    aget-object v8, v15, v12

    .line 511
    .line 512
    invoke-virtual {v6, v8}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 517
    .line 518
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lhrn;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lhrn;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lhrn;)V

    .line 561
    .line 562
    .line 563
    aget-object v2, v15, v12

    .line 564
    .line 565
    invoke-virtual {v6, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 570
    .line 571
    new-instance v4, Ll4e;

    .line 572
    .line 573
    const v6, 0x7f0707c3

    .line 574
    .line 575
    .line 576
    invoke-static {v6, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const/4 v10, 0x2

    .line 581
    invoke-direct {v4, v7, v10}, Ll4e;-><init>(II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v4, Ll4e;

    .line 592
    .line 593
    invoke-static {v6, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-direct {v4, v6, v10}, Ll4e;-><init>(II)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    new-instance v4, Ll4e;

    .line 608
    .line 609
    const v6, 0x7f0707bc

    .line 610
    .line 611
    .line 612
    invoke-static {v6, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-direct {v4, v6, v10}, Ll4e;-><init>(II)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-instance v4, Ll4e;

    .line 627
    .line 628
    const v6, 0x7f0707c1

    .line 629
    .line 630
    .line 631
    invoke-static {v6, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-direct {v4, v1, v10}, Ll4e;-><init>(II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->e()Landroid/widget/Button;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/h;

    .line 646
    .line 647
    move-object/from16 v4, p5

    .line 648
    .line 649
    move/from16 v6, p7

    .line 650
    .line 651
    invoke-direct {v2, v6, v4}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/h;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b()Landroid/widget/CheckBox;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-instance v2, Lnyr;

    .line 662
    .line 663
    move-object/from16 v4, p4

    .line 664
    .line 665
    const/4 v11, 0x1

    .line 666
    invoke-direct {v2, v11, v4}, Lnyr;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 673
    .line 674
    .line 675
    return-void
.end method


# virtual methods
.method public final a(Lgpe;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    .line 16
    .line 17
    iget v2, p1, Lgpe;->b:I

    .line 18
    .line 19
    iget v3, p1, Lgpe;->d:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->z:I

    .line 22
    .line 23
    add-int/2addr v4, v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->A:I

    .line 40
    .line 41
    iget v2, p1, Lgpe;->a:I

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    iget v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->B:I

    .line 45
    .line 46
    iget p1, p1, Lgpe;->c:I

    .line 47
    .line 48
    add-int/2addr v2, p1

    .line 49
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p1, v0, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x10

    .line 63
    .line 64
    aget-object p1, v1, p1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->D:I

    .line 77
    .line 78
    add-int/2addr v0, v3

    .line 79
    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p1, v2, v4, v5, v0}, Landroidx/cardview/widget/CardView;->f(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const/16 p1, 0x11

    .line 95
    .line 96
    aget-object p1, v1, p1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->C:I

    .line 109
    .line 110
    add-int/2addr v0, v3

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->E:I

    .line 131
    .line 132
    add-int/2addr v0, v3

    .line 133
    const/4 v1, 0x7

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {v2, v0, v1, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->Q(IIILandroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final b()Landroid/widget/CheckBox;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    return-object v0
.end method

.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Landroid/widget/Button;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    .line 14
    .line 15
    return-object v0
.end method

.method public final h(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->I:[Lcbf;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->j:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->t:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v11, v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 45
    .line 46
    iget-boolean v12, v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;->d:Z

    .line 47
    .line 48
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iput-object v13, v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->g:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v13, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->h:[Lcbf;

    .line 55
    .line 56
    aget-object v14, v13, v3

    .line 57
    .line 58
    invoke-virtual {v11, v14}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v15, v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v14, v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 70
    .line 71
    const/4 v15, 0x4

    .line 72
    aget-object v15, v13, v15

    .line 73
    .line 74
    invoke-virtual {v14, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v15, v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v14, v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 86
    .line 87
    const/4 v15, 0x5

    .line 88
    aget-object v15, v13, v15

    .line 89
    .line 90
    invoke-virtual {v14, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;->c:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    if-eqz v4, :cond_0

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-nez v16, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v4, v15

    .line 109
    :goto_0
    invoke-static {v14, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    iget-object v3, v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    aget-object v4, v13, v4

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroidx/constraintlayout/helper/widget/Flow;

    .line 124
    .line 125
    invoke-virtual {v10, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->a(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    aget-object v3, v13, v3

    .line 130
    .line 131
    invoke-virtual {v11, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v10, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/b;->a(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    aget-object v3, v2, v9

    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    .line 147
    .line 148
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    aget-object v3, v2, v9

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    .line 159
    .line 160
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->v:Lylf;

    .line 164
    .line 165
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->b:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lq9g;->v(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    move-object v3, v7

    .line 171
    check-cast v3, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_3

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->w:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 187
    .line 188
    invoke-virtual {v3, v7}, Lq9g;->v(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->x:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Lq9g;->v(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v6, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_4

    .line 215
    .line 216
    move v4, v9

    .line 217
    goto :goto_4

    .line 218
    :cond_4
    move v4, v8

    .line 219
    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->d:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;

    .line 223
    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    move v4, v9

    .line 229
    :goto_5
    const/16 v5, 0xe

    .line 230
    .line 231
    aget-object v5, v2, v5

    .line 232
    .line 233
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->p:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 234
    .line 235
    invoke-virtual {v6, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Landroidx/cardview/widget/CardView;

    .line 240
    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    move v6, v9

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move v6, v8

    .line 248
    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    :cond_7
    aget-object v5, v2, v8

    .line 252
    .line 253
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Landroid/widget/TextView;

    .line 260
    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    move v7, v9

    .line 264
    goto :goto_7

    .line 265
    :cond_8
    move v7, v8

    .line 266
    :goto_7
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b()Landroid/widget/CheckBox;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    move v4, v9

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    move v4, v8

    .line 278
    :goto_8
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;->a:Ljava/lang/CharSequence;

    .line 284
    .line 285
    invoke-static {v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_a

    .line 290
    .line 291
    aget-object v5, v2, v8

    .line 292
    .line 293
    invoke-virtual {v6, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b()Landroid/widget/CheckBox;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-boolean v3, v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;->b:Z

    .line 307
    .line 308
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->e:Ljava/util/List;

    .line 312
    .line 313
    move-object v4, v3

    .line 314
    check-cast v4, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    const/16 v5, 0xf

    .line 321
    .line 322
    aget-object v5, v2, v5

    .line 323
    .line 324
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 325
    .line 326
    invoke-virtual {v6, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Landroidx/cardview/widget/CardView;

    .line 331
    .line 332
    if-eqz v5, :cond_c

    .line 333
    .line 334
    if-nez v4, :cond_b

    .line 335
    .line 336
    move v6, v9

    .line 337
    goto :goto_9

    .line 338
    :cond_b
    move v6, v8

    .line 339
    :goto_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_c
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v4, :cond_d

    .line 347
    .line 348
    move v6, v9

    .line 349
    goto :goto_a

    .line 350
    :cond_d
    move v6, v8

    .line 351
    :goto_a
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    if-nez v4, :cond_e

    .line 355
    .line 356
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->y:Lv9f;

    .line 357
    .line 358
    invoke-virtual {v4, v3}, Lq9g;->v(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->f:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    const/16 v5, 0xd

    .line 368
    .line 369
    const/4 v6, 0x6

    .line 370
    iget-object v7, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 371
    .line 372
    iget-object v10, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 373
    .line 374
    if-nez v4, :cond_10

    .line 375
    .line 376
    aget-object v4, v2, v5

    .line 377
    .line 378
    invoke-virtual {v10, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 383
    .line 384
    if-eqz v4, :cond_f

    .line 385
    .line 386
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :cond_f
    aget-object v4, v2, v6

    .line 390
    .line 391
    invoke-virtual {v7, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    aget-object v4, v2, v6

    .line 401
    .line 402
    invoke-virtual {v7, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_10
    aget-object v3, v2, v5

    .line 413
    .line 414
    invoke-virtual {v10, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 419
    .line 420
    if-eqz v3, :cond_11

    .line 421
    .line 422
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    :cond_11
    aget-object v3, v2, v6

    .line 426
    .line 427
    invoke-virtual {v7, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    :goto_b
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;

    .line 437
    .line 438
    if-eqz v3, :cond_12

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iget v3, v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;->a:I

    .line 461
    .line 462
    invoke-virtual {v4, v3}, Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;->setDrawableEnd(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_12
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    :goto_c
    const/16 v3, 0xa

    .line 474
    .line 475
    aget-object v2, v2, v3

    .line 476
    .line 477
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Landroid/widget/TextView;

    .line 484
    .line 485
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->g:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->e()Landroid/widget/Button;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->i:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b()Landroid/widget/CheckBox;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v2, Landroidx/core/app/a;

    .line 504
    .line 505
    const/16 v3, 0x10

    .line 506
    .line 507
    invoke-direct {v2, v3, v0}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 511
    .line 512
    .line 513
    return-void
.end method
