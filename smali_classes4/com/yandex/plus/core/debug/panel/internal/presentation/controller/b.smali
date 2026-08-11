.class public final Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

.field public final c:Lug6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/bdui/flex/ui/s;Lgpe;Lkotlinx/coroutines/a;Lcom/yandex/passport/internal/core/accounts/h;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-class v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 18
    .line 19
    const-string v4, "onAdditionalDataClicked"

    .line 20
    .line 21
    const-string v5, "onAdditionalDataClicked(Ljava/lang/String;)V"

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    move-object v8, v0

    .line 28
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 29
    .line 30
    const/16 v7, 0x12

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-class v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 34
    .line 35
    const-string v4, "onCloseButonClicked"

    .line 36
    .line 37
    const-string v5, "onCloseButonClicked()V"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    move-object v9, v0

    .line 43
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v1, 0x1

    .line 47
    const-class v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 48
    .line 49
    const-string v4, "onBackButtonClicked"

    .line 50
    .line 51
    const-string v5, "onBackButtonClicked(Z)V"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    move-object v10, v8

    .line 57
    move-object v8, v0

    .line 58
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 59
    .line 60
    const/16 v7, 0x13

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-class v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 64
    .line 65
    const-string v4, "onLogsClicked"

    .line 66
    .line 67
    const-string v5, "onLogsClicked()V"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    move-object v11, v0

    .line 73
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 74
    .line 75
    const/16 v7, 0x14

    .line 76
    .line 77
    const-class v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 78
    .line 79
    const-string v4, "onClearLogsClicked"

    .line 80
    .line 81
    const-string v5, "onClearLogsClicked()V"

    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 87
    .line 88
    move-object v2, p3

    .line 89
    move-object/from16 v3, p5

    .line 90
    .line 91
    move-object v6, v0

    .line 92
    move-object v0, v1

    .line 93
    move-object v7, v9

    .line 94
    move-object v4, v10

    .line 95
    move-object v5, v11

    .line 96
    move-object v1, p1

    .line 97
    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;-><init>(Landroid/content/Context;Lgpe;Lcom/yandex/plus/core/debug/panel/api/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 101
    .line 102
    invoke-static {}, Lkug;->f()Lptr;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object/from16 v2, p4

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->c:Lug6;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p0, v1, v0}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iget-object v2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->c:Lug6;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, p1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->c:Lug6;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
