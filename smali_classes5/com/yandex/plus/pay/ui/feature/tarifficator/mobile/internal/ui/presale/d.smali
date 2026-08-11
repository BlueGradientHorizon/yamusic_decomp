.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "pay-sdk-ui-feature-tarifficator-mobile_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:[Lcbf;


# instance fields
.field public final g:Lc1s;

.field public final h:Lidf;

.field public final i:Lidf;

.field public final j:Lcom/yandex/passport/internal/core/accounts/h;

.field public k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;

    .line 4
    .line 5
    const-string v2, "presaleContentView"

    .line 6
    .line 7
    const-string v3, "getPresaleContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->l:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d039e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->g:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/c;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lixf;->c:Lixf;

    .line 31
    .line 32
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-direct {v4, v5, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v4}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 43
    .line 44
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 49
    .line 50
    const/16 v6, 0x18

    .line 51
    .line 52
    invoke-direct {v5, v3, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 56
    .line 57
    const/16 v7, 0x19

    .line 58
    .line 59
    invoke-direct {v6, v3, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lidf;

    .line 63
    .line 64
    invoke-direct {v3, v4, v5, v0, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->h:Lidf;

    .line 68
    .line 69
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/a;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v0, p0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/c;

    .line 76
    .line 77
    invoke-direct {v4, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    invoke-direct {v2, v5, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-class v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 91
    .line 92
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 97
    .line 98
    const/16 v5, 0x1a

    .line 99
    .line 100
    invoke-direct {v4, v1, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 104
    .line 105
    const/16 v6, 0x1b

    .line 106
    .line 107
    invoke-direct {v5, v1, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lidf;

    .line 111
    .line 112
    invoke-direct {v1, v2, v4, v0, v5}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->i:Lidf;

    .line 116
    .line 117
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 118
    .line 119
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/c;

    .line 120
    .line 121
    invoke-direct {v1, v3, p0}, Lcom/yandex/passport/internal/ui/sloth/menu/c;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/yandex/passport/common/util/e;

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-direct {v2, v3, p0}, Lcom/yandex/passport/common/util/e;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->d()Landroidx/core/widget/NestedScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lw0j;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->j:Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 35
    .line 36
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->l:[Lcbf;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v6, v1

    .line 48
    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->g:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 59
    .line 60
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->j:Lcom/yandex/plus/core/imageloader/b;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 69
    .line 70
    iget-object v8, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 71
    .line 72
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const-class v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 83
    .line 84
    const-string v13, "onCloseButtonClicked"

    .line 85
    .line 86
    const-string v14, "onCloseButtonClicked()V"

    .line 87
    .line 88
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const-class v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 101
    .line 102
    const-string v14, "onSuggestedOfferButtonClick"

    .line 103
    .line 104
    const-string v15, "onSuggestedOfferButtonClick()V"

    .line 105
    .line 106
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x2

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const-class v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 121
    .line 122
    const-string v15, "onOriginalOfferButtonClick"

    .line 123
    .line 124
    const-string v16, "onOriginalOfferButtonClick()V"

    .line 125
    .line 126
    invoke-direct/range {v11 .. v18}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    new-instance v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x3

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const-class v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 141
    .line 142
    const-string v16, "onLegalTextShown"

    .line 143
    .line 144
    const-string v17, "onLegalTextShown()V"

    .line 145
    .line 146
    invoke-direct/range {v12 .. v19}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    iput-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 153
    .line 154
    new-instance v1, Lcom/yandex/plus/core/insets/d;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d0;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, v5, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d0;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;I)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/yandex/plus/core/insets/a;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    const/4 v6, 0x2

    .line 174
    invoke-direct {v4, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v3, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 183
    .line 184
    .line 185
    iget-object v4, v1, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->h:Lidf;

    .line 196
    .line 197
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;->k:Lpmn;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Llzf;->d:Llzf;

    .line 214
    .line 215
    invoke-static {v1, v2, v3}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v4, Lxcq;

    .line 224
    .line 225
    const/16 v6, 0x17

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-direct {v4, v5, v7, v6}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->t:Lqgr;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v1, v2, v3}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/f;

    .line 257
    .line 258
    const/4 v4, 0x5

    .line 259
    invoke-direct {v3, v0, v5, v7, v4}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/f;-><init>(Landroidx/fragment/app/o;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;->i:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 8
    .line 9
    return-object v0
.end method
