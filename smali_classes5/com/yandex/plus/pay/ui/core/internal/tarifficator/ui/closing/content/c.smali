.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final f:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final g:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final h:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final i:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final j:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final k:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final l:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final m:Lc1s;

.field public final n:Lylf;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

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
    const-string v3, "linearRoot"

    .line 16
    .line 17
    const-string v5, "getLinearRoot()Landroid/view/ViewGroup;"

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
    const-string v5, "backgroundImageView"

    .line 26
    .line 27
    const-string v6, "getBackgroundImageView()Landroid/widget/ImageView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "toolbar"

    .line 35
    .line 36
    const-string v7, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "titleTextView"

    .line 44
    .line 45
    const-string v8, "getTitleTextView()Landroid/widget/TextView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "subtitleTextView"

    .line 53
    .line 54
    const-string v9, "getSubtitleTextView()Landroid/widget/TextView;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "itemRecyclerView"

    .line 62
    .line 63
    const-string v10, "getItemRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "acceptButton"

    .line 71
    .line 72
    const-string v11, "getAcceptButton()Landroid/widget/Button;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lk0n;

    .line 78
    .line 79
    const-string v11, "rejectButton"

    .line 80
    .line 81
    const-string v12, "getRejectButton()Landroid/widget/Button;"

    .line 82
    .line 83
    invoke-direct {v10, v1, v11, v12, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lk0n;

    .line 87
    .line 88
    const-string v12, "conditionTextView"

    .line 89
    .line 90
    const-string v13, "getConditionTextView()Landroid/widget/TextView;"

    .line 91
    .line 92
    invoke-direct {v11, v1, v12, v13, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    new-array v1, v1, [Lcbf;

    .line 98
    .line 99
    aput-object v0, v1, v4

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object v2, v1, v0

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    aput-object v3, v1, v0

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    aput-object v5, v1, v0

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    aput-object v6, v1, v0

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    aput-object v7, v1, v0

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    aput-object v8, v1, v0

    .line 118
    .line 119
    const/4 v0, 0x7

    .line 120
    aput-object v9, v1, v0

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    aput-object v10, v1, v0

    .line 125
    .line 126
    const/16 v0, 0x9

    .line 127
    .line 128
    aput-object v11, v1, v0

    .line 129
    .line 130
    sput-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->s:[Lcbf;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 20
    .line 21
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 34
    .line 35
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 36
    .line 37
    const/16 v2, 0x19

    .line 38
    .line 39
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 46
    .line 47
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 48
    .line 49
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 50
    .line 51
    const/16 v2, 0x1a

    .line 52
    .line 53
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 62
    .line 63
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 64
    .line 65
    const/16 v2, 0x1b

    .line 66
    .line 67
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 74
    .line 75
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 76
    .line 77
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 78
    .line 79
    const/16 v2, 0x1c

    .line 80
    .line 81
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 90
    .line 91
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 92
    .line 93
    const/16 v2, 0x1d

    .line 94
    .line 95
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 102
    .line 103
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 104
    .line 105
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 115
    .line 116
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-direct {v2, v3, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 126
    .line 127
    new-instance v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 128
    .line 129
    new-instance v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    invoke-direct {v4, v5, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 139
    .line 140
    new-instance v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 141
    .line 142
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;

    .line 143
    .line 144
    const/16 v7, 0x17

    .line 145
    .line 146
    invoke-direct {v6, v7, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/i;-><init>(ILandroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v4, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    iput-object v4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 153
    .line 154
    new-instance v4, Lcom/yandex/plus/pay/internal/d;

    .line 155
    .line 156
    invoke-direct {v4, p0, p4}, Lcom/yandex/plus/pay/internal/d;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->m:Lc1s;

    .line 164
    .line 165
    new-instance p4, Lylf;

    .line 166
    .line 167
    check-cast p3, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 168
    .line 169
    iget-object p3, p3, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 170
    .line 171
    iget-object p3, p3, Lpmn;->a:Logr;

    .line 172
    .line 173
    invoke-interface {p3}, Logr;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Lcom/yandex/plus/ui/core/theme/a;

    .line 178
    .line 179
    invoke-direct {p4, p3, p2}, Lylf;-><init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;)V

    .line 180
    .line 181
    .line 182
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->n:Lylf;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->c()Landroid/view/ViewGroup;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->o:I

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->c()Landroid/view/ViewGroup;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->p:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->c()Landroid/view/ViewGroup;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->q:I

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->c()Landroid/view/ViewGroup;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->r:I

    .line 223
    .line 224
    sget-object p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->s:[Lcbf;

    .line 225
    .line 226
    const/4 p3, 0x6

    .line 227
    aget-object v4, p2, p3

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const v6, 0x7f08063f

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v6}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eqz v4, :cond_0

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const v6, 0x7f0405f7

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v6}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 266
    .line 267
    .line 268
    :cond_0
    aget-object p1, p2, p3

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 275
    .line 276
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 277
    .line 278
    .line 279
    new-instance p3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;

    .line 280
    .line 281
    const p4, 0x7f0707ca

    .line 282
    .line 283
    .line 284
    invoke-static {p4, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    const v0, 0x7f0707c6

    .line 289
    .line 290
    .line 291
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const v6, 0x7f0708ee

    .line 296
    .line 297
    .line 298
    invoke-static {v6, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-direct {p3, v4, p4, v0, v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;-><init>(Landroid/graphics/drawable/Drawable;III)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x7

    .line 309
    aget-object p1, p2, p1

    .line 310
    .line 311
    invoke-virtual {v1, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Landroid/widget/Button;

    .line 316
    .line 317
    new-instance p3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/h;

    .line 318
    .line 319
    invoke-direct {p3, v3, p5}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/h;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p1, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    const/16 p1, 0x8

    .line 326
    .line 327
    aget-object p1, p2, p1

    .line 328
    .line 329
    invoke-virtual {v2, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Landroid/widget/Button;

    .line 334
    .line 335
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/h;

    .line 336
    .line 337
    invoke-direct {p2, v5, p6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/h;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public final a(Lgpe;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->s:[Lcbf;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->o:I

    .line 18
    .line 19
    iget v2, p1, Lgpe;->a:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->p:I

    .line 23
    .line 24
    iget v3, p1, Lgpe;->b:I

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    iget v3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->q:I

    .line 28
    .line 29
    iget v4, p1, Lgpe;->c:I

    .line 30
    .line 31
    add-int/2addr v3, v4

    .line 32
    iget v4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->r:I

    .line 33
    .line 34
    iget p1, p1, Lgpe;->d:I

    .line 35
    .line 36
    add-int/2addr v4, p1

    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method public final d(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;->a:Lcom/yandex/plus/core/data/common/y;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->b()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/plus/coil/b;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/yandex/plus/coil/b;->a(Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 18
    .line 19
    check-cast v1, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 22
    .line 23
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 24
    .line 25
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yandex/plus/ui/core/theme/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->b()Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/plus/core/data/common/y;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v0, Lcom/yandex/plus/core/data/common/y;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2, v0}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->b()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->i(Landroid/widget/ImageView;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->s:[Lcbf;

    .line 66
    .line 67
    aget-object v0, v1, v0

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;->b:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    aget-object v0, v1, v0

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;->c:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->n:Lylf;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;->d:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lq9g;->v(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x7

    .line 106
    aget-object v0, v1, v0

    .line 107
    .line 108
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/Button;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    aget-object v0, v1, v0

    .line 124
    .line 125
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/Button;

    .line 132
    .line 133
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    aget-object v0, v1, v0

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;->g:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
