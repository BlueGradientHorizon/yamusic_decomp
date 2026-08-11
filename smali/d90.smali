.class public final Ld90;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:F

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLwi2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld90;->j:I

    .line 3
    .line 4
    iput p1, p0, Ld90;->k:F

    .line 5
    .line 6
    iput-object p2, p0, Ld90;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p3, p0, Ld90;->j:I

    iput-object p1, p0, Ld90;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld90;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance v0, Ld90;

    .line 17
    .line 18
    iget-object v1, p0, Ld90;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lfyr;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v0, v1, p3, v2}, Ld90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Ld90;->l:Ljava/lang/Object;

    .line 27
    .line 28
    iput p2, v0, Ld90;->k:F

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ld90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lca0;

    .line 38
    .line 39
    check-cast p2, Lqm7;

    .line 40
    .line 41
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    new-instance p2, Ld90;

    .line 44
    .line 45
    iget v0, p0, Ld90;->k:F

    .line 46
    .line 47
    iget-object v1, p0, Ld90;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lwi2;

    .line 50
    .line 51
    invoke-direct {p2, v0, v1, p3}, Ld90;-><init>(FLwi2;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p2, Ld90;->l:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ld90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_1
    check-cast p1, Lsle;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 72
    .line 73
    new-instance v0, Ld90;

    .line 74
    .line 75
    iget-object v1, p0, Ld90;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Llme;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v0, v1, p3, v2}, Ld90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Ld90;->l:Ljava/lang/Object;

    .line 84
    .line 85
    iput p2, v0, Ld90;->k:F

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ld90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_2
    check-cast p1, Lnn6;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 103
    .line 104
    new-instance v0, Ld90;

    .line 105
    .line 106
    iget-object v1, p0, Ld90;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lka0;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v0, v1, p3, v2}, Ld90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Ld90;->l:Ljava/lang/Object;

    .line 115
    .line 116
    iput p2, v0, Ld90;->k:F

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ld90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld90;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ld90;->m:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lon6;->a:Lon6;

    .line 12
    .line 13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ld90;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lnn6;

    .line 19
    .line 20
    iget v0, p0, Ld90;->k:F

    .line 21
    .line 22
    new-instance v1, Lc90;

    .line 23
    .line 24
    check-cast v4, Lfyr;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v1, v4, v0, v3, v5}, Lc90;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Ld90;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lca0;

    .line 39
    .line 40
    sget-object v1, Lon6;->a:Lon6;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Ld90;->k:F

    .line 46
    .line 47
    check-cast v4, Lwi2;

    .line 48
    .line 49
    iget v1, v4, Lwi2;->c:F

    .line 50
    .line 51
    mul-float/2addr p1, v1

    .line 52
    const/high16 v1, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr p1, v1

    .line 55
    invoke-static {v0, p1}, Lca0;->b(Lca0;F)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    iget-object v0, p0, Ld90;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lsle;

    .line 64
    .line 65
    iget v2, p0, Ld90;->k:F

    .line 66
    .line 67
    sget-object v5, Lon6;->a:Lon6;

    .line 68
    .line 69
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    check-cast v4, Llme;

    .line 76
    .line 77
    const/high16 p1, -0x40800000    # -1.0f

    .line 78
    .line 79
    cmpg-float p1, v2, p1

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Llme;->e:Ljava/util/Set;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, v4, Llme;->a:Leme;

    .line 87
    .line 88
    sget-object v2, Lcme;->a:Lcme;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {v0}, Lsle;->d()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v1, Llme;->e:Ljava/util/Set;

    .line 102
    .line 103
    check-cast v1, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_0
    if-eqz v1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v3, v0

    .line 113
    :goto_1
    return-object v3

    .line 114
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 115
    .line 116
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Ld90;->l:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lnn6;

    .line 122
    .line 123
    iget v0, p0, Ld90;->k:F

    .line 124
    .line 125
    new-instance v5, Lc90;

    .line 126
    .line 127
    check-cast v4, Lka0;

    .line 128
    .line 129
    invoke-direct {v5, v4, v0, v3, v1}, Lc90;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v3, v3, v5, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
