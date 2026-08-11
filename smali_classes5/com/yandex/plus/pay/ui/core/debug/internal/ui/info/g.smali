.class public final Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "pay-sdk-ui-core-debug-menu_release"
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

.field public final i:Lcom/yandex/passport/internal/core/accounts/h;

.field public final j:Lcom/yandex/passport/internal/core/accounts/h;

.field public final k:Lcom/yandex/passport/internal/core/accounts/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;

    .line 4
    .line 5
    const-string v2, "debugInfoRecycler"

    .line 6
    .line 7
    const-string v3, "getDebugInfoRecycler()Landroidx/recyclerview/widget/RecyclerView;"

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
    const-string v3, "reportButton"

    .line 16
    .line 17
    const-string v5, "getReportButton()Landroid/widget/Button;"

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
    const-string v5, "logsButton"

    .line 26
    .line 27
    const-string v6, "getLogsButton()Landroid/widget/Button;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Lcbf;

    .line 34
    .line 35
    aput-object v0, v1, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->l:[Lcbf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d0395

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->g:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lifs;

    .line 26
    .line 27
    const/16 v4, 0x11

    .line 28
    .line 29
    invoke-direct {v3, v4, p0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lixf;->c:Lixf;

    .line 33
    .line 34
    new-instance v5, Lifs;

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    invoke-direct {v5, v6, v3}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/i;

    .line 46
    .line 47
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Luz6;

    .line 52
    .line 53
    const/16 v6, 0x1a

    .line 54
    .line 55
    invoke-direct {v5, v3, v6}, Luz6;-><init>(Llsf;I)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Luz6;

    .line 59
    .line 60
    const/16 v7, 0x1b

    .line 61
    .line 62
    invoke-direct {v6, v3, v7}, Luz6;-><init>(Llsf;I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lidf;

    .line 66
    .line 67
    invoke-direct {v3, v4, v5, v0, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->h:Lidf;

    .line 71
    .line 72
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 73
    .line 74
    new-instance v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/e;

    .line 75
    .line 76
    invoke-direct {v3, p0, v1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/e;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/f;

    .line 80
    .line 81
    invoke-direct {v4, p0, v1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/f;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v3, v4}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->i:Lcom/yandex/passport/internal/core/accounts/h;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 90
    .line 91
    new-instance v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/e;

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/e;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/f;

    .line 97
    .line 98
    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/f;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, v3}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 105
    .line 106
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 107
    .line 108
    new-instance v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/e;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/e;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/f;

    .line 115
    .line 116
    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/f;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1, v3}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->l:[Lcbf;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v1, p2, v0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/Button;

    .line 19
    .line 20
    new-instance v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/d;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/d;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aget-object v2, p2, v1

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/Button;

    .line 39
    .line 40
    new-instance v4, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/d;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/d;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lv9f;

    .line 49
    .line 50
    sget-object v4, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/a;->j:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/a;

    .line 51
    .line 52
    invoke-direct {v2, v4, v0}, Lv9f;-><init>(Lmh5;I)V

    .line 53
    .line 54
    .line 55
    aget-object v0, p2, v3

    .line 56
    .line 57
    iget-object v4, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->i:Lcom/yandex/passport/internal/core/accounts/h;

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 66
    .line 67
    .line 68
    aget-object p2, p2, v3

    .line 69
    .line 70
    invoke-virtual {v4, p2}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    new-instance v0, Ll4e;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const v3, 0x7f070809

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {v0, p1, v1}, Ll4e;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->h:Lidf;

    .line 103
    .line 104
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/i;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/i;->l:Lqgr;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v0, Llzf;->d:Llzf;

    .line 121
    .line 122
    invoke-static {p1, p2, v0}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v0, La52;

    .line 131
    .line 132
    const/16 v1, 0x1d

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v0, p0, v2, v3, v1}, La52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2, v0}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
