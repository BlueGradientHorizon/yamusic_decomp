.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

.field public final b:Lf0d;

.field public final c:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final f:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final g:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final h:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final i:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final j:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final k:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final l:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

.field public final m:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 4
    .line 5
    const-string v2, "toolbar"

    .line 6
    .line 7
    const-string v3, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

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
    const-string v3, "titleTextView"

    .line 16
    .line 17
    const-string v5, "getTitleTextView()Landroid/widget/TextView;"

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
    const-string v5, "subtitleTextView"

    .line 26
    .line 27
    const-string v6, "getSubtitleTextView()Landroid/widget/TextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "offersRecyclerView"

    .line 35
    .line 36
    const-string v7, "getOffersRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "alternativeActionTextTextView"

    .line 44
    .line 45
    const-string v8, "getAlternativeActionTextTextView()Landroid/widget/TextView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "supportTextTextView"

    .line 53
    .line 54
    const-string v9, "getSupportTextTextView()Landroid/widget/TextView;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "errorCodeTextView"

    .line 62
    .line 63
    const-string v10, "getErrorCodeTextView()Landroid/widget/TextView;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "nextOfferButton"

    .line 71
    .line 72
    const-string v11, "getNextOfferButton()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lk0n;

    .line 78
    .line 79
    const-string v11, "previousOfferButton"

    .line 80
    .line 81
    const-string v12, "getPreviousOfferButton()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;"

    .line 82
    .line 83
    invoke-direct {v10, v1, v11, v12, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x9

    .line 87
    .line 88
    new-array v1, v1, [Lcbf;

    .line 89
    .line 90
    aput-object v0, v1, v4

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    aput-object v2, v1, v0

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    aput-object v3, v1, v0

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v5, v1, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    aput-object v6, v1, v0

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    aput-object v7, v1, v0

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    aput-object v8, v1, v0

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    aput-object v9, v1, v0

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    aput-object v10, v1, v0

    .line 116
    .line 117
    sput-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->n:[Lcbf;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    check-cast v4, Lf0d;

    .line 26
    .line 27
    iput-object v4, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->b:Lf0d;

    .line 28
    .line 29
    new-instance v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 30
    .line 31
    new-instance v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 32
    .line 33
    const/16 v6, 0x13

    .line 34
    .line 35
    invoke-direct {v5, v6, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 42
    .line 43
    new-instance v5, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 44
    .line 45
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 46
    .line 47
    const/16 v7, 0x14

    .line 48
    .line 49
    invoke-direct {v6, v7, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 56
    .line 57
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 58
    .line 59
    new-instance v7, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 60
    .line 61
    const/16 v8, 0x15

    .line 62
    .line 63
    invoke-direct {v7, v8, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 70
    .line 71
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 72
    .line 73
    new-instance v7, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 74
    .line 75
    const/16 v8, 0x16

    .line 76
    .line 77
    invoke-direct {v7, v8, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v6, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 84
    .line 85
    new-instance v7, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 86
    .line 87
    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 88
    .line 89
    const/16 v9, 0x17

    .line 90
    .line 91
    invoke-direct {v8, v9, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v8}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iput-object v7, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 98
    .line 99
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 100
    .line 101
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 102
    .line 103
    const/16 v10, 0x18

    .line 104
    .line 105
    invoke-direct {v9, v10, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v8, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iput-object v8, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 112
    .line 113
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 114
    .line 115
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 116
    .line 117
    const/16 v10, 0x19

    .line 118
    .line 119
    invoke-direct {v9, v10, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v8, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 126
    .line 127
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 128
    .line 129
    new-instance v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 130
    .line 131
    const/16 v11, 0x1a

    .line 132
    .line 133
    invoke-direct {v10, v11, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v9, v10}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    iput-object v9, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 140
    .line 141
    new-instance v10, Lc6k;

    .line 142
    .line 143
    invoke-direct {v10}, Lc6k;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-direct {v11, v12, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 154
    .line 155
    .line 156
    iput-object v11, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 157
    .line 158
    new-instance v12, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 159
    .line 160
    move-object v14, v3

    .line 161
    check-cast v14, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 162
    .line 163
    iget-object v14, v14, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 164
    .line 165
    iget-object v14, v14, Lpmn;->a:Logr;

    .line 166
    .line 167
    invoke-interface {v14}, Logr;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lcom/yandex/plus/ui/core/theme/a;

    .line 172
    .line 173
    move-object/from16 v15, p6

    .line 174
    .line 175
    invoke-direct {v12, v14, v2, v15}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;-><init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    iput-object v12, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->l:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 179
    .line 180
    new-instance v14, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 181
    .line 182
    sget-object v15, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->n:[Lcbf;

    .line 183
    .line 184
    move/from16 p5, v13

    .line 185
    .line 186
    aget-object v13, v15, p5

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object/from16 p6, v15

    .line 192
    .line 193
    const v15, 0x7f0a0251

    .line 194
    .line 195
    .line 196
    :try_start_0
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_0

    .line 201
    .line 202
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    move-object/from16 v13, p4

    .line 205
    .line 206
    invoke-direct {v14, v0, v3, v2, v13}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    iput-object v14, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->m:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x8

    .line 226
    .line 227
    aget-object v0, p6, v0

    .line 228
    .line 229
    invoke-virtual {v9, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 234
    .line 235
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/e;

    .line 236
    .line 237
    move/from16 v3, p5

    .line 238
    .line 239
    invoke-direct {v2, v1, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/e;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x7

    .line 246
    aget-object v0, p6, v0

    .line 247
    .line 248
    invoke-virtual {v8, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 253
    .line 254
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/e;

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    invoke-direct {v2, v1, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/e;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;

    .line 268
    .line 269
    const/4 v8, 0x5

    .line 270
    invoke-direct {v2, v8, v1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v2, Loc9;

    .line 281
    .line 282
    const/4 v9, 0x4

    .line 283
    invoke-direct {v2, v9, v1}, Loc9;-><init>(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->t(Lprn;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v10, v0}, Lc6k;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 294
    .line 295
    .line 296
    aget-object v0, p6, v3

    .line 297
    .line 298
    invoke-virtual {v4, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/TextView;

    .line 303
    .line 304
    new-instance v2, Lcom/yandex/plus/home/common/ui/a;

    .line 305
    .line 306
    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x2

    .line 313
    aget-object v0, p6, v0

    .line 314
    .line 315
    invoke-virtual {v5, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/widget/TextView;

    .line 320
    .line 321
    new-instance v2, Lcom/yandex/plus/home/common/ui/a;

    .line 322
    .line 323
    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 327
    .line 328
    .line 329
    aget-object v0, p6, v9

    .line 330
    .line 331
    invoke-virtual {v6, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/widget/TextView;

    .line 336
    .line 337
    new-instance v2, Lcom/yandex/plus/home/common/ui/a;

    .line 338
    .line 339
    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 343
    .line 344
    .line 345
    aget-object v0, p6, v8

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/widget/TextView;

    .line 352
    .line 353
    new-instance v2, Lcom/yandex/plus/home/common/ui/a;

    .line 354
    .line 355
    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catch_0
    move-exception v0

    .line 363
    goto :goto_0

    .line 364
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 365
    .line 366
    const-string v2, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.toolbar.PlusPayToolbarView"

    .line 367
    .line 368
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 372
    :goto_0
    invoke-static {v13, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    throw v0
.end method

.method public static final a(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_2

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const v4, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->e(Landroid/view/View;F)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->b:Lf0d;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public static final b(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lasn;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lasn;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lkrn;->a0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v1, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x7

    .line 34
    sget-object v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->n:[Lcbf;

    .line 35
    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->e(Landroid/view/View;F)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    aget-object p0, v6, v5

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 53
    .line 54
    invoke-virtual {p0, v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lhkc;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    aget-object p0, v6, v5

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 65
    .line 66
    invoke-virtual {p0, v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l(Lhkc;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lasn;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lasn;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->n:[Lcbf;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->e(Landroid/view/View;F)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    aget-object p0, v5, v4

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 49
    .line 50
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lhkc;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    aget-object p0, v5, v4

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 61
    .line 62
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l(Lhkc;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static e(Landroid/view/View;F)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    mul-float/2addr p0, p1

    .line 20
    cmpl-float p0, v0, p0

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->n:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method public final f(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->n:[Lcbf;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;->b:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->l:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lq9g;->v(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aget-object v0, v1, v0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;->d:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    aget-object v0, v1, v0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aget-object v2, v1, v0

    .line 79
    .line 80
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v4, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    aget-object v0, v1, v0

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
