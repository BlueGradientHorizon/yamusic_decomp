.class public final Ldv0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILfk0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ldv0;->j:I

    .line 14
    iput p1, p0, Ldv0;->l:I

    iput-object p2, p0, Ldv0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/common/analytics/f;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ldv0;->j:I

    .line 15
    iput-object p1, p0, Ldv0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 16
    iput p4, p0, Ldv0;->j:I

    iput-object p1, p0, Ldv0;->m:Ljava/lang/Object;

    iput p2, p0, Ldv0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltkc;Lkotlin/coroutines/Continuation;I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Ldv0;->j:I

    .line 4
    .line 5
    iput-object p1, p0, Ldv0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Ldv0;->l:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Ldv0;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldv0;

    .line 7
    .line 8
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltkc;

    .line 11
    .line 12
    iget v1, p0, Ldv0;->l:I

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Ldv0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Ldv0;

    .line 19
    .line 20
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/passport/common/analytics/f;

    .line 23
    .line 24
    invoke-direct {p1, v0, p2}, Ldv0;-><init>(Lcom/yandex/passport/common/analytics/f;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ldv0;

    .line 29
    .line 30
    iget v0, p0, Ldv0;->l:I

    .line 31
    .line 32
    iget-object v1, p0, Ldv0;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lfk0;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, p2}, Ldv0;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    new-instance p1, Ldv0;

    .line 41
    .line 42
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Li0p;

    .line 45
    .line 46
    iget v1, p0, Ldv0;->l:I

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {p1, v0, v1, p2, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Ldv0;

    .line 54
    .line 55
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lc1g;

    .line 58
    .line 59
    iget v1, p0, Ldv0;->l:I

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {p1, v0, v1, p2, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    new-instance p1, Ldv0;

    .line 67
    .line 68
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lzvf;

    .line 71
    .line 72
    iget v1, p0, Ldv0;->l:I

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-direct {p1, v0, v1, p2, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_5
    new-instance p1, Ldv0;

    .line 80
    .line 81
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Llxc;

    .line 84
    .line 85
    iget v1, p0, Ldv0;->l:I

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-direct {p1, v0, v1, p2, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_6
    new-instance p1, Ldv0;

    .line 93
    .line 94
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ll16;

    .line 97
    .line 98
    iget v1, p0, Ldv0;->l:I

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-direct {p1, v0, v1, p2, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_7
    new-instance p1, Ldv0;

    .line 106
    .line 107
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lak1;

    .line 110
    .line 111
    iget v1, p0, Ldv0;->l:I

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_8
    new-instance p1, Ldv0;

    .line 119
    .line 120
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Liv0;

    .line 123
    .line 124
    iget v1, p0, Ldv0;->l:I

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {p1, v0, v1, p2, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldv0;->j:I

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
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldv0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldv0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldv0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ldv0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ldv0;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldv0;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ldv0;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ldv0;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ldv0;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ldv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ldv0;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ldv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldv0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Ldv0;->k:I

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
    iget-object p1, p0, Ldv0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ltkc;

    .line 32
    .line 33
    iget v1, p0, Ldv0;->l:I

    .line 34
    .line 35
    new-instance v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Ldv0;->k:I

    .line 41
    .line 42
    invoke-interface {p1, v3, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Ldv0;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/yandex/passport/common/analytics/f;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/yandex/passport/common/analytics/f;->c:Lkn5;

    .line 57
    .line 58
    sget-object v2, Lon6;->a:Lon6;

    .line 59
    .line 60
    iget v3, p0, Ldv0;->l:I

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    if-ne v3, v5, :cond_3

    .line 70
    .line 71
    iget v3, p0, Ldv0;->k:I

    .line 72
    .line 73
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_6

    .line 84
    :cond_4
    iget v3, p0, Ldv0;->k:I

    .line 85
    .line 86
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x5

    .line 94
    move v3, p1

    .line 95
    :cond_6
    :goto_2
    if-lez v3, :cond_b

    .line 96
    .line 97
    iput v3, p0, Ldv0;->k:I

    .line 98
    .line 99
    iput v6, p0, Ldv0;->l:I

    .line 100
    .line 101
    iget-object p1, v0, Lcom/yandex/passport/common/analytics/f;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 102
    .line 103
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 106
    .line 107
    new-instance v7, Lcom/yandex/passport/common/analytics/e;

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    invoke-direct {v7, v0, v4, v8}, Lcom/yandex/passport/common/analytics/e;-><init>(Lcom/yandex/passport/common/analytics/f;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v7, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v2, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    :goto_3
    move-object v7, p1

    .line 121
    check-cast v7, Lcom/yandex/passport/common/analytics/b;

    .line 122
    .line 123
    if-nez v7, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iget-object v8, v7, Lcom/yandex/passport/common/analytics/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v8, :cond_9

    .line 129
    .line 130
    iget-object v7, v7, Lcom/yandex/passport/common/analytics/b;->b:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v7, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    :goto_4
    move-object p1, v4

    .line 136
    :goto_5
    check-cast p1, Lcom/yandex/passport/common/analytics/b;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 147
    .line 148
    sget-wide v7, Lcom/yandex/passport/common/analytics/g;->a:J

    .line 149
    .line 150
    iput v3, p0, Ldv0;->k:I

    .line 151
    .line 152
    iput v5, p0, Ldv0;->l:I

    .line 153
    .line 154
    invoke-static {v7, v8, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v2, :cond_6

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_b
    invoke-virtual {v0}, Lcom/yandex/passport/common/analytics/f;->c()Lcom/yandex/passport/common/analytics/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v1, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_6
    return-object v2

    .line 171
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 172
    .line 173
    iget v1, p0, Ldv0;->k:I

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    const/4 v3, 0x1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    if-eq v1, v3, :cond_d

    .line 180
    .line 181
    if-ne v1, v2, :cond_c

    .line 182
    .line 183
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v7, p0

    .line 187
    goto :goto_9

    .line 188
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :goto_7
    move-object v7, p0

    .line 195
    goto :goto_a

    .line 196
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget p1, p0, Ldv0;->l:I

    .line 204
    .line 205
    add-int/2addr p1, v3

    .line 206
    int-to-long v4, p1

    .line 207
    const-wide/16 v6, 0x64

    .line 208
    .line 209
    mul-long/2addr v4, v6

    .line 210
    iput v3, p0, Ldv0;->k:I

    .line 211
    .line 212
    invoke-static {v4, v5, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_f

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_f
    :goto_8
    iget-object p1, p0, Ldv0;->m:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v3, p1

    .line 222
    check-cast v3, Lfk0;

    .line 223
    .line 224
    new-instance v4, Ljava/lang/Float;

    .line 225
    .line 226
    const/high16 p1, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 229
    .line 230
    .line 231
    const/4 p1, 0x0

    .line 232
    sget-object v1, Lrza;->a:Lqw6;

    .line 233
    .line 234
    const/16 v5, 0x1f4

    .line 235
    .line 236
    invoke-static {v5, p1, v1, v2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iput v2, p0, Ldv0;->k:I

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const/16 v8, 0xc

    .line 244
    .line 245
    move-object v7, p0

    .line 246
    invoke-static/range {v3 .. v8}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_10

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    :goto_a
    return-object v0

    .line 256
    :pswitch_2
    move-object v7, p0

    .line 257
    sget-object v0, Lon6;->a:Lon6;

    .line 258
    .line 259
    iget v1, v7, Ldv0;->k:I

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    if-eqz v1, :cond_12

    .line 263
    .line 264
    if-ne v1, v2, :cond_11

    .line 265
    .line 266
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    .line 272
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_d

    .line 277
    :cond_12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v7, Ldv0;->m:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Li0p;

    .line 283
    .line 284
    iget-object p1, p1, Li0p;->a:Llzo;

    .line 285
    .line 286
    iget v1, v7, Ldv0;->l:I

    .line 287
    .line 288
    sget-object v3, Lm0p;->b:Lxet;

    .line 289
    .line 290
    iput v2, v7, Ldv0;->k:I

    .line 291
    .line 292
    iget-object v2, p1, Llzo;->a:Lq9k;

    .line 293
    .line 294
    invoke-virtual {v2}, Lq9k;->h()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    sub-int/2addr v1, v2

    .line 299
    int-to-float v1, v1

    .line 300
    invoke-static {p1, v1, v3, p0}, Lu9g;->o(Le0p;FLtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_13

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_b
    if-ne p1, v0, :cond_14

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    :goto_d
    return-object v0

    .line 315
    :pswitch_3
    move-object v7, p0

    .line 316
    sget-object v0, Lon6;->a:Lon6;

    .line 317
    .line 318
    iget v1, v7, Ldv0;->k:I

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    if-eqz v1, :cond_16

    .line 322
    .line 323
    if-ne v1, v2, :cond_15

    .line 324
    .line 325
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 330
    .line 331
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    goto :goto_f

    .line 336
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, v7, Ldv0;->m:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lc1g;

    .line 342
    .line 343
    iget-object p1, p1, Lc1g;->d:Lc1s;

    .line 344
    .line 345
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lbd7;

    .line 350
    .line 351
    iget v1, v7, Ldv0;->l:I

    .line 352
    .line 353
    new-instance v3, Lcv0;

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    invoke-direct {v3, v1, v4}, Lcv0;-><init>(II)V

    .line 357
    .line 358
    .line 359
    iput v2, v7, Ldv0;->k:I

    .line 360
    .line 361
    invoke-static {p1, v3, p0}, Ljd7;->c(Lbd7;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v0, :cond_17

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_17
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    :goto_f
    return-object v0

    .line 371
    :pswitch_4
    move-object v7, p0

    .line 372
    sget-object v0, Lon6;->a:Lon6;

    .line 373
    .line 374
    iget v1, v7, Ldv0;->k:I

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    if-eqz v1, :cond_19

    .line 378
    .line 379
    if-ne v1, v2, :cond_18

    .line 380
    .line 381
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 386
    .line 387
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    goto :goto_11

    .line 392
    :cond_19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, v7, Ldv0;->m:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p1, Lzvf;

    .line 398
    .line 399
    iget-object p1, p1, Lzvf;->p:Lvvf;

    .line 400
    .line 401
    iget v1, v7, Ldv0;->l:I

    .line 402
    .line 403
    iput v2, v7, Ldv0;->k:I

    .line 404
    .line 405
    invoke-interface {p1, v1, p0}, Lvvf;->f(ILdv0;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-ne p1, v0, :cond_1a

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_1a
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    :goto_11
    return-object v0

    .line 415
    :pswitch_5
    move-object v7, p0

    .line 416
    iget-object v0, v7, Ldv0;->m:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Llxc;

    .line 419
    .line 420
    iget-object v1, v0, Llxc;->d:Ll3q;

    .line 421
    .line 422
    sget-object v2, Lon6;->a:Lon6;

    .line 423
    .line 424
    iget v3, v7, Ldv0;->k:I

    .line 425
    .line 426
    const/4 v4, 0x3

    .line 427
    const/4 v5, 0x2

    .line 428
    const/4 v6, 0x1

    .line 429
    if-eqz v3, :cond_1d

    .line 430
    .line 431
    if-eq v3, v6, :cond_1c

    .line 432
    .line 433
    if-eq v3, v5, :cond_1c

    .line 434
    .line 435
    if-ne v3, v4, :cond_1b

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_1b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 439
    .line 440
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    goto :goto_15

    .line 445
    :cond_1c
    :goto_12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_1d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object p1, v0, Llxc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_20

    .line 459
    .line 460
    iget-object p1, v0, Llxc;->a:Luqk;

    .line 461
    .line 462
    iget-object p1, p1, Luqk;->a:Lc1s;

    .line 463
    .line 464
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lwll;

    .line 469
    .line 470
    iget-object p1, p1, Lwll;->b:Lqgr;

    .line 471
    .line 472
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    sget-object v3, Lvcl;->b:Lvcl;

    .line 477
    .line 478
    if-ne p1, v3, :cond_1e

    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_1e
    iget p1, v7, Ldv0;->l:I

    .line 482
    .line 483
    rem-int/lit8 p1, p1, 0x4

    .line 484
    .line 485
    if-nez p1, :cond_1f

    .line 486
    .line 487
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    iput v5, v7, Ldv0;->k:I

    .line 490
    .line 491
    invoke-virtual {v1, p1, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-ne p1, v2, :cond_22

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1f
    iget-object p1, v0, Llxc;->e:Ll3q;

    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    iput v4, v7, Ldv0;->k:I

    .line 503
    .line 504
    invoke-virtual {p1, v0, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    if-ne p1, v2, :cond_22

    .line 509
    .line 510
    goto :goto_15

    .line 511
    :cond_20
    :goto_13
    iget-object v0, v0, Llxc;->h:Lqgr;

    .line 512
    .line 513
    :cond_21
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    move-object v3, p1

    .line 518
    check-cast v3, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    new-instance v3, Ljava/lang/Integer;

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, p1, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_21

    .line 534
    .line 535
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    iput v6, v7, Ldv0;->k:I

    .line 538
    .line 539
    invoke-virtual {v1, p1, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    if-ne p1, v2, :cond_22

    .line 544
    .line 545
    goto :goto_15

    .line 546
    :cond_22
    :goto_14
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    :goto_15
    return-object v2

    .line 549
    :pswitch_6
    move-object v7, p0

    .line 550
    sget-object v0, Lon6;->a:Lon6;

    .line 551
    .line 552
    iget v1, v7, Ldv0;->k:I

    .line 553
    .line 554
    const/4 v2, 0x1

    .line 555
    if-eqz v1, :cond_24

    .line 556
    .line 557
    if-ne v1, v2, :cond_23

    .line 558
    .line 559
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 564
    .line 565
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    goto :goto_17

    .line 570
    :cond_24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object p1, v7, Ldv0;->m:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p1, Ll16;

    .line 576
    .line 577
    iget-object p1, p1, Ll16;->n:Lx2q;

    .line 578
    .line 579
    iget v1, v7, Ldv0;->l:I

    .line 580
    .line 581
    new-instance v3, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 584
    .line 585
    .line 586
    iput v2, v7, Ldv0;->k:I

    .line 587
    .line 588
    invoke-virtual {p1, v3, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-ne p1, v0, :cond_25

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_25
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    :goto_17
    return-object v0

    .line 598
    :pswitch_7
    move-object v7, p0

    .line 599
    sget-object v0, Lon6;->a:Lon6;

    .line 600
    .line 601
    iget v1, v7, Ldv0;->k:I

    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    if-eqz v1, :cond_27

    .line 605
    .line 606
    if-ne v1, v2, :cond_26

    .line 607
    .line 608
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 613
    .line 614
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/4 v0, 0x0

    .line 618
    goto :goto_19

    .line 619
    :cond_27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iget-object p1, v7, Ldv0;->m:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p1, Lak1;

    .line 625
    .line 626
    iget-object p1, p1, Lak1;->n:Lx2q;

    .line 627
    .line 628
    iget v1, v7, Ldv0;->l:I

    .line 629
    .line 630
    new-instance v3, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 633
    .line 634
    .line 635
    iput v2, v7, Ldv0;->k:I

    .line 636
    .line 637
    invoke-virtual {p1, v3, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    if-ne p1, v0, :cond_28

    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_28
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    :goto_19
    return-object v0

    .line 647
    :pswitch_8
    move-object v7, p0

    .line 648
    sget-object v0, Lon6;->a:Lon6;

    .line 649
    .line 650
    iget v1, v7, Ldv0;->k:I

    .line 651
    .line 652
    const/4 v2, 0x1

    .line 653
    if-eqz v1, :cond_2a

    .line 654
    .line 655
    if-ne v1, v2, :cond_29

    .line 656
    .line 657
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_1a

    .line 661
    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 662
    .line 663
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const/4 p1, 0x0

    .line 667
    goto :goto_1a

    .line 668
    :cond_2a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object p1, v7, Ldv0;->m:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p1, Liv0;

    .line 674
    .line 675
    iget v1, v7, Ldv0;->l:I

    .line 676
    .line 677
    new-instance v3, Lcv0;

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-direct {v3, v1, v4}, Lcv0;-><init>(II)V

    .line 681
    .line 682
    .line 683
    iput v2, v7, Ldv0;->k:I

    .line 684
    .line 685
    invoke-virtual {p1, v3, v2, p0}, Liv0;->h(Lcv0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    if-ne p1, v0, :cond_2b

    .line 690
    .line 691
    move-object p1, v0

    .line 692
    :cond_2b
    :goto_1a
    return-object p1

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
