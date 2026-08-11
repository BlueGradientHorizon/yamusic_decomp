.class public final Lcom/yandex/passport/internal/ui/bouncer/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

.field public final synthetic m:Lcom/yandex/passport/internal/ui/bouncer/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->m:Lcom/yandex/passport/internal/ui/bouncer/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->m:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->m:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/a;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/a;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->k:I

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
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Llo5;->getLifecycle()Lnzf;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Llzf;->c:Llzf;

    .line 36
    .line 37
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/a;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    iget-object v7, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->m:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 42
    .line 43
    invoke-direct {v4, p1, v7, v5, v6}, Lcom/yandex/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->k:I

    .line 47
    .line 48
    invoke-static {v1, v3, v4, p0}, Li6g;->J(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 59
    .line 60
    iget v1, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->k:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getUpdateConfigUseCase()Lcom/yandex/passport/internal/config/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->m:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/d;->c:Lcom/yandex/passport/internal/properties/l;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput v2, p0, Lcom/yandex/passport/internal/ui/bouncer/a;->k:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object v0

    .line 115
    :cond_6
    const-string p1, "globalComponent"

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    throw p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
