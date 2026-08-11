.class public final Lcom/yandex/plus/home/feature/webviews/internal/home/e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/feature/webviews/internal/home/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->l:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/home/e;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->l:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/home/e;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->l:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/home/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/home/e;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->l:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->k:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v2, :cond_1

    .line 20
    .line 21
    if-ne v5, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v3, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->Y:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;->b:Ll3q;

    .line 41
    .line 42
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->k:I

    .line 43
    .line 44
    invoke-static {p1, p0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;->d:Z

    .line 56
    .line 57
    if-ne p1, v2, :cond_5

    .line 58
    .line 59
    iget-object p1, v3, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->F0:Lc1s;

    .line 60
    .line 61
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iput v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->k:I

    .line 70
    .line 71
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->g:Lcom/yandex/plus/core/analytics/logging/b;

    .line 72
    .line 73
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 74
    .line 75
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 76
    .line 77
    const-string v3, "preload()"

    .line 78
    .line 79
    invoke-static {v2, v1, v3, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->b:Lkotlinx/coroutines/a;

    .line 83
    .line 84
    new-instance v2, Lgs4;

    .line 85
    .line 86
    const/16 v3, 0xe

    .line 87
    .line 88
    invoke-direct {v2, p1, v4, v3}, Lgs4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_1
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    :goto_2
    move-object v4, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_4
    return-object v4

    .line 107
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 108
    .line 109
    iget v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->k:I

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    if-ne v5, v2, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v3, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->w0:Lci0;

    .line 127
    .line 128
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/e;->k:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lci0;->e(Lrwr;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    :goto_5
    invoke-virtual {v3}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->j0()V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_6
    return-object v4

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
