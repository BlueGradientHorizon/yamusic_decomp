.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;
.super Lasn;
.source "SourceFile"


# static fields
.field public static final synthetic B:[Lcbf;


# instance fields
.field public final synthetic A:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

.field public final u:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final v:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final w:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final x:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final y:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final z:Lv9f;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;

    .line 4
    .line 5
    const-string v2, "button"

    .line 6
    .line 7
    const-string v3, "getButton()Landroid/widget/Button;"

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
    const-string v3, "cardView"

    .line 16
    .line 17
    const-string v5, "getCardView()Lcom/google/android/material/card/MaterialCardView;"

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
    const-string v5, "logosRecycler"

    .line 26
    .line 27
    const-string v6, "getLogosRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "titleTextView"

    .line 35
    .line 36
    const-string v7, "getTitleTextView()Landroid/widget/TextView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "benefitsRecycler"

    .line 44
    .line 45
    const-string v8, "getBenefitsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "additionalTextView"

    .line 53
    .line 54
    const-string v9, "getAdditionalTextView()Landroid/widget/TextView;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    new-array v1, v1, [Lcbf;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v5, v1, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v6, v1, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v7, v1, v0

    .line 78
    .line 79
    sput-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->B:[Lcbf;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;Landroid/view/View;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->A:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lasn;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 19
    .line 20
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-direct {v0, v1, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-direct {v1, v2, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->w:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 49
    .line 50
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    invoke-direct {v1, v2, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->x:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 61
    .line 62
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 63
    .line 64
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;

    .line 65
    .line 66
    const/16 v3, 0x12

    .line 67
    .line 68
    invoke-direct {v2, v3, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/b;-><init>(ILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->y:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 75
    .line 76
    new-instance v1, Lv9f;

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    invoke-direct {v1, v2}, Lv9f;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->z:Lv9f;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    sget-object v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->B:[Lcbf;

    .line 86
    .line 87
    aget-object v2, v3, v2

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    new-instance v2, Lcom/yandex/plus/home/common/ui/a;

    .line 96
    .line 97
    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    aget-object v0, v3, v0

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const v2, 0x7f0a0241

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 121
    .line 122
    .line 123
    if-eqz p3, :cond_0

    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    aget-object p3, v3, p2

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lcom/google/android/material/card/MaterialCardView;

    .line 133
    .line 134
    aget-object p2, v3, p2

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 p2, 0x66

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p3, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    return-void

    .line 156
    :catch_0
    move-exception p1

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    :goto_0
    invoke-static {v0, p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    throw p1
.end method
