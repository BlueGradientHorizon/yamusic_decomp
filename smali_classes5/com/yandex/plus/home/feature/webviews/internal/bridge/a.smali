.class public final Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;

.field public final synthetic m:Lcom/yandex/plus/bdui/plus/content/controller/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;Lcom/yandex/plus/bdui/plus/content/controller/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;Lcom/yandex/plus/bdui/plus/content/controller/f;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;Lcom/yandex/plus/bdui/plus/content/controller/f;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->j:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.yandex.plus.home.feature.webviews.internal.settings.model.BooleanSettingData"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->k:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->k:I

    .line 36
    .line 37
    invoke-static {v2, v4, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->b(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;Ldh6;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v6

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v1}, Llk4;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v6

    .line 51
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 52
    .line 53
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->k:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v5, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/a;->k:I

    .line 71
    .line 72
    invoke-static {v2, v4, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->b(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;Ldh6;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v6

    .line 76
    :goto_2
    if-eqz p1, :cond_5

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-static {v1}, Llk4;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-object v6

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
