.class public final Lcom/yandex/plus/home/plaque/feature/internal/c;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/plaque/feature/internal/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/plaque/feature/internal/e;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->l:Lcom/yandex/plus/home/plaque/feature/internal/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/plaque/feature/internal/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->l:Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/plaque/feature/internal/c;-><init>(Lcom/yandex/plus/home/plaque/feature/internal/e;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/plaque/feature/internal/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->l:Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/plaque/feature/internal/c;-><init>(Lcom/yandex/plus/home/plaque/feature/internal/e;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/feature/internal/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/internal/c;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/feature/internal/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/feature/internal/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/internal/c;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/feature/internal/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->k:I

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
    goto :goto_1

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
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->l:Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/feature/internal/e;->j:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 32
    .line 33
    iput v2, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->k:I

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/yandex/passport/internal/entities/j;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lqgr;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v4, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yandex/passport/internal/entities/j;->R()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlinx/coroutines/a;

    .line 58
    .line 59
    new-instance v2, Lry2;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v2, p1, v4, v3}, Lry2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_0
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 81
    .line 82
    iget v1, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->k:I

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    if-ne v1, v2, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->l:Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/yandex/plus/home/plaque/feature/internal/e;->j:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/feature/internal/e;->c:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lqgr;

    .line 112
    .line 113
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/feature/api/context/b;->b:Ljava/util/Map;

    .line 120
    .line 121
    iput v2, p0, Lcom/yandex/plus/home/plaque/feature/internal/c;->k:I

    .line 122
    .line 123
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 126
    .line 127
    invoke-interface {v1, p1, p0}, Lcom/yandex/plus/home/plaque/repository/api/a;->d(Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    if-ne p1, v0, :cond_7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_5
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
