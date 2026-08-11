.class public final Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/internal/core/accounts/h;

.field public final synthetic m:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->l:Lcom/yandex/passport/internal/core/accounts/h;

    iput-object p2, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->m:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->m:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->m:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->k:I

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
    iget-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->m:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;->c:Lcom/yandex/plus/core/data/common/y;

    .line 32
    .line 33
    iput v2, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->k:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 36
    .line 37
    invoke-static {v1, p1, p0}, Lcom/yandex/passport/internal/core/accounts/h;->b(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/core/data/common/y;Lrwr;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_2
    :goto_0
    return-object p1

    .line 45
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 46
    .line 47
    iget v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->k:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->m:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;->d:Lcom/yandex/plus/core/data/common/y;

    .line 71
    .line 72
    iput v2, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->k:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/mappers/a;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 75
    .line 76
    invoke-static {v1, p1, p0}, Lcom/yandex/passport/internal/core/accounts/h;->b(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/core/data/common/y;Lrwr;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
