.class public final Lq8s;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldim;


# direct methods
.method public synthetic constructor <init>(Ldim;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq8s;->k:I

    iput-object p1, p0, Lq8s;->o:Ldim;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lq8s;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq8s;

    .line 7
    .line 8
    iget-object v1, p0, Lq8s;->o:Ldim;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lq8s;-><init>(Ldim;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lq8s;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lq8s;

    .line 18
    .line 19
    iget-object v1, p0, Lq8s;->o:Ldim;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lq8s;-><init>(Ldim;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lq8s;->n:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget v0, p0, Lq8s;->k:I

    .line 2
    .line 3
    check-cast p1, Lywr;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq8s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq8s;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq8s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq8s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lq8s;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lq8s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lq8s;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq8s;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lywr;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lq8s;->m:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-wide v4, p0, Lq8s;->l:J

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lq8s;->o:Ldim;

    .line 36
    .line 37
    iget-wide v4, p1, Ldim;->b:J

    .line 38
    .line 39
    invoke-virtual {v0}, Lywr;->c()Lxgu;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide/16 v6, 0x28

    .line 47
    .line 48
    add-long/2addr v6, v4

    .line 49
    move-wide v4, v6

    .line 50
    :cond_2
    iput-object v0, p0, Lq8s;->n:Ljava/lang/Object;

    .line 51
    .line 52
    iput-wide v4, p0, Lq8s;->l:J

    .line 53
    .line 54
    iput v3, p0, Lq8s;->m:I

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-static {v0, p1, p0, v2}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Ldim;

    .line 66
    .line 67
    iget-wide v6, p1, Ldim;->b:J

    .line 68
    .line 69
    cmp-long v2, v6, v4

    .line 70
    .line 71
    if-ltz v2, :cond_2

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    :goto_1
    return-object v1

    .line 75
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 76
    .line 77
    iget v1, p0, Lq8s;->m:I

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    iget-wide v3, p0, Lq8s;->l:J

    .line 85
    .line 86
    iget-object v1, p0, Lq8s;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lywr;

    .line 89
    .line 90
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lq8s;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lywr;

    .line 107
    .line 108
    iget-object v1, p0, Lq8s;->o:Ldim;

    .line 109
    .line 110
    iget-wide v3, v1, Ldim;->b:J

    .line 111
    .line 112
    invoke-virtual {p1}, Lywr;->c()Lxgu;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-wide/16 v5, 0x28

    .line 120
    .line 121
    add-long/2addr v5, v3

    .line 122
    move-object v1, p1

    .line 123
    move-wide v3, v5

    .line 124
    :cond_6
    iput-object v1, p0, Lq8s;->n:Ljava/lang/Object;

    .line 125
    .line 126
    iput-wide v3, p0, Lq8s;->l:J

    .line 127
    .line 128
    iput v2, p0, Lq8s;->m:I

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    const/4 v5, 0x3

    .line 132
    invoke-static {v1, p1, p0, v5}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    :goto_2
    check-cast p1, Ldim;

    .line 140
    .line 141
    iget-wide v5, p1, Ldim;->b:J

    .line 142
    .line 143
    cmp-long v5, v5, v3

    .line 144
    .line 145
    if-ltz v5, :cond_6

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    :goto_3
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
