.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lf0d;

.field public final d:Lf0d;

.field public final e:Lf0d;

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

.field public final p:Lv9f;

.field public final q:Landroid/view/ViewTreeObserver;

.field public final r:Lfe0;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 4
    .line 5
    const-string v2, "root"

    .line 6
    .line 7
    const-string v3, "getRoot()Landroid/view/ViewGroup;"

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
    const-string v3, "contentLayout"

    .line 16
    .line 17
    const-string v5, "getContentLayout()Landroid/view/ViewGroup;"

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
    const-string v5, "upsaleCardLayout"

    .line 26
    .line 27
    const-string v6, "getUpsaleCardLayout()Landroid/view/ViewGroup;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "headingImageCard"

    .line 35
    .line 36
    const-string v7, "getHeadingImageCard()Lcom/google/android/material/card/MaterialCardView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "headingImageView"

    .line 44
    .line 45
    const-string v8, "getHeadingImageView()Landroid/widget/ImageView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "title"

    .line 53
    .line 54
    const-string v9, "getTitle()Landroid/widget/TextView;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "subtitle"

    .line 62
    .line 63
    const-string v10, "getSubtitle()Landroid/widget/TextView;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "offerText"

    .line 71
    .line 72
    const-string v11, "getOfferText()Landroid/widget/TextView;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lk0n;

    .line 78
    .line 79
    const-string v11, "additionalOfferText"

    .line 80
    .line 81
    const-string v12, "getAdditionalOfferText()Landroid/widget/TextView;"

    .line 82
    .line 83
    invoke-direct {v10, v1, v11, v12, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lk0n;

    .line 87
    .line 88
    const-string v12, "legalsText"

    .line 89
    .line 90
    const-string v13, "getLegalsText()Landroid/widget/TextView;"

    .line 91
    .line 92
    invoke-direct {v11, v1, v12, v13, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lk0n;

    .line 96
    .line 97
    const-string v13, "rejectButton"

    .line 98
    .line 99
    const-string v14, "getRejectButton()Landroid/widget/TextView;"

    .line 100
    .line 101
    invoke-direct {v12, v1, v13, v14, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lk0n;

    .line 105
    .line 106
    const-string v14, "acceptButton"

    .line 107
    .line 108
    const-string v15, "getAcceptButton()Landroid/widget/TextView;"

    .line 109
    .line 110
    invoke-direct {v13, v1, v14, v15, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lk0n;

    .line 114
    .line 115
    const-string v15, "benefitsRecycler"

    .line 116
    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    const-string v0, "getBenefitsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    .line 120
    .line 121
    invoke-direct {v14, v1, v15, v0, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xd

    .line 125
    .line 126
    new-array v0, v0, [Lcbf;

    .line 127
    .line 128
    aput-object v16, v0, v4

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    aput-object v2, v0, v1

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    aput-object v3, v0, v1

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    aput-object v5, v0, v1

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    aput-object v6, v0, v1

    .line 141
    .line 142
    const/4 v1, 0x5

    .line 143
    aput-object v7, v0, v1

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    aput-object v8, v0, v1

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    aput-object v9, v0, v1

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    aput-object v10, v0, v1

    .line 154
    .line 155
    const/16 v1, 0x9

    .line 156
    .line 157
    aput-object v11, v0, v1

    .line 158
    .line 159
    const/16 v1, 0xa

    .line 160
    .line 161
    aput-object v12, v0, v1

    .line 162
    .line 163
    const/16 v1, 0xb

    .line 164
    .line 165
    aput-object v13, v0, v1

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    aput-object v14, v0, v1

    .line 170
    .line 171
    sput-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->w:[Lcbf;

    .line 172
    .line 173
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    check-cast v2, Lf0d;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->c:Lf0d;

    .line 25
    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    check-cast v2, Lf0d;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->d:Lf0d;

    .line 31
    .line 32
    move-object/from16 v2, p5

    .line 33
    .line 34
    check-cast v2, Lf0d;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->e:Lf0d;

    .line 37
    .line 38
    new-instance v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 39
    .line 40
    new-instance v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 50
    .line 51
    new-instance v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 52
    .line 53
    new-instance v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    invoke-direct {v3, v5, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 63
    .line 64
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 65
    .line 66
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    invoke-direct {v6, v7, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 76
    .line 77
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 78
    .line 79
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 80
    .line 81
    const/16 v7, 0x8

    .line 82
    .line 83
    invoke-direct {v6, v7, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 90
    .line 91
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 92
    .line 93
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 94
    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    invoke-direct {v6, v8, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 104
    .line 105
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 106
    .line 107
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 108
    .line 109
    const/16 v10, 0xa

    .line 110
    .line 111
    invoke-direct {v9, v10, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v6, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 118
    .line 119
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 120
    .line 121
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 122
    .line 123
    const/16 v11, 0xb

    .line 124
    .line 125
    invoke-direct {v9, v11, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v6, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    iput-object v6, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 132
    .line 133
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 134
    .line 135
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 136
    .line 137
    const/4 v12, 0x2

    .line 138
    invoke-direct {v9, v12, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v6, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    iput-object v6, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 145
    .line 146
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 147
    .line 148
    new-instance v13, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 149
    .line 150
    const/4 v14, 0x3

    .line 151
    invoke-direct {v13, v14, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v9, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    iput-object v9, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 158
    .line 159
    new-instance v13, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 160
    .line 161
    new-instance v15, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 162
    .line 163
    move/from16 p2, v5

    .line 164
    .line 165
    const/4 v5, 0x4

    .line 166
    invoke-direct {v15, v5, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v13, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    iput-object v13, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 173
    .line 174
    new-instance v5, Lv9f;

    .line 175
    .line 176
    invoke-direct {v5, v4}, Lv9f;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object v5, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->p:Lv9f;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->q:Landroid/view/ViewTreeObserver;

    .line 186
    .line 187
    new-instance v15, Lfe0;

    .line 188
    .line 189
    invoke-direct {v15, v14, v1}, Lfe0;-><init>(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object v15, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->r:Lfe0;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->b()Landroid/view/ViewGroup;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    move/from16 p3, v8

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getPaddingLeft()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iput v8, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->s:I

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->b()Landroid/view/ViewGroup;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    iput v8, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->t:I

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->b()Landroid/view/ViewGroup;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    iput v8, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->u:I

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->b()Landroid/view/ViewGroup;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    iput v8, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->v:I

    .line 235
    .line 236
    sget-object v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->w:[Lcbf;

    .line 237
    .line 238
    move/from16 p4, v10

    .line 239
    .line 240
    aget-object v10, v8, v12

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move/from16 p5, v11

    .line 246
    .line 247
    const v11, 0x7f0a0865

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    :try_start_0
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    if-nez v11, :cond_1

    .line 260
    .line 261
    aget-object v11, v8, v10

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move/from16 v17, v14

    .line 267
    .line 268
    const v14, 0x7f0a0866

    .line 269
    .line 270
    .line 271
    :try_start_1
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-eqz v14, :cond_0

    .line 276
    .line 277
    check-cast v14, Landroid/view/ViewGroup;

    .line 278
    .line 279
    move-object v11, v14

    .line 280
    goto :goto_1

    .line 281
    :catch_0
    move-exception v0

    .line 282
    goto :goto_0

    .line 283
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 284
    .line 285
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    :goto_0
    invoke-static {v11, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 292
    .line 293
    .line 294
    throw v16

    .line 295
    :cond_1
    move/from16 v17, v14

    .line 296
    .line 297
    :goto_1
    new-instance v14, Landroid/animation/LayoutTransition;

    .line 298
    .line 299
    invoke-direct {v14}, Landroid/animation/LayoutTransition;-><init>()V

    .line 300
    .line 301
    .line 302
    move-object/from16 v18, v8

    .line 303
    .line 304
    const-wide/16 v7, 0x258

    .line 305
    .line 306
    invoke-virtual {v14, v12, v7, v8}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 307
    .line 308
    .line 309
    const-wide/16 v7, 0xc8

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    invoke-virtual {v14, v12, v7, v8}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 316
    .line 317
    .line 318
    aget-object v7, v18, v17

    .line 319
    .line 320
    invoke-virtual {v2, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 325
    .line 326
    const/16 v7, 0x8

    .line 327
    .line 328
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    aget-object v2, v18, p3

    .line 332
    .line 333
    invoke-virtual {v6, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Landroid/widget/TextView;

    .line 338
    .line 339
    new-instance v6, Lcom/yandex/plus/home/common/ui/a;

    .line 340
    .line 341
    invoke-direct {v6}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 345
    .line 346
    .line 347
    aget-object v2, v18, p5

    .line 348
    .line 349
    invoke-virtual {v13, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Landroid/widget/TextView;

    .line 354
    .line 355
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/b;

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-direct {v6, v1, v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    aget-object v2, v18, p4

    .line 365
    .line 366
    invoke-virtual {v9, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Landroid/widget/TextView;

    .line 371
    .line 372
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/b;

    .line 373
    .line 374
    invoke-direct {v6, v1, v10}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    const/16 v2, 0xc

    .line 381
    .line 382
    aget-object v2, v18, v2

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const v6, 0x7f0a0863

    .line 388
    .line 389
    .line 390
    :try_start_2
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_2

    .line 395
    .line 396
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 397
    .line 398
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 399
    .line 400
    .line 401
    aget-object v0, v18, p2

    .line 402
    .line 403
    invoke-virtual {v3, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroid/widget/TextView;

    .line 408
    .line 409
    sget-object v2, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 410
    .line 411
    new-instance v19, Lggu;

    .line 412
    .line 413
    const/16 v23, 0x1c

    .line 414
    .line 415
    const/16 v24, 0x3

    .line 416
    .line 417
    const v20, 0x7f0a07dd

    .line 418
    .line 419
    .line 420
    const-class v21, Ljava/lang/Boolean;

    .line 421
    .line 422
    move/from16 v22, v12

    .line 423
    .line 424
    invoke-direct/range {v19 .. v24}, Lggu;-><init>(ILjava/lang/Class;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, v19

    .line 428
    .line 429
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2, v0, v3}, Lpbh;->g(Landroid/view/View;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v15}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :catch_1
    move-exception v0

    .line 439
    goto :goto_2

    .line 440
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 441
    .line 442
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 443
    .line 444
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 448
    :goto_2
    invoke-static {v2, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 449
    .line 450
    .line 451
    throw v16

    .line 452
    :catch_2
    move-exception v0

    .line 453
    invoke-static {v10, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 454
    .line 455
    .line 456
    throw v16
.end method


# virtual methods
.method public final a(Lgpe;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->b()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->s:I

    .line 9
    .line 10
    iget v2, p1, Lgpe;->a:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    iget v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->t:I

    .line 14
    .line 15
    iget v3, p1, Lgpe;->b:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iget v3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->u:I

    .line 19
    .line 20
    iget v4, p1, Lgpe;->c:I

    .line 21
    .line 22
    add-int/2addr v3, v4

    .line 23
    iget v4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->v:I

    .line 24
    .line 25
    iget p1, p1, Lgpe;->d:I

    .line 26
    .line 27
    add-int/2addr v4, p1

    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->w:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->w:[Lcbf;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aget-object v0, v1, v0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    aget-object v2, v1, v0

    .line 57
    .line 58
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/16 v2, 0xb

    .line 89
    .line 90
    aget-object v2, v1, v2

    .line 91
    .line 92
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    aget-object v2, v1, v2

    .line 108
    .line 109
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->i:Ljava/lang/CharSequence;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_1

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move v3, v5

    .line 135
    :goto_1
    const/16 v4, 0x9

    .line 136
    .line 137
    aget-object v4, v1, v4

    .line 138
    .line 139
    iget-object v6, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->h:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 167
    .line 168
    check-cast v0, Lcom/yandex/plus/coil/b;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lwde;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    iput-object v2, v1, Lwde;->w:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v1, Lwde;->v:Ljava/lang/Integer;

    .line 186
    .line 187
    new-instance v1, Lcom/yandex/passport/sloth/ui/r;

    .line 188
    .line 189
    const/16 v2, 0xe

    .line 190
    .line 191
    invoke-direct {v1, v2, p0}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->j(Lcom/yandex/plus/core/imageloader/a;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const/4 v2, 0x3

    .line 199
    aget-object v1, v1, v2

    .line 200
    .line 201
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->p:Lv9f;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;->g:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lq9g;->v(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
