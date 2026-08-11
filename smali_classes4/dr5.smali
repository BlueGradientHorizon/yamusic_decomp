.class public final Ldr5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:F

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/l;Landroid/view/View;FLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ldr5;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ldr5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldr5;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ldr5;->l:F

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 16
    iput p5, p0, Ldr5;->j:I

    iput-object p1, p0, Ldr5;->m:Ljava/lang/Object;

    iput p2, p0, Ldr5;->l:F

    iput-object p3, p0, Ldr5;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzat;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldr5;->j:I

    .line 15
    iput-object p1, p0, Ldr5;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Ldr5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldr5;

    .line 7
    .line 8
    iget-object v0, p0, Ldr5;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/passport/data/network/l;

    .line 11
    .line 12
    iget-object v1, p0, Ldr5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    iget v2, p0, Ldr5;->l:F

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, p2}, Ldr5;-><init>(Lcom/yandex/passport/data/network/l;Landroid/view/View;FLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v3, Ldr5;

    .line 23
    .line 24
    iget-object p1, p0, Ldr5;->m:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lzww;

    .line 28
    .line 29
    iget v5, p0, Ldr5;->l:F

    .line 30
    .line 31
    iget-object p1, p0, Ldr5;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Lubr;

    .line 35
    .line 36
    const/4 v8, 0x5

    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v3 .. v8}, Ldr5;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p2

    .line 43
    new-instance v4, Ldr5;

    .line 44
    .line 45
    iget-object p1, p0, Ldr5;->m:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lfk0;

    .line 49
    .line 50
    iget v6, p0, Ldr5;->l:F

    .line 51
    .line 52
    iget-object p1, p0, Ldr5;->n:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    check-cast v7, Lzg7;

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    invoke-direct/range {v4 .. v9}, Ldr5;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance p2, Ldr5;

    .line 64
    .line 65
    iget-object v0, p0, Ldr5;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lzat;

    .line 68
    .line 69
    invoke-direct {p2, v0, v8}, Ldr5;-><init>(Lzat;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Ldr5;->m:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p2

    .line 75
    :pswitch_3
    move-object v8, p2

    .line 76
    new-instance v4, Ldr5;

    .line 77
    .line 78
    iget-object p1, p0, Ldr5;->m:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Lwl3;

    .line 82
    .line 83
    iget v6, p0, Ldr5;->l:F

    .line 84
    .line 85
    iget-object p1, p0, Ldr5;->n:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Ltm0;

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    invoke-direct/range {v4 .. v9}, Ldr5;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_4
    move-object v8, p2

    .line 96
    new-instance v4, Ldr5;

    .line 97
    .line 98
    iget-object p1, p0, Ldr5;->m:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Lowf;

    .line 102
    .line 103
    iget v6, p0, Ldr5;->l:F

    .line 104
    .line 105
    iget-object p1, p0, Ldr5;->n:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v7, p1

    .line 108
    check-cast v7, Lcri;

    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    invoke-direct/range {v4 .. v9}, Ldr5;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_5
    move-object v8, p2

    .line 116
    new-instance v4, Ldr5;

    .line 117
    .line 118
    iget-object p1, p0, Ldr5;->m:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p1

    .line 121
    check-cast v5, Lfk0;

    .line 122
    .line 123
    iget v6, p0, Ldr5;->l:F

    .line 124
    .line 125
    iget-object p1, p0, Ldr5;->n:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v7, p1

    .line 128
    check-cast v7, Lvta;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-direct/range {v4 .. v9}, Ldr5;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ldr5;->j:I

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
    invoke-virtual {p0, p1, p2}, Ldr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldr5;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldr5;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldr5;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ldr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ldr5;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ldr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ldr5;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ldr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldr5;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ldr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ldr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ldr5;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ldr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Ldr5;->j:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, v4, Ldr5;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v7, v4, Ldr5;->k:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v6, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    iget v3, v4, Ldr5;->l:F

    .line 37
    .line 38
    iput v6, v4, Ldr5;->k:I

    .line 39
    .line 40
    new-instance v5, Lwu3;

    .line 41
    .line 42
    invoke-static {v4}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v5, v6, v7}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lwu3;->s()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/e;

    .line 53
    .line 54
    new-instance v8, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/a;

    .line 55
    .line 56
    invoke-direct {v8, v1, v2, v5}, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v5, Lwu3;->e:Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    invoke-direct {v7, v3, v1, v8}, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/e;-><init>(FLkotlin/coroutines/CoroutineContext;Lcom/yandex/plus/home/dailyquests/feature/internal/utils/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7, v2}, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/e;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/a;

    .line 79
    .line 80
    invoke-direct {v1, v6, v2, v7}, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lwu3;->r()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_0
    if-ne v1, v0, :cond_4

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_2
    return-object v3

    .line 102
    :pswitch_0
    sget-object v7, Lon6;->a:Lon6;

    .line 103
    .line 104
    iget v0, v4, Ldr5;->k:I

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    if-ne v0, v6, :cond_5

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v4, Ldr5;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lzww;

    .line 124
    .line 125
    iget-object v0, v0, Lzww;->d:Lfk0;

    .line 126
    .line 127
    iget v1, v4, Ldr5;->l:F

    .line 128
    .line 129
    new-instance v3, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    check-cast v2, Lubr;

    .line 135
    .line 136
    iput v6, v4, Ldr5;->k:I

    .line 137
    .line 138
    move-object v1, v3

    .line 139
    const/4 v3, 0x0

    .line 140
    const/16 v5, 0xc

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v7, :cond_7

    .line 147
    .line 148
    move-object v3, v7

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_4
    return-object v3

    .line 153
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 154
    .line 155
    iget v1, v4, Ldr5;->k:I

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    if-ne v1, v6, :cond_8

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v4, Ldr5;->m:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v8, v1

    .line 175
    check-cast v8, Lfk0;

    .line 176
    .line 177
    iget v1, v4, Ldr5;->l:F

    .line 178
    .line 179
    neg-float v1, v1

    .line 180
    const/high16 v3, 0x3f000000    # 0.5f

    .line 181
    .line 182
    mul-float/2addr v1, v3

    .line 183
    new-instance v9, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    .line 186
    .line 187
    .line 188
    check-cast v2, Lzg7;

    .line 189
    .line 190
    iput v6, v4, Ldr5;->k:I

    .line 191
    .line 192
    invoke-virtual {v8}, Lfk0;->e()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v3, v8, Lfk0;->a:Lmft;

    .line 197
    .line 198
    iget-object v5, v3, Lmft;->a:Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcn0;

    .line 205
    .line 206
    new-instance v10, Lyg7;

    .line 207
    .line 208
    invoke-direct {v10, v2, v3, v1, v5}, Lyg7;-><init>(Lzg7;Lmft;Ljava/lang/Object;Lcn0;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v8, Lfk0;->c:Lvm0;

    .line 212
    .line 213
    iget-wide v11, v1, Lvm0;->d:J

    .line 214
    .line 215
    iget-object v1, v8, Lfk0;->h:Lati;

    .line 216
    .line 217
    new-instance v7, Lbk0;

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-direct/range {v7 .. v14}, Lbk0;-><init>(Lfk0;Ljava/lang/Object;Lcm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v7, v4}, Lati;->a(Lati;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v0, :cond_a

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_6
    return-object v3

    .line 235
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 236
    .line 237
    iget v1, v4, Ldr5;->k:I

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    if-ne v1, v6, :cond_b

    .line 242
    .line 243
    iget v1, v4, Ldr5;->l:F

    .line 244
    .line 245
    iget-object v3, v4, Ldr5;->m:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Lnn6;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v4, Ldr5;->m:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lnn6;

    .line 263
    .line 264
    invoke-interface {v1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Lbxg;->K(Lkotlin/coroutines/CoroutineContext;)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    move v15, v3

    .line 273
    move-object v3, v1

    .line 274
    move v1, v15

    .line 275
    :cond_d
    :goto_7
    invoke-static {v3}, Ltt0;->R(Lnn6;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_e

    .line 280
    .line 281
    new-instance v5, Lrds;

    .line 282
    .line 283
    move-object v7, v2

    .line 284
    check-cast v7, Lzat;

    .line 285
    .line 286
    invoke-direct {v5, v7, v1}, Lrds;-><init>(Lzat;F)V

    .line 287
    .line 288
    .line 289
    iput-object v3, v4, Ldr5;->m:Ljava/lang/Object;

    .line 290
    .line 291
    iput v1, v4, Ldr5;->l:F

    .line 292
    .line 293
    iput v6, v4, Ldr5;->k:I

    .line 294
    .line 295
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v7}, Lkug;->t(Lkotlin/coroutines/CoroutineContext;)Lfgi;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v7, v5, v4}, Lfgi;->P(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-ne v5, v0, :cond_d

    .line 308
    .line 309
    move-object v3, v0

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_8
    return-object v3

    .line 314
    :pswitch_3
    sget-object v7, Lon6;->a:Lon6;

    .line 315
    .line 316
    iget v0, v4, Ldr5;->k:I

    .line 317
    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    if-ne v0, v6, :cond_f

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_f
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v4, Ldr5;->m:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lwl3;

    .line 336
    .line 337
    iget-object v0, v0, Lwl3;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lfk0;

    .line 340
    .line 341
    iget v1, v4, Ldr5;->l:F

    .line 342
    .line 343
    new-instance v3, Ljava/lang/Float;

    .line 344
    .line 345
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 346
    .line 347
    .line 348
    check-cast v2, Ltm0;

    .line 349
    .line 350
    iput v6, v4, Ldr5;->k:I

    .line 351
    .line 352
    move-object v1, v3

    .line 353
    const/4 v3, 0x0

    .line 354
    const/16 v5, 0xc

    .line 355
    .line 356
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v7, :cond_11

    .line 361
    .line 362
    move-object v3, v7

    .line 363
    goto :goto_a

    .line 364
    :cond_11
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    :goto_a
    return-object v3

    .line 367
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 368
    .line 369
    iget v7, v4, Ldr5;->k:I

    .line 370
    .line 371
    if-eqz v7, :cond_13

    .line 372
    .line 373
    if-ne v7, v6, :cond_12

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_12
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v4, Ldr5;->m:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Lowf;

    .line 389
    .line 390
    iget v5, v4, Ldr5;->l:F

    .line 391
    .line 392
    new-instance v7, Lm34;

    .line 393
    .line 394
    invoke-direct {v7, v3, v5, v6}, Lm34;-><init>(Ljava/lang/Object;FI)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-instance v5, Lqu4;

    .line 402
    .line 403
    check-cast v2, Lcri;

    .line 404
    .line 405
    invoke-direct {v5, v2, v1}, Lqu4;-><init>(Lcri;I)V

    .line 406
    .line 407
    .line 408
    iput v6, v4, Ldr5;->k:I

    .line 409
    .line 410
    invoke-virtual {v3, v5, v4}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v0, :cond_14

    .line 415
    .line 416
    move-object v3, v0

    .line 417
    goto :goto_c

    .line 418
    :cond_14
    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    :goto_c
    return-object v3

    .line 421
    :pswitch_5
    sget-object v7, Lon6;->a:Lon6;

    .line 422
    .line 423
    iget v0, v4, Ldr5;->k:I

    .line 424
    .line 425
    if-eqz v0, :cond_16

    .line 426
    .line 427
    if-ne v0, v6, :cond_15

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_15
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v4, Ldr5;->m:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lfk0;

    .line 443
    .line 444
    iget v1, v4, Ldr5;->l:F

    .line 445
    .line 446
    new-instance v3, Ljava/lang/Float;

    .line 447
    .line 448
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 449
    .line 450
    .line 451
    check-cast v2, Lvta;

    .line 452
    .line 453
    iput v6, v4, Ldr5;->k:I

    .line 454
    .line 455
    move-object v1, v3

    .line 456
    const/4 v3, 0x0

    .line 457
    const/16 v5, 0xc

    .line 458
    .line 459
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v7, :cond_17

    .line 464
    .line 465
    move-object v3, v7

    .line 466
    goto :goto_e

    .line 467
    :cond_17
    :goto_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    :goto_e
    return-object v3

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
