.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrkc;

.field public final synthetic m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;


# direct methods
.method public synthetic constructor <init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->l:Lrkc;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->l:Lrkc;

    .line 12
    .line 13
    invoke-direct {p1, v2, p2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->l:Lrkc;

    .line 23
    .line 24
    invoke-direct {p1, v2, p2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->l:Lrkc;

    .line 34
    .line 35
    invoke-direct {p1, v2, p2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->k:I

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
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {p1, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->l:Lrkc;

    .line 40
    .line 41
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object v0

    .line 51
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 52
    .line 53
    iget v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {p1, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V

    .line 80
    .line 81
    .line 82
    iput v2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->l:Lrkc;

    .line 85
    .line 86
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_3
    return-object v0

    .line 96
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 97
    .line 98
    iget v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    if-ne v1, v2, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->m:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {p1, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V

    .line 125
    .line 126
    .line 127
    iput v2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    .line 128
    .line 129
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r1;->l:Lrkc;

    .line 130
    .line 131
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_8

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_5
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
