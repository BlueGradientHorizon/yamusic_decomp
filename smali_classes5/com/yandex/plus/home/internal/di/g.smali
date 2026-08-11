.class public final Lcom/yandex/plus/home/internal/di/g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/internal/di/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/l;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/internal/di/g;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/g;->l:Lcom/yandex/plus/home/internal/di/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/internal/di/g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/internal/di/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/g;->l:Lcom/yandex/plus/home/internal/di/l;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/plus/home/internal/di/g;-><init>(Lcom/yandex/plus/home/internal/di/l;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/internal/di/g;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/g;->l:Lcom/yandex/plus/home/internal/di/l;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/plus/home/internal/di/g;-><init>(Lcom/yandex/plus/home/internal/di/l;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/plus/home/internal/di/g;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/internal/di/g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/plus/home/internal/di/g;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/internal/di/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/internal/di/g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yandex/plus/home/internal/di/g;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/internal/di/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/internal/di/g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/internal/di/g;->k:I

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
    iget-object p1, p0, Lcom/yandex/plus/home/internal/di/g;->l:Lcom/yandex/plus/home/internal/di/l;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/l;->z:Lc1s;

    .line 32
    .line 33
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yandex/plus/home/payment/google/d;

    .line 38
    .line 39
    iput v2, p0, Lcom/yandex/plus/home/internal/di/g;->k:I

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yandex/plus/home/payment/google/d;->c:Lcom/yandex/plus/home/payment/google/g;

    .line 42
    .line 43
    new-instance v2, Lcom/yandex/plus/home/payment/google/a;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, p1, v3, v4}, Lcom/yandex/plus/home/payment/google/a;-><init>(Lcom/yandex/plus/home/payment/google/d;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p0}, Lcom/yandex/plus/home/payment/google/g;->a(Lcom/yandex/plus/home/payment/google/a;Ldh6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 58
    .line 59
    new-instance v0, Lcom/yandex/plus/core/graphql/target/b;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;->b:Z

    .line 64
    .line 65
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/core/graphql/target/b;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 70
    .line 71
    iget v1, p0, Lcom/yandex/plus/home/internal/di/g;->k:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yandex/plus/home/internal/di/g;->l:Lcom/yandex/plus/home/internal/di/l;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/l;->g:Lcom/yandex/plus/domain/auth/impl/i;

    .line 95
    .line 96
    iput v2, p0, Lcom/yandex/plus/home/internal/di/g;->k:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lcom/yandex/plus/domain/auth/impl/i;->e(Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    check-cast p1, Lcom/yandex/plus/domain/auth/api/e;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_3
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
