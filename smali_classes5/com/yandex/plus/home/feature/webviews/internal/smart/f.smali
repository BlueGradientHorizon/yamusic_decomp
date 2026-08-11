.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/smart/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/webviews/internal/smart/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;->b:Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;->b:Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->k(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    return-object v1

    .line 15
    :pswitch_0
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->j(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :pswitch_1
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->m(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->r:[Lcbf;

    .line 26
    .line 27
    const v1, 0x7f0a082c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    .line 39
    .line 40
    const v1, 0x7f0a06c9

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 51
    .line 52
    iget-object v5, v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->c:Lcom/yandex/plus/resources/core/a;

    .line 53
    .line 54
    iget-object v7, v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;

    .line 55
    .line 56
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/simple/c;

    .line 57
    .line 58
    iget-object v10, v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 59
    .line 60
    const/16 v14, 0x8

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 65
    .line 66
    const-string v12, "routeBack"

    .line 67
    .line 68
    const-string v13, "routeBack()Z"

    .line 69
    .line 70
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/feature/webviews/internal/simple/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 74
    .line 75
    iget-object v11, v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x1a

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 82
    .line 83
    const-string v13, "closeTopDeeplink"

    .line 84
    .line 85
    const-string v14, "closeTopDeeplink()V"

    .line 86
    .line 87
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;Lcom/yandex/plus/resources/core/a;Landroid/view/View;Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
