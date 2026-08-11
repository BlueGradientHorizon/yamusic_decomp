.class public final Lls3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfpo;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lls3;->j:I

    iput-object p1, p0, Lls3;->p:Ljava/lang/Object;

    iput-object p3, p0, Lls3;->q:Ljava/lang/Object;

    iput-object p4, p0, Lls3;->r:Ljava/lang/Object;

    iput-object p5, p0, Lls3;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ling;Ljmf;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lls3;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lls3;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lls3;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lls3;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lls3;->m:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lls3;->n:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ling;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;JLing;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lls3;->j:I

    .line 19
    iput-object p3, p0, Lls3;->r:Ljava/lang/Object;

    iput-wide p5, p0, Lls3;->n:J

    iput-object p7, p0, Lls3;->s:Ljava/lang/Object;

    iput-object p1, p0, Lls3;->q:Ljava/lang/Object;

    iput-object p4, p0, Lls3;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lns3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lls3;->j:I

    .line 21
    iput-object p1, p0, Lls3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lls3;->r:Ljava/lang/Object;

    iput-object p3, p0, Lls3;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lls3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lls3;

    .line 7
    .line 8
    iget-object v0, p0, Lls3;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lfpo;

    .line 12
    .line 13
    iget-object v0, p0, Lls3;->q:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lfpo;

    .line 17
    .line 18
    iget-object v0, p0, Lls3;->r:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lmio;

    .line 22
    .line 23
    iget-object v0, p0, Lls3;->s:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lm4t;

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    move-object v3, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lls3;-><init>(Lfpo;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v1, Lls3;->k:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v4, p2

    .line 37
    new-instance v2, Lls3;

    .line 38
    .line 39
    iget-object p2, p0, Lls3;->p:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p2

    .line 42
    check-cast v3, Lfpo;

    .line 43
    .line 44
    iget-object p2, p0, Lls3;->q:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, p2

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p2, p0, Lls3;->r:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v6, p2

    .line 52
    check-cast v6, Lfpo;

    .line 53
    .line 54
    iget-object p2, p0, Lls3;->s:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v7, p2

    .line 57
    check-cast v7, Lmio;

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct/range {v2 .. v8}, Lls3;-><init>(Lfpo;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lls3;->k:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object v4, p2

    .line 67
    new-instance v2, Lls3;

    .line 68
    .line 69
    iget-object p1, p0, Lls3;->q:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    check-cast v3, Ling;

    .line 73
    .line 74
    iget-object p1, p0, Lls3;->r:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Ling;

    .line 78
    .line 79
    iget-object v6, p0, Lls3;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-wide v7, p0, Lls3;->n:J

    .line 82
    .line 83
    iget-object p1, p0, Lls3;->s:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v9, p1

    .line 86
    check-cast v9, Ling;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v9}, Lls3;-><init>(Ling;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;JLing;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    move-object v4, p2

    .line 93
    new-instance v2, Lls3;

    .line 94
    .line 95
    iget-object p1, p0, Lls3;->q:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Ling;

    .line 99
    .line 100
    iget-object p1, p0, Lls3;->r:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljmf;

    .line 103
    .line 104
    iget-object p2, p0, Lls3;->s:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v6, p2

    .line 107
    check-cast v6, Ling;

    .line 108
    .line 109
    iget-object v7, p0, Lls3;->m:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v8, p0, Lls3;->n:J

    .line 112
    .line 113
    move-object v5, v4

    .line 114
    move-object v4, p1

    .line 115
    invoke-direct/range {v2 .. v9}, Lls3;-><init>(Ling;Ljmf;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_3
    move-object v4, p2

    .line 120
    new-instance p2, Lls3;

    .line 121
    .line 122
    iget-object v0, p0, Lls3;->q:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lls3;->r:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p0, Lls3;->s:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lns3;

    .line 133
    .line 134
    invoke-direct {p2, v0, v1, v2, v4}, Lls3;-><init>(Ljava/lang/String;Ljava/lang/String;Lns3;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Luut;

    .line 138
    .line 139
    iget-object p1, p1, Luut;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p1, p2, Lls3;->m:Ljava/lang/String;

    .line 142
    .line 143
    return-object p2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lls3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lls3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lls3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lls3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lls3;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lls3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lls3;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lls3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lls3;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Luut;

    .line 75
    .line 76
    iget-object p1, p1, Luut;->a:Ljava/lang/String;

    .line 77
    .line 78
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    new-instance v0, Lls3;

    .line 81
    .line 82
    iget-object v1, p0, Lls3;->q:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lls3;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lls3;->s:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lns3;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v3, p2}, Lls3;-><init>(Ljava/lang/String;Ljava/lang/String;Lns3;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lls3;->m:Ljava/lang/String;

    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lls3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lls3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v1, p0, Lls3;->l:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lls3;->n:J

    .line 20
    .line 21
    iget-object v2, p0, Lls3;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ln2q;

    .line 24
    .line 25
    iget-object v3, p0, Lls3;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lls3;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lfpo;

    .line 44
    .line 45
    iget-object p1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ln2q;

    .line 48
    .line 49
    invoke-virtual {p1}, Ln2q;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-object v1, p0, Lls3;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lfpo;

    .line 56
    .line 57
    iget-object v1, v1, Lfpo;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lq5o;

    .line 60
    .line 61
    iget-object v5, p0, Lls3;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lmio;

    .line 64
    .line 65
    iget-object v6, v5, Lmio;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v5, Lmio;->b:Lhcp;

    .line 68
    .line 69
    iget-object v7, p0, Lls3;->s:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lm4t;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    iput-object v8, p0, Lls3;->k:Ljava/lang/Object;

    .line 75
    .line 76
    const-string v8, "startedAwaitTimeMs"

    .line 77
    .line 78
    iput-object v8, p0, Lls3;->m:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Lls3;->o:Ljava/lang/Object;

    .line 81
    .line 82
    iput-wide v3, p0, Lls3;->n:J

    .line 83
    .line 84
    iput v2, p0, Lls3;->l:I

    .line 85
    .line 86
    invoke-virtual {v1, v6, v5, v7, p0}, Lq5o;->r(Ljava/lang/String;Lhcp;Ly8c;Lrwr;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v0, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v2, p1

    .line 94
    move-wide v0, v3

    .line 95
    move-object v3, v8

    .line 96
    :goto_0
    invoke-virtual {v2}, Ln2q;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sub-long/2addr v4, v0

    .line 101
    new-instance v0, Ld9c;

    .line 102
    .line 103
    invoke-direct {v0, v3, v4, v5}, Ld9c;-><init>(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :pswitch_0
    iget-object v0, p0, Lls3;->k:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lnn6;

    .line 110
    .line 111
    sget-object v0, Lon6;->a:Lon6;

    .line 112
    .line 113
    iget v1, p0, Lls3;->l:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    if-ne v1, v2, :cond_3

    .line 119
    .line 120
    iget-wide v0, p0, Lls3;->n:J

    .line 121
    .line 122
    iget-object v2, p0, Lls3;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ln2q;

    .line 125
    .line 126
    iget-object v3, p0, Lls3;->m:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lls3;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lfpo;

    .line 145
    .line 146
    iget-object p1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ln2q;

    .line 149
    .line 150
    invoke-virtual {p1}, Ln2q;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    new-instance v1, Llpp;

    .line 155
    .line 156
    iget-object v5, p0, Lls3;->q:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    new-instance v6, Ljava/util/Date;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v6, v5}, Llpp;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Lls3;->r:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lfpo;

    .line 175
    .line 176
    iget-object v5, v5, Lfpo;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Lq5o;

    .line 179
    .line 180
    iget-object v6, p0, Lls3;->s:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lmio;

    .line 183
    .line 184
    iget-object v7, v6, Lmio;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v6, v6, Lmio;->b:Lhcp;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    iput-object v8, p0, Lls3;->k:Ljava/lang/Object;

    .line 190
    .line 191
    const-string v8, "sessionStartedAwaitTimeMs"

    .line 192
    .line 193
    iput-object v8, p0, Lls3;->m:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p1, p0, Lls3;->o:Ljava/lang/Object;

    .line 196
    .line 197
    iput-wide v3, p0, Lls3;->n:J

    .line 198
    .line 199
    iput v2, p0, Lls3;->l:I

    .line 200
    .line 201
    invoke-virtual {v5, v7, v6, v1, p0}, Lq5o;->r(Ljava/lang/String;Lhcp;Ly8c;Lrwr;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v0, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object v2, p1

    .line 209
    move-wide v0, v3

    .line 210
    move-object v3, v8

    .line 211
    :goto_2
    invoke-virtual {v2}, Ln2q;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    sub-long/2addr v4, v0

    .line 216
    new-instance v0, Ld9c;

    .line 217
    .line 218
    invoke-direct {v0, v3, v4, v5}, Ld9c;-><init>(Ljava/lang/String;J)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-object v0

    .line 222
    :pswitch_1
    iget-object v0, p0, Lls3;->s:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ling;

    .line 225
    .line 226
    iget-object v1, p0, Lls3;->q:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ling;

    .line 229
    .line 230
    sget-object v2, Lon6;->a:Lon6;

    .line 231
    .line 232
    iget v3, p0, Lls3;->l:I

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x3

    .line 236
    const/4 v6, 0x2

    .line 237
    const/4 v7, 0x1

    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    if-eq v3, v7, :cond_8

    .line 241
    .line 242
    if-eq v3, v6, :cond_7

    .line 243
    .line 244
    if-ne v3, v5, :cond_6

    .line 245
    .line 246
    iget-object v0, p0, Lls3;->p:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljul;

    .line 249
    .line 250
    iget-object v1, p0, Lls3;->o:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljul;

    .line 253
    .line 254
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v2, v1

    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 261
    .line 262
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_7
    iget-object v3, p0, Lls3;->k:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Ltxl;

    .line 271
    .line 272
    iget-object v6, p0, Lls3;->p:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Ljul;

    .line 275
    .line 276
    check-cast v6, Ling;

    .line 277
    .line 278
    iget-object v6, p0, Lls3;->o:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Ltxl;

    .line 281
    .line 282
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    iget-object v3, p0, Lls3;->o:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 289
    .line 290
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lls3;->r:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Ling;

    .line 300
    .line 301
    iget-object p1, p1, Ling;->a:Liwl;

    .line 302
    .line 303
    iget-object v3, p0, Lls3;->m:Ljava/lang/String;

    .line 304
    .line 305
    iget-wide v8, p0, Lls3;->n:J

    .line 306
    .line 307
    iput-object v4, p0, Lls3;->o:Ljava/lang/Object;

    .line 308
    .line 309
    iput v7, p0, Lls3;->l:I

    .line 310
    .line 311
    invoke-virtual {p1, v3, v8, v9, p0}, Liwl;->f(Ljava/lang/String;JLdh6;)Ljava/io/Serializable;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v2, :cond_a

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_a
    :goto_4
    move-object v3, p1

    .line 320
    check-cast v3, Ltxl;

    .line 321
    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    iget-object p1, v1, Ling;->e:Lbut;

    .line 325
    .line 326
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v7, v1, Ling;->f:Lt7h;

    .line 336
    .line 337
    iput-object v3, p0, Lls3;->o:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v4, p0, Lls3;->p:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v3, p0, Lls3;->k:Ljava/lang/Object;

    .line 342
    .line 343
    iput v6, p0, Lls3;->l:I

    .line 344
    .line 345
    invoke-virtual {v7, p1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v2, :cond_b

    .line 350
    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_b
    move-object v6, v3

    .line 354
    :goto_5
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->M()Lzgd;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1, v3, v4}, Lzgd;->W(Ltxl;Ljava/lang/Integer;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Ljava/lang/Iterable;

    .line 365
    .line 366
    new-instance v7, Ljava/util/ArrayList;

    .line 367
    .line 368
    const/16 v8, 0xa

    .line 369
    .line 370
    invoke-static {p1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_c

    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lv6m;

    .line 392
    .line 393
    invoke-static {v9}, La3h;->H(Lv6m;)Lits;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_e

    .line 415
    .line 416
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    move-object v10, v9

    .line 421
    check-cast v10, Lits;

    .line 422
    .line 423
    iget-object v11, v0, Ling;->h:Ljmf;

    .line 424
    .line 425
    invoke-virtual {v11, v3, v10}, Ljmf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_d

    .line 436
    .line 437
    iget-object v11, v0, Ling;->g:Ltla;

    .line 438
    .line 439
    invoke-virtual {v11, v10}, Ltla;->h(Lits;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_d

    .line 444
    .line 445
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-static {p1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_f

    .line 467
    .line 468
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lits;

    .line 473
    .line 474
    new-instance v8, Lh5m;

    .line 475
    .line 476
    invoke-virtual {v7}, Lits;->d()Lvs5;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-direct {v8, v7, v4}, Lh5m;-><init>(Lvs5;Ljava/util/Date;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_f
    new-instance v3, Ljul;

    .line 488
    .line 489
    invoke-direct {v3, v6, v0, p1}, Ljul;-><init>(Ltxl;Ljava/util/List;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    iput-object v3, p0, Lls3;->o:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v3, p0, Lls3;->p:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v4, p0, Lls3;->k:Ljava/lang/Object;

    .line 497
    .line 498
    iput v5, p0, Lls3;->l:I

    .line 499
    .line 500
    invoke-static {v1, v6, p0}, Ling;->c(Ling;Ltxl;Ldh6;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    if-ne p1, v2, :cond_10

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_10
    move-object v0, v3

    .line 508
    move-object v2, v0

    .line 509
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-nez p1, :cond_12

    .line 516
    .line 517
    iget-object p1, v0, Ljul;->b:Ljava/util/List;

    .line 518
    .line 519
    check-cast p1, Ljava/util/Collection;

    .line 520
    .line 521
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-nez p1, :cond_11

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_11
    move-object v2, v4

    .line 529
    :cond_12
    :goto_a
    return-object v2

    .line 530
    :pswitch_2
    iget-object v0, p0, Lls3;->q:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ling;

    .line 533
    .line 534
    sget-object v1, Lon6;->a:Lon6;

    .line 535
    .line 536
    iget v2, p0, Lls3;->l:I

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    const/4 v4, 0x3

    .line 540
    const/4 v5, 0x2

    .line 541
    const/4 v6, 0x1

    .line 542
    if-eqz v2, :cond_16

    .line 543
    .line 544
    if-eq v2, v6, :cond_15

    .line 545
    .line 546
    if-eq v2, v5, :cond_14

    .line 547
    .line 548
    if-ne v2, v4, :cond_13

    .line 549
    .line 550
    iget-object v0, p0, Lls3;->p:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Ljul;

    .line 553
    .line 554
    iget-object v1, p0, Lls3;->o:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ljul;

    .line 557
    .line 558
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_10

    .line 562
    .line 563
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 564
    .line 565
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    goto/16 :goto_11

    .line 570
    .line 571
    :cond_14
    iget-object v2, p0, Lls3;->k:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Ltxl;

    .line 574
    .line 575
    iget-object v5, p0, Lls3;->p:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v5, Ltxl;

    .line 578
    .line 579
    iget-object v6, p0, Lls3;->o:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_15
    iget-object v2, p0, Lls3;->o:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 590
    .line 591
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p0, Lls3;->s:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p1, Ling;

    .line 601
    .line 602
    iget-object p1, p1, Ling;->a:Liwl;

    .line 603
    .line 604
    iget-object v2, p0, Lls3;->m:Ljava/lang/String;

    .line 605
    .line 606
    iget-wide v7, p0, Lls3;->n:J

    .line 607
    .line 608
    iput-object v3, p0, Lls3;->o:Ljava/lang/Object;

    .line 609
    .line 610
    iput v6, p0, Lls3;->l:I

    .line 611
    .line 612
    invoke-virtual {p1, v2, v7, v8, p0}, Liwl;->f(Ljava/lang/String;JLdh6;)Ljava/io/Serializable;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    if-ne p1, v1, :cond_17

    .line 617
    .line 618
    goto/16 :goto_11

    .line 619
    .line 620
    :cond_17
    :goto_b
    move-object v2, p1

    .line 621
    check-cast v2, Ltxl;

    .line 622
    .line 623
    if-eqz v2, :cond_1e

    .line 624
    .line 625
    iget-object p1, p0, Lls3;->r:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v6, p1

    .line 628
    check-cast v6, Ljmf;

    .line 629
    .line 630
    iget-object p1, v0, Ling;->e:Lbut;

    .line 631
    .line 632
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v7, v0, Ling;->f:Lt7h;

    .line 642
    .line 643
    iput-object v6, p0, Lls3;->o:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v2, p0, Lls3;->p:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v2, p0, Lls3;->k:Ljava/lang/Object;

    .line 648
    .line 649
    iput v5, p0, Lls3;->l:I

    .line 650
    .line 651
    invoke-virtual {v7, p1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    if-ne p1, v1, :cond_18

    .line 656
    .line 657
    goto/16 :goto_11

    .line 658
    .line 659
    :cond_18
    move-object v5, v2

    .line 660
    :goto_c
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 661
    .line 662
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->M()Lzgd;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {p1, v2, v3}, Lzgd;->W(Ltxl;Ljava/lang/Integer;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    check-cast p1, Ljava/lang/Iterable;

    .line 671
    .line 672
    new-instance v7, Ljava/util/ArrayList;

    .line 673
    .line 674
    const/16 v8, 0xa

    .line 675
    .line 676
    invoke-static {p1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_19

    .line 692
    .line 693
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    check-cast v9, Lv6m;

    .line 698
    .line 699
    invoke-static {v9}, La3h;->H(Lv6m;)Lits;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_19
    new-instance p1, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    :cond_1a
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-eqz v9, :cond_1b

    .line 721
    .line 722
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    move-object v10, v9

    .line 727
    check-cast v10, Lits;

    .line 728
    .line 729
    invoke-interface {v6, v2, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    check-cast v10, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    if-eqz v10, :cond_1a

    .line 740
    .line 741
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-static {p1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-eqz v7, :cond_1c

    .line 763
    .line 764
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    check-cast v7, Lits;

    .line 769
    .line 770
    new-instance v8, Lh5m;

    .line 771
    .line 772
    invoke-virtual {v7}, Lits;->d()Lvs5;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-direct {v8, v7, v3}, Lh5m;-><init>(Lvs5;Ljava/util/Date;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_1c
    new-instance v6, Ljul;

    .line 784
    .line 785
    invoke-direct {v6, v5, v2, p1}, Ljul;-><init>(Ltxl;Ljava/util/List;Ljava/util/List;)V

    .line 786
    .line 787
    .line 788
    iput-object v6, p0, Lls3;->o:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v6, p0, Lls3;->p:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v3, p0, Lls3;->k:Ljava/lang/Object;

    .line 793
    .line 794
    iput v4, p0, Lls3;->l:I

    .line 795
    .line 796
    invoke-static {v0, v5, p0}, Ling;->c(Ling;Ltxl;Ldh6;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    if-ne p1, v1, :cond_1d

    .line 801
    .line 802
    goto :goto_11

    .line 803
    :cond_1d
    move-object v0, v6

    .line 804
    move-object v1, v0

    .line 805
    :goto_10
    check-cast p1, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result p1

    .line 811
    if-nez p1, :cond_1f

    .line 812
    .line 813
    iget-object p1, v0, Ljul;->b:Ljava/util/List;

    .line 814
    .line 815
    check-cast p1, Ljava/util/Collection;

    .line 816
    .line 817
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result p1

    .line 821
    if-nez p1, :cond_1e

    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_1e
    move-object v1, v3

    .line 825
    :cond_1f
    :goto_11
    return-object v1

    .line 826
    :pswitch_3
    iget-object v0, p0, Lls3;->s:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lns3;

    .line 829
    .line 830
    iget-object v1, p0, Lls3;->m:Ljava/lang/String;

    .line 831
    .line 832
    sget-object v2, Lon6;->a:Lon6;

    .line 833
    .line 834
    iget v3, p0, Lls3;->l:I

    .line 835
    .line 836
    const/4 v4, 0x4

    .line 837
    const/4 v5, 0x3

    .line 838
    const/4 v6, 0x2

    .line 839
    const/4 v7, 0x1

    .line 840
    const/4 v8, 0x0

    .line 841
    if-eqz v3, :cond_24

    .line 842
    .line 843
    if-eq v3, v7, :cond_23

    .line 844
    .line 845
    if-eq v3, v6, :cond_22

    .line 846
    .line 847
    if-eq v3, v5, :cond_21

    .line 848
    .line 849
    if-ne v3, v4, :cond_20

    .line 850
    .line 851
    iget-object v0, p0, Lls3;->p:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ljava/util/List;

    .line 854
    .line 855
    check-cast v0, Ljava/util/List;

    .line 856
    .line 857
    iget-object v1, p0, Lls3;->k:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Ltxl;

    .line 860
    .line 861
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_16

    .line 865
    .line 866
    :cond_20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 867
    .line 868
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    goto/16 :goto_18

    .line 873
    .line 874
    :cond_21
    iget-wide v5, p0, Lls3;->n:J

    .line 875
    .line 876
    iget-object v3, p0, Lls3;->k:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Ltxl;

    .line 879
    .line 880
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_14

    .line 884
    .line 885
    :cond_22
    iget-object v3, p0, Lls3;->k:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Ltxl;

    .line 888
    .line 889
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_23
    iget-object v3, p0, Lls3;->o:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v3, Ldyl;

    .line 896
    .line 897
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    new-instance v3, Ldyl;

    .line 905
    .line 906
    iget-object p1, p0, Lls3;->q:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast p1, Ljava/lang/String;

    .line 909
    .line 910
    iget-object v9, p0, Lls3;->r:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v9, Ljava/lang/String;

    .line 913
    .line 914
    invoke-direct {v3, p1, v9}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iget-object p1, v0, Lns3;->c:Liwl;

    .line 918
    .line 919
    iput-object v1, p0, Lls3;->m:Ljava/lang/String;

    .line 920
    .line 921
    iput-object v3, p0, Lls3;->o:Ljava/lang/Object;

    .line 922
    .line 923
    iput v7, p0, Lls3;->l:I

    .line 924
    .line 925
    invoke-static {p1, v1, v3, p0}, Liwl;->e(Liwl;Ljava/lang/String;Ldyl;Ldh6;)Ljava/io/Serializable;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    if-ne p1, v2, :cond_25

    .line 930
    .line 931
    goto/16 :goto_18

    .line 932
    .line 933
    :cond_25
    :goto_12
    check-cast p1, Ltxl;

    .line 934
    .line 935
    if-nez p1, :cond_26

    .line 936
    .line 937
    goto/16 :goto_17

    .line 938
    .line 939
    :cond_26
    iget-object v7, v0, Lns3;->c:Liwl;

    .line 940
    .line 941
    iput-object v1, p0, Lls3;->m:Ljava/lang/String;

    .line 942
    .line 943
    iput-object v8, p0, Lls3;->o:Ljava/lang/Object;

    .line 944
    .line 945
    iput-object p1, p0, Lls3;->k:Ljava/lang/Object;

    .line 946
    .line 947
    iput v6, p0, Lls3;->l:I

    .line 948
    .line 949
    invoke-virtual {v7, v1, v3, p0}, Liwl;->i(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    if-ne v3, v2, :cond_27

    .line 954
    .line 955
    goto/16 :goto_18

    .line 956
    .line 957
    :cond_27
    move-object v12, v3

    .line 958
    move-object v3, p1

    .line 959
    move-object p1, v12

    .line 960
    :goto_13
    check-cast p1, Ljava/lang/Long;

    .line 961
    .line 962
    if-eqz p1, :cond_2b

    .line 963
    .line 964
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 965
    .line 966
    .line 967
    move-result-wide v6

    .line 968
    iget-object p1, v0, Lns3;->d:Lx4m;

    .line 969
    .line 970
    iput-object v1, p0, Lls3;->m:Ljava/lang/String;

    .line 971
    .line 972
    iput-object v8, p0, Lls3;->o:Ljava/lang/Object;

    .line 973
    .line 974
    iput-object v3, p0, Lls3;->k:Ljava/lang/Object;

    .line 975
    .line 976
    iput-wide v6, p0, Lls3;->n:J

    .line 977
    .line 978
    iput v5, p0, Lls3;->l:I

    .line 979
    .line 980
    invoke-virtual {p1, v1, v6, v7, p0}, Lx4m;->g(Ljava/lang/String;JLdh6;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object p1

    .line 984
    if-ne p1, v2, :cond_28

    .line 985
    .line 986
    goto :goto_18

    .line 987
    :cond_28
    move-wide v5, v6

    .line 988
    :goto_14
    check-cast p1, Ljava/util/List;

    .line 989
    .line 990
    iget-object v0, v0, Lns3;->e:Loxs;

    .line 991
    .line 992
    move-object v7, p1

    .line 993
    check-cast v7, Ljava/lang/Iterable;

    .line 994
    .line 995
    new-instance v9, Ljava/util/ArrayList;

    .line 996
    .line 997
    const/16 v10, 0xa

    .line 998
    .line 999
    invoke-static {v7, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    if-eqz v10, :cond_29

    .line 1015
    .line 1016
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    check-cast v10, Lh5m;

    .line 1021
    .line 1022
    iget-object v10, v10, Lh5m;->a:Lvs5;

    .line 1023
    .line 1024
    iget-object v10, v10, Lvs5;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    goto :goto_15

    .line 1030
    :cond_29
    iput-object v8, p0, Lls3;->m:Ljava/lang/String;

    .line 1031
    .line 1032
    iput-object v8, p0, Lls3;->o:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v3, p0, Lls3;->k:Ljava/lang/Object;

    .line 1035
    .line 1036
    move-object v7, p1

    .line 1037
    check-cast v7, Ljava/util/List;

    .line 1038
    .line 1039
    iput-object v7, p0, Lls3;->p:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput-wide v5, p0, Lls3;->n:J

    .line 1042
    .line 1043
    iput v4, p0, Lls3;->l:I

    .line 1044
    .line 1045
    invoke-virtual {v0, p0, v1, v9}, Loxs;->e(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    if-ne v0, v2, :cond_2a

    .line 1050
    .line 1051
    goto :goto_18

    .line 1052
    :cond_2a
    move-object v1, v0

    .line 1053
    move-object v0, p1

    .line 1054
    move-object p1, v1

    .line 1055
    move-object v1, v3

    .line 1056
    :goto_16
    check-cast p1, Ljava/util/List;

    .line 1057
    .line 1058
    new-instance v2, Ljul;

    .line 1059
    .line 1060
    invoke-direct {v2, v1, v0, p1}, Ljul;-><init>(Ltxl;Ljava/util/List;Ljava/util/List;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :cond_2b
    :goto_17
    move-object v2, v8

    .line 1065
    :goto_18
    return-object v2

    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
