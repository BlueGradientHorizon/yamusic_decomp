.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

.field public final synthetic m:Lcom/yandex/plus/pay/adapter/api/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;Lcom/yandex/plus/pay/adapter/api/j;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->m:Lcom/yandex/plus/pay/adapter/api/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->m:Lcom/yandex/plus/pay/adapter/api/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;Lcom/yandex/plus/pay/adapter/api/j;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->m:Lcom/yandex/plus/pay/adapter/api/j;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;Lcom/yandex/plus/pay/adapter/api/j;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->k:I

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
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 32
    .line 33
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->k:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->m:Lcom/yandex/plus/pay/adapter/api/j;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->d(Lcom/yandex/plus/pay/adapter/api/j;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object v0

    .line 47
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 48
    .line 49
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->k:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->l:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 73
    .line 74
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->k:I

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/plus/pay/adapter/api/h0;

    .line 83
    .line 84
    check-cast v1, Lcom/yandex/plus/pay/adapter/internal/c1;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/a;->m:Lcom/yandex/plus/pay/adapter/api/j;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/yandex/plus/pay/adapter/internal/c1;->a(Lcom/yandex/plus/pay/adapter/api/j;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v1, v1, Lcom/yandex/plus/pay/adapter/internal/c1;->a:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yandex/plus/pay/a;

    .line 102
    .line 103
    check-cast v1, Lcom/yandex/plus/pay/internal/g;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->g()Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v8, p1, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, p1, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v9, Lj6b;->a:Lj6b;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const-string v7, "purchase_button"

    .line 120
    .line 121
    invoke-interface/range {v3 .. v9}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
