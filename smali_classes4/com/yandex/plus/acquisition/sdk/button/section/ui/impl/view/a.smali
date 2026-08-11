.class public final Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

.field public final synthetic m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->j:I

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->l:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->l:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->l:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput v2, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->k:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->l:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 40
    .line 41
    invoke-static {v1, p1, p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->a(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 50
    .line 51
    iget v1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->k:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput v2, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->k:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/a;->l:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 83
    .line 84
    invoke-static {v1, p1, p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->a(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    :goto_1
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
