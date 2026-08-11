.class public final Len0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:F

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLtm0;Lgtn;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Len0;->j:I

    .line 19
    iput p1, p0, Len0;->l:F

    iput-object p2, p0, Len0;->o:Ljava/lang/Object;

    iput-object p3, p0, Len0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(FLxet;Lgtn;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Len0;->j:I

    .line 17
    iput p1, p0, Len0;->l:F

    iput-object p2, p0, Len0;->m:Ljava/lang/Object;

    iput-object p3, p0, Len0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lfyr;FLtm0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Len0;->j:I

    .line 20
    iput-object p1, p0, Len0;->o:Ljava/lang/Object;

    iput p2, p0, Len0;->l:F

    iput-object p3, p0, Len0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lg1w;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Len0;->j:I

    .line 21
    iput-object p1, p0, Len0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lja0;Lnn6;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Len0;->j:I

    .line 18
    iput-object p1, p0, Len0;->o:Ljava/lang/Object;

    iput-object p2, p0, Len0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lum0;Lfk0;FLxet;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Len0;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Len0;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Len0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Len0;->l:F

    .line 9
    .line 10
    iput-object p4, p0, Len0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Len0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Len0;

    .line 7
    .line 8
    iget-object v1, p0, Len0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lg1w;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Len0;-><init>(Lg1w;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Len0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Len0;

    .line 19
    .line 20
    iget-object v1, p0, Len0;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lfyr;

    .line 23
    .line 24
    iget v2, p0, Len0;->l:F

    .line 25
    .line 26
    iget-object v3, p0, Len0;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ltm0;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p2}, Len0;-><init>(Lfyr;FLtm0;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Len0;->n:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Len0;

    .line 37
    .line 38
    iget v1, p0, Len0;->l:F

    .line 39
    .line 40
    iget-object v2, p0, Len0;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ltm0;

    .line 43
    .line 44
    iget-object v3, p0, Len0;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lgtn;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3, p2}, Len0;-><init>(FLtm0;Lgtn;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Len0;->n:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Len0;

    .line 55
    .line 56
    iget-object v1, p0, Len0;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lja0;

    .line 59
    .line 60
    iget-object v2, p0, Len0;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lnn6;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, p2}, Len0;-><init>(Lja0;Lnn6;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Len0;->n:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance v0, Len0;

    .line 71
    .line 72
    iget v1, p0, Len0;->l:F

    .line 73
    .line 74
    iget-object v2, p0, Len0;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lxet;

    .line 77
    .line 78
    iget-object v3, p0, Len0;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lgtn;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v3, p2}, Len0;-><init>(FLxet;Lgtn;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Len0;->n:Ljava/lang/Object;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    new-instance v4, Len0;

    .line 89
    .line 90
    iget-object p1, p0, Len0;->n:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Lum0;

    .line 94
    .line 95
    iget-object p1, p0, Len0;->o:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Lfk0;

    .line 99
    .line 100
    iget v7, p0, Len0;->l:F

    .line 101
    .line 102
    iget-object p1, p0, Len0;->m:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v8, p1

    .line 105
    check-cast v8, Lxet;

    .line 106
    .line 107
    move-object v9, p2

    .line 108
    invoke-direct/range {v4 .. v9}, Len0;-><init>(Lum0;Lfk0;FLxet;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Len0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Len0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Len0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Len0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lfa0;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Len0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Len0;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Len0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljzo;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Len0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Len0;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Len0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lrkc;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Len0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Len0;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Len0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ljzo;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Len0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Len0;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Len0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Len0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Len0;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Len0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Len0;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v4, Len0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lg1w;

    .line 12
    .line 13
    iget-object v0, v6, Lg1w;->a:Ll0w;

    .line 14
    .line 15
    iget-object v1, v4, Len0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkotlin/Pair;

    .line 18
    .line 19
    sget-object v13, Lon6;->a:Lon6;

    .line 20
    .line 21
    iget v2, v4, Len0;->k:I

    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    if-ne v2, v14, :cond_0

    .line 31
    .line 32
    iget-object v0, v4, Len0;->n:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v13, v0

    .line 35
    check-cast v13, Lt1w;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    iget v1, v4, Len0;->l:F

    .line 51
    .line 52
    iget-object v2, v4, Len0;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lt1w;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lt1w;

    .line 66
    .line 67
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v15, v1

    .line 70
    check-cast v15, Lt1w;

    .line 71
    .line 72
    iget-object v1, v15, Lt1w;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v2, Lt1w;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    iget-object v1, v0, Ll0w;->D:Lt9k;

    .line 83
    .line 84
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x12c

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    iget-object v2, v0, Ll0w;->i:Lp9k;

    .line 93
    .line 94
    invoke-virtual {v2}, Lp9k;->e()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-float/2addr v1, v2

    .line 99
    float-to-int v2, v1

    .line 100
    const/4 v5, 0x0

    .line 101
    sget-object v7, Lpza;->b:Lqw6;

    .line 102
    .line 103
    invoke-static {v2, v5, v7, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iput-object v11, v4, Len0;->o:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v15, v4, Len0;->n:Ljava/lang/Object;

    .line 110
    .line 111
    iput v1, v4, Len0;->l:F

    .line 112
    .line 113
    iput v3, v4, Len0;->k:I

    .line 114
    .line 115
    move v2, v1

    .line 116
    iget-object v1, v0, Ll0w;->u:Lzsi;

    .line 117
    .line 118
    new-instance v3, Lxgh;

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v8, v0

    .line 123
    move-object v7, v3

    .line 124
    invoke-direct/range {v7 .. v12}, Lxgh;-><init>(Ll0w;FLtm0;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    move v7, v2

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Ll0w;->l(Ll0w;Lzsi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v13, :cond_3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_0
    if-ne v1, v13, :cond_4

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v1, v7

    .line 143
    move-object v2, v15

    .line 144
    :goto_1
    iget-object v3, v6, Lg1w;->b:Lp1w;

    .line 145
    .line 146
    iget-object v3, v3, Lp1w;->b:Lp5o;

    .line 147
    .line 148
    iget-object v3, v3, Lp5o;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lw0w;

    .line 151
    .line 152
    iget-object v3, v3, Lw0w;->c:Lq2o;

    .line 153
    .line 154
    iget-object v3, v3, Lq2o;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Le4w;

    .line 157
    .line 158
    iget-object v3, v3, Le4w;->a:Lg4w;

    .line 159
    .line 160
    invoke-virtual {v3}, Lg4w;->O()Ln1w;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-boolean v5, v3, Ln1w;->j:Z

    .line 165
    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object v3, v3, Ln1w;->c:Lc1s;

    .line 170
    .line 171
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lhks;

    .line 176
    .line 177
    invoke-virtual {v3}, Lhks;->d()V

    .line 178
    .line 179
    .line 180
    :goto_2
    iput-object v11, v4, Len0;->o:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v2, v4, Len0;->n:Ljava/lang/Object;

    .line 183
    .line 184
    iput v1, v4, Len0;->l:F

    .line 185
    .line 186
    iput v14, v4, Len0;->k:I

    .line 187
    .line 188
    invoke-static {v0, v4}, Ll0w;->c(Ll0w;Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v13, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object v13, v2

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move-object v13, v15

    .line 198
    :goto_3
    return-object v13

    .line 199
    :pswitch_0
    iget v0, v4, Len0;->l:F

    .line 200
    .line 201
    iget-object v1, v4, Len0;->o:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lfyr;

    .line 204
    .line 205
    iget-object v6, v1, Lfyr;->d:Lt9k;

    .line 206
    .line 207
    iget-object v7, v1, Lfyr;->h:Lt9k;

    .line 208
    .line 209
    sget-object v8, Lon6;->a:Lon6;

    .line 210
    .line 211
    iget v2, v4, Len0;->k:I

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v3, 0x1

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    if-ne v2, v3, :cond_8

    .line 218
    .line 219
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 226
    .line 227
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v4, Len0;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lfa0;

    .line 238
    .line 239
    new-instance v5, Lgtn;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v1, Lfyr;->g:Lp9k;

    .line 245
    .line 246
    invoke-virtual {v1}, Lp9k;->e()F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v5, Lgtn;->a:F

    .line 251
    .line 252
    new-instance v1, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :try_start_1
    iget v1, v5, Lgtn;->a:F

    .line 266
    .line 267
    invoke-static {v1}, Lor2;->f(F)Lfk0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v10, v1

    .line 272
    new-instance v1, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v4, Len0;->m:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ltm0;

    .line 280
    .line 281
    new-instance v11, Lvep;

    .line 282
    .line 283
    const/16 v12, 0xb

    .line 284
    .line 285
    invoke-direct {v11, v12, v2, v5}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput v3, v4, Len0;->k:I

    .line 289
    .line 290
    const/4 v5, 0x4

    .line 291
    move-object v2, v0

    .line 292
    move-object v0, v10

    .line 293
    move-object v3, v11

    .line 294
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    if-ne v0, v8, :cond_a

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    :goto_4
    invoke-virtual {v7, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v6, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_5
    return-object v8

    .line 312
    :goto_6
    invoke-virtual {v7, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v6, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_1
    sget-object v6, Lon6;->a:Lon6;

    .line 322
    .line 323
    iget v0, v4, Len0;->k:I

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    if-ne v0, v1, :cond_b

    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 335
    .line 336
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v4, Len0;->n:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljzo;

    .line 347
    .line 348
    iget v2, v4, Len0;->l:F

    .line 349
    .line 350
    iget-object v3, v4, Len0;->o:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Ltm0;

    .line 353
    .line 354
    move v5, v2

    .line 355
    move-object v2, v3

    .line 356
    new-instance v3, Lavf;

    .line 357
    .line 358
    iget-object v7, v4, Len0;->m:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v7, Lgtn;

    .line 361
    .line 362
    const/16 v8, 0xc

    .line 363
    .line 364
    invoke-direct {v3, v8, v7, v0}, Lavf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iput v1, v4, Len0;->k:I

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    move v1, v5

    .line 371
    const/4 v5, 0x4

    .line 372
    invoke-static/range {v0 .. v5}, Lbxg;->s(FFLtm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v6, :cond_d

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_d
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    :goto_8
    return-object v6

    .line 382
    :pswitch_2
    iget-object v0, v4, Len0;->o:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v1, v0

    .line 385
    check-cast v1, Lja0;

    .line 386
    .line 387
    iget-object v0, v4, Len0;->n:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lrkc;

    .line 390
    .line 391
    sget-object v2, Lon6;->a:Lon6;

    .line 392
    .line 393
    iget v3, v4, Len0;->k:I

    .line 394
    .line 395
    const/4 v5, 0x2

    .line 396
    const/4 v6, 0x1

    .line 397
    const/4 v7, 0x0

    .line 398
    if-eqz v3, :cond_10

    .line 399
    .line 400
    if-eq v3, v6, :cond_f

    .line 401
    .line 402
    if-ne v3, v5, :cond_e

    .line 403
    .line 404
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :catch_0
    move-exception v0

    .line 409
    goto :goto_c

    .line 410
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 411
    .line 412
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    goto :goto_b

    .line 417
    :cond_f
    iget v0, v4, Len0;->l:F

    .line 418
    .line 419
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lja0;->c()Lqm7;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sget-object v8, Ljg3;->a:Ljg3;

    .line 431
    .line 432
    invoke-virtual {v3, v8}, Lqm7;->d(Ljava/lang/Object;)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    :try_start_4
    new-instance v8, Lxll;

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    invoke-direct {v8, v1, v3, v9}, Lxll;-><init>(Ljava/lang/Object;FI)V

    .line 440
    .line 441
    .line 442
    iput-object v7, v4, Len0;->n:Ljava/lang/Object;

    .line 443
    .line 444
    iput v3, v4, Len0;->l:F

    .line 445
    .line 446
    iput v6, v4, Len0;->k:I

    .line 447
    .line 448
    invoke-interface {v0, v8, v4}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v2, :cond_11

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_11
    move v0, v3

    .line 456
    :goto_9
    sget-object v3, Ljg3;->a:Ljg3;

    .line 457
    .line 458
    iput-object v7, v4, Len0;->n:Ljava/lang/Object;

    .line 459
    .line 460
    iput v0, v4, Len0;->l:F

    .line 461
    .line 462
    iput v5, v4, Len0;->k:I

    .line 463
    .line 464
    invoke-static {v1, v3, v4}, Lcom/yandex/music/core/ui/compose/draggable/a;->i(Lja0;Ljava/lang/Enum;Ldh6;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 468
    if-ne v0, v2, :cond_12

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_12
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    :goto_b
    return-object v2

    .line 474
    :goto_c
    iget-object v2, v4, Len0;->m:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Lnn6;

    .line 477
    .line 478
    new-instance v3, Lyll;

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-direct {v3, v1, v7, v5}, Lyll;-><init>(Lja0;Lkotlin/coroutines/Continuation;I)V

    .line 482
    .line 483
    .line 484
    const/4 v1, 0x3

    .line 485
    invoke-static {v2, v7, v7, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :pswitch_3
    iget-object v0, v4, Len0;->n:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ljzo;

    .line 492
    .line 493
    sget-object v6, Lon6;->a:Lon6;

    .line 494
    .line 495
    iget v1, v4, Len0;->k:I

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    if-eqz v1, :cond_14

    .line 499
    .line 500
    if-ne v1, v2, :cond_13

    .line 501
    .line 502
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 507
    .line 508
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    goto :goto_e

    .line 513
    :cond_14
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget v1, v4, Len0;->l:F

    .line 517
    .line 518
    iget-object v3, v4, Len0;->m:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v3, Lxet;

    .line 521
    .line 522
    iget-object v5, v4, Len0;->o:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v5, Lgtn;

    .line 525
    .line 526
    move-object v7, v3

    .line 527
    new-instance v3, Ltk0;

    .line 528
    .line 529
    const/4 v8, 0x1

    .line 530
    invoke-direct {v3, v8, v5, v0}, Ltk0;-><init>(ILgtn;Ljzo;)V

    .line 531
    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    iput-object v0, v4, Len0;->n:Ljava/lang/Object;

    .line 535
    .line 536
    iput v2, v4, Len0;->k:I

    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    const/4 v5, 0x4

    .line 540
    move-object v2, v7

    .line 541
    invoke-static/range {v0 .. v5}, Lbxg;->s(FFLtm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v6, :cond_15

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_15
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    :goto_e
    return-object v6

    .line 551
    :pswitch_4
    iget v0, v4, Len0;->l:F

    .line 552
    .line 553
    iget-object v1, v4, Len0;->o:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lfk0;

    .line 556
    .line 557
    sget-object v6, Lon6;->a:Lon6;

    .line 558
    .line 559
    iget v2, v4, Len0;->k:I

    .line 560
    .line 561
    const/4 v3, 0x4

    .line 562
    const/4 v5, 0x3

    .line 563
    const/4 v7, 0x2

    .line 564
    const/4 v8, 0x1

    .line 565
    if-eqz v2, :cond_19

    .line 566
    .line 567
    if-eq v2, v8, :cond_18

    .line 568
    .line 569
    if-eq v2, v7, :cond_18

    .line 570
    .line 571
    if-eq v2, v5, :cond_17

    .line 572
    .line 573
    if-ne v2, v3, :cond_16

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 577
    .line 578
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :goto_f
    const/4 v6, 0x0

    .line 582
    goto/16 :goto_13

    .line 583
    .line 584
    :cond_17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_18
    :goto_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v4, Len0;->n:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lum0;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1d

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    if-eq v2, v8, :cond_1b

    .line 607
    .line 608
    if-ne v2, v7, :cond_1a

    .line 609
    .line 610
    new-instance v0, Ljava/lang/Float;

    .line 611
    .line 612
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 613
    .line 614
    .line 615
    iput v7, v4, Len0;->k:I

    .line 616
    .line 617
    invoke-virtual {v1, v0, v4}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-ne v0, v6, :cond_1e

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_1b
    new-instance v2, Ljava/lang/Float;

    .line 629
    .line 630
    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    .line 631
    .line 632
    .line 633
    iput v5, v4, Len0;->k:I

    .line 634
    .line 635
    invoke-virtual {v1, v2, v4}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-ne v1, v6, :cond_1c

    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_1c
    :goto_11
    iget-object v1, v4, Len0;->o:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lfk0;

    .line 645
    .line 646
    move-object v2, v1

    .line 647
    new-instance v1, Ljava/lang/Float;

    .line 648
    .line 649
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v4, Len0;->m:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lxet;

    .line 655
    .line 656
    iput v3, v4, Len0;->k:I

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    const/16 v5, 0xc

    .line 660
    .line 661
    move-object/from16 v16, v2

    .line 662
    .line 663
    move-object v2, v0

    .line 664
    move-object/from16 v0, v16

    .line 665
    .line 666
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v0, v6, :cond_1e

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_1d
    new-instance v2, Ljava/lang/Float;

    .line 674
    .line 675
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 676
    .line 677
    .line 678
    iput v8, v4, Len0;->k:I

    .line 679
    .line 680
    invoke-virtual {v1, v2, v4}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-ne v0, v6, :cond_1e

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_1e
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    :goto_13
    return-object v6

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
