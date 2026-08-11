.class public final Lcom/yandex/plus/pay/internal/feature/payment/native/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

.field public final synthetic n:Ltkc;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->j:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->n:Ltkc;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->j:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->n:Ltkc;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, p3, v2}, Lcom/yandex/plus/pay/internal/feature/payment/native/b;-><init>(Ltkc;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->l:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->m:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->n:Ltkc;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, p3, v2}, Lcom/yandex/plus/pay/internal/feature/payment/native/b;-><init>(Ltkc;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->l:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->m:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->l:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->m:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 9
    .line 10
    sget-object v2, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->k:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/o;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/o;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->l:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->m:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 42
    .line 43
    iput v4, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->k:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->n:Ltkc;

    .line 46
    .line 47
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v2

    .line 57
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->m:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 60
    .line 61
    sget-object v2, Lon6;->a:Lon6;

    .line 62
    .line 63
    iget v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->k:I

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/o;

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/o;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->l:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->m:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 93
    .line 94
    iput v4, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->k:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/native/b;->n:Ltkc;

    .line 97
    .line 98
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_3
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
