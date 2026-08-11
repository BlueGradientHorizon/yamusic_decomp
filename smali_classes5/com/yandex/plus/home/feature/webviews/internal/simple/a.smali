.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/simple/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/webviews/internal/simple/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;->b:Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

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
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;->b:Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->n(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    return-object v1

    .line 15
    :pswitch_0
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->k(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :pswitch_1
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->m(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :pswitch_2
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->o(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    return-object v1

    .line 30
    :pswitch_3
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 31
    .line 32
    const v1, 0x7f0a082c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    .line 44
    .line 45
    const v1, 0x7f0a06c9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->c:Lcom/yandex/plus/resources/core/a;

    .line 58
    .line 59
    iget-object v7, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;

    .line 60
    .line 61
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/simple/c;

    .line 62
    .line 63
    iget-object v10, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 64
    .line 65
    const/16 v14, 0x8

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 70
    .line 71
    const-string v12, "routeBack"

    .line 72
    .line 73
    const-string v13, "routeBack()Z"

    .line 74
    .line 75
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/feature/webviews/internal/simple/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 79
    .line 80
    iget-object v11, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 81
    .line 82
    const/16 v16, 0x18

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 86
    .line 87
    const-string v13, "closeTopDeeplink"

    .line 88
    .line 89
    const-string v14, "closeTopDeeplink()V"

    .line 90
    .line 91
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;Lcom/yandex/plus/resources/core/a;Landroid/view/View;Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
