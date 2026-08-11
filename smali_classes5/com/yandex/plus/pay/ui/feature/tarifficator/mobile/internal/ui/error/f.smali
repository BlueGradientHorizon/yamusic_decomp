.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;",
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

.field public final k:Lcom/yandex/passport/internal/core/accounts/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;

    .line 4
    .line 5
    const-string v2, "errorContentView"

    .line 6
    .line 7
    const-string v3, "getErrorContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;"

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
    const-string v3, "progressView"

    .line 16
    .line 17
    const-string v5, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcbf;

    .line 25
    .line 26
    aput-object v0, v2, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->l:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const v0, 0x7f0d039c

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->g:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/b;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lixf;->c:Lixf;

    .line 31
    .line 32
    new-instance v5, Lifs;

    .line 33
    .line 34
    const/16 v6, 0x1d

    .line 35
    .line 36
    invoke-direct {v5, v6, v3}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-class v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 44
    .line 45
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 50
    .line 51
    const/16 v7, 0x10

    .line 52
    .line 53
    invoke-direct {v6, v3, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 57
    .line 58
    const/16 v8, 0x11

    .line 59
    .line 60
    invoke-direct {v7, v3, v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lidf;

    .line 64
    .line 65
    invoke-direct {v3, v5, v6, v0, v7}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->h:Lidf;

    .line 69
    .line 70
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/a;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {v0, p0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/b;

    .line 77
    .line 78
    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;

    .line 82
    .line 83
    invoke-direct {v5, v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-class v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 91
    .line 92
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 97
    .line 98
    const/16 v6, 0x12

    .line 99
    .line 100
    invoke-direct {v5, v3, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;

    .line 104
    .line 105
    const/16 v7, 0x13

    .line 106
    .line 107
    invoke-direct {v6, v3, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;-><init>(Llsf;I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lidf;

    .line 111
    .line 112
    invoke-direct {v3, v4, v5, v0, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->i:Lidf;

    .line 116
    .line 117
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 118
    .line 119
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/d;

    .line 120
    .line 121
    invoke-direct {v3, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/e;

    .line 125
    .line 126
    invoke-direct {v4, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v3, v4}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 133
    .line 134
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 135
    .line 136
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/d;

    .line 137
    .line 138
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/e;

    .line 142
    .line 143
    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1, v3}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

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
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    invoke-direct {v4, v5, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 37
    .line 38
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->l:[Lcbf;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v7, v2

    .line 50
    check-cast v7, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->g:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 61
    .line 62
    iget-object v8, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 63
    .line 64
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 71
    .line 72
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->j:Lcom/yandex/plus/core/imageloader/b;

    .line 73
    .line 74
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 81
    .line 82
    iget-object v10, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 83
    .line 84
    new-instance v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->i:Lidf;

    .line 87
    .line 88
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v13, v3

    .line 93
    check-cast v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x1a

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const-class v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 101
    .line 102
    const-string v15, "onCloseButtonClick"

    .line 103
    .line 104
    const-string v16, "onCloseButtonClick()V"

    .line 105
    .line 106
    invoke-direct/range {v11 .. v18}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    new-instance v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 110
    .line 111
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v14, v3

    .line 116
    check-cast v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x1b

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const-class v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 124
    .line 125
    const-string v16, "onPrimaryButtonClick"

    .line 126
    .line 127
    const-string v17, "onPrimaryButtonClick()V"

    .line 128
    .line 129
    invoke-direct/range {v12 .. v19}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 133
    .line 134
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v15, v3

    .line 139
    check-cast v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x1c

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const-class v16, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 147
    .line 148
    const-string v17, "onSecondaryButtonClick"

    .line 149
    .line 150
    const-string v18, "onSecondaryButtonClick()V"

    .line 151
    .line 152
    invoke-direct/range {v13 .. v20}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/internal/di/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/yandex/plus/core/insets/d;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct {v3, v4}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    invoke-direct {v4, v6, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;I)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lcom/yandex/plus/core/insets/a;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v7, v5, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 187
    .line 188
    .line 189
    iget-object v7, v3, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/f;->h:Lidf;

    .line 198
    .line 199
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;->k:Lpmn;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v4}, Lzzf;->getLifecycle()Lnzf;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v5, Llzf;->d:Llzf;

    .line 216
    .line 217
    invoke-static {v3, v4, v5}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v7, Lxcq;

    .line 226
    .line 227
    const/16 v8, 0x15

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-direct {v7, v6, v9, v8}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v4, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->v:Lqgr;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v2, v3, v5}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v4, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/f;

    .line 261
    .line 262
    const/4 v5, 0x3

    .line 263
    invoke-direct {v4, v0, v6, v9, v5}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/f;-><init>(Landroidx/fragment/app/o;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 267
    .line 268
    .line 269
    if-nez p2, :cond_0

    .line 270
    .line 271
    sget-object v2, Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;->b:Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;

    .line 272
    .line 273
    invoke-static {v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->O(Landroid/view/View;Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;)V

    .line 274
    .line 275
    .line 276
    :cond_0
    return-void
.end method
