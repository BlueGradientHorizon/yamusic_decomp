.class public final Lcom/yandex/plus/home/plaque/plugin/internal/di/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->l:Lcom/yandex/plus/home/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->l:Lcom/yandex/plus/home/u;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->l:Lcom/yandex/plus/home/u;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->l:Lcom/yandex/plus/home/u;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->k:I

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lcom/yandex/plus/home/u;->e(Ldh6;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    iget-object p1, v2, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 43
    .line 44
    check-cast p1, Lcom/yandex/plus/home/featureflags/e;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yandex/plus/home/featureflags/e;->w:Lcom/yandex/plus/core/featureflags/g;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    return-object v0

    .line 57
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 58
    .line 59
    iget v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->k:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->k:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->l:Lcom/yandex/plus/home/u;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lcom/yandex/plus/home/u;->d(Ldh6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    move-object p1, v0

    .line 91
    :cond_5
    :goto_2
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
