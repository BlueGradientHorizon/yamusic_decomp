.class public final Lcom/yandex/passport/internal/methods/requester/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/internal/methods/requester/f;

.field public final synthetic m:Lcom/yandex/passport/internal/methods/v5;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/v5;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/methods/requester/b;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/methods/requester/b;->l:Lcom/yandex/passport/internal/methods/requester/f;

    iput-object p2, p0, Lcom/yandex/passport/internal/methods/requester/b;->m:Lcom/yandex/passport/internal/methods/v5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/methods/requester/b;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/methods/requester/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/requester/b;->m:Lcom/yandex/passport/internal/methods/v5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/methods/requester/b;->l:Lcom/yandex/passport/internal/methods/requester/f;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/methods/requester/b;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/v5;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/methods/requester/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/requester/b;->m:Lcom/yandex/passport/internal/methods/v5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/methods/requester/b;->l:Lcom/yandex/passport/internal/methods/requester/f;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/methods/requester/b;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/v5;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/passport/internal/methods/requester/b;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/requester/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/methods/requester/b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/requester/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/requester/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/methods/requester/b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/requester/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/passport/internal/methods/requester/b;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/requester/b;->l:Lcom/yandex/passport/internal/methods/requester/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/yandex/passport/internal/methods/requester/b;->m:Lcom/yandex/passport/internal/methods/v5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v6, p0, Lcom/yandex/passport/internal/methods/requester/b;->k:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Luao;

    .line 26
    .line 27
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lcom/yandex/passport/internal/methods/v5;->a:Lcom/yandex/passport/internal/methods/w5;

    .line 38
    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/yandex/passport/internal/methods/v5;->a()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/yandex/passport/internal/methods/e;

    .line 65
    .line 66
    invoke-virtual {v6, v2}, Lcom/yandex/passport/internal/methods/e;->b(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput v4, p0, Lcom/yandex/passport/internal/methods/requester/b;->k:I

    .line 71
    .line 72
    invoke-static {v1, p1, v2, p0}, Lcom/yandex/passport/internal/methods/requester/f;->a(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/w5;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    move-object v2, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 81
    .line 82
    instance-of v0, p1, Loao;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    :try_start_0
    check-cast p1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Lcom/yandex/passport/internal/methods/v5;->c(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    sget-object v0, Luao;->b:Lmao;

    .line 98
    .line 99
    new-instance v0, Loao;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v0

    .line 105
    :cond_4
    :goto_2
    new-instance v2, Luao;

    .line 106
    .line 107
    invoke-direct {v2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    return-object v2

    .line 111
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 112
    .line 113
    iget v6, p0, Lcom/yandex/passport/internal/methods/requester/b;->k:I

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    if-ne v6, v4, :cond_5

    .line 118
    .line 119
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Luao;

    .line 123
    .line 124
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/yandex/passport/internal/methods/requester/a;

    .line 135
    .line 136
    invoke-direct {p1, v1, v5}, Lcom/yandex/passport/internal/methods/requester/a;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/v5;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    iput v4, p0, Lcom/yandex/passport/internal/methods/requester/b;->k:I

    .line 142
    .line 143
    invoke-virtual {p1, v1, p0}, Landroidx/core/app/n0;->r(Lkotlin/Unit;Ldh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_7

    .line 148
    .line 149
    move-object v2, v0

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    new-instance v2, Luao;

    .line 152
    .line 153
    invoke-direct {v2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
