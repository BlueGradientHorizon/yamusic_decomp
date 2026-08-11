.class public final Lhl5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public final synthetic m:Lml5;


# direct methods
.method public constructor <init>(JLml5;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhl5;->j:I

    .line 3
    .line 4
    iput-wide p1, p0, Lhl5;->l:J

    .line 5
    .line 6
    iput-object p3, p0, Lhl5;->m:Lml5;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lml5;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhl5;->j:I

    .line 13
    iput-object p1, p0, Lhl5;->m:Lml5;

    iput-wide p2, p0, Lhl5;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lhl5;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lhl5;

    .line 7
    .line 8
    iget-wide v0, p0, Lhl5;->l:J

    .line 9
    .line 10
    iget-object v2, p0, Lhl5;->m:Lml5;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, v2, p2}, Lhl5;-><init>(JLml5;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lhl5;

    .line 17
    .line 18
    iget-object v0, p0, Lhl5;->m:Lml5;

    .line 19
    .line 20
    iget-wide v1, p0, Lhl5;->l:J

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2, p2}, Lhl5;-><init>(Lml5;JLkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhl5;->j:I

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
    invoke-virtual {p0, p1, p2}, Lhl5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lhl5;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lhl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhl5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lhl5;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lhl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lhl5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lhl5;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Lhl5;->m:Lml5;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_2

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
    new-instance p1, Lsx1;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v5, 0x7

    .line 42
    invoke-direct {p1, v2, v1, v5}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lhl5;->k:I

    .line 46
    .line 47
    iget-wide v4, p0, Lhl5;->l:J

    .line 48
    .line 49
    invoke-static {v4, v5, p1, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Call;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iput v3, p0, Lhl5;->k:I

    .line 61
    .line 62
    invoke-static {v2, p1, p0}, Lml5;->a(Lml5;Lretrofit2/Call;Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_2
    return-object v0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lhl5;->m:Lml5;

    .line 73
    .line 74
    iget-object v1, v0, Lml5;->k:Lhkp;

    .line 75
    .line 76
    sget-object v2, Lon6;->a:Lon6;

    .line 77
    .line 78
    iget v3, p0, Lhl5;->k:I

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    if-ne v3, v4, :cond_5

    .line 84
    .line 85
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lml5;->h:Lnn6;

    .line 100
    .line 101
    new-instance v3, Lhl5;

    .line 102
    .line 103
    iget-wide v5, p0, Lhl5;->l:J

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {v3, v5, v6, v0, v7}, Lhl5;-><init>(JLml5;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    invoke-static {p1, v7, v7, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v3, Lml5;->n:[Lcbf;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    aget-object v6, v3, v5

    .line 118
    .line 119
    invoke-virtual {v1, v6, p1}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 120
    .line 121
    .line 122
    aget-object p1, v3, v5

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lhkp;->b(Lcbf;)Lz3f;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iput v4, p0, Lhl5;->k:I

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lz3f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v2, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_3
    new-instance v2, Ln1p;

    .line 140
    .line 141
    iget-object p1, v0, Lml5;->l:Ldz7;

    .line 142
    .line 143
    iget-object p1, p1, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v2, p1}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
