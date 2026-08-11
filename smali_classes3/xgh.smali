.class public final Lxgh;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ll0w;

.field public final synthetic m:F

.field public final synthetic n:Ltm0;


# direct methods
.method public synthetic constructor <init>(Ll0w;FLtm0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxgh;->j:I

    iput-object p1, p0, Lxgh;->l:Ll0w;

    iput p2, p0, Lxgh;->m:F

    iput-object p3, p0, Lxgh;->n:Ltm0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lxgh;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxgh;

    .line 7
    .line 8
    iget-object v4, p0, Lxgh;->n:Ltm0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lxgh;->l:Ll0w;

    .line 12
    .line 13
    iget v3, p0, Lxgh;->m:F

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lxgh;-><init>(Ll0w;FLtm0;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lxgh;

    .line 22
    .line 23
    iget-object p1, p0, Lxgh;->n:Ltm0;

    .line 24
    .line 25
    check-cast p1, Lxet;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    iget-object v3, p0, Lxgh;->l:Ll0w;

    .line 29
    .line 30
    iget v4, p0, Lxgh;->m:F

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    move-object v5, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lxgh;-><init>(Ll0w;FLtm0;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxgh;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lxgh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxgh;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lxgh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lxgh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxgh;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lxgh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxgh;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lxgh;->l:Ll0w;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lon6;->a:Lon6;

    .line 14
    .line 15
    iget v6, p0, Lxgh;->k:I

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v10, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v10, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ll0w;->K:Lxet;

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Ll0w;->p(Z)V

    .line 37
    .line 38
    .line 39
    iget p1, v3, Ll0w;->a:F

    .line 40
    .line 41
    iget v1, v3, Ll0w;->b:F

    .line 42
    .line 43
    iget v2, p0, Lxgh;->m:F

    .line 44
    .line 45
    invoke-static {v2, p1, v1}, Likn;->c(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object p1, v3, Ll0w;->h:Lp9k;

    .line 50
    .line 51
    invoke-virtual {p1}, Lp9k;->e()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance v9, Lwgh;

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-direct {v9, v3, p1, v5}, Lwgh;-><init>(Ll0w;IB)V

    .line 59
    .line 60
    .line 61
    iput v4, p0, Lxgh;->k:I

    .line 62
    .line 63
    iget-object v8, p0, Lxgh;->n:Ltm0;

    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    move-object v10, p0

    .line 67
    invoke-static/range {v6 .. v11}, Lbxg;->s(FFLtm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    move-object v10, p0

    .line 79
    sget-object v0, Lon6;->a:Lon6;

    .line 80
    .line 81
    iget v6, v10, Lxgh;->k:I

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    if-ne v6, v4, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v3, Ll0w;->i:Lp9k;

    .line 99
    .line 100
    invoke-virtual {p1}, Lp9k;->e()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object p1, v10, Lxgh;->n:Ltm0;

    .line 105
    .line 106
    check-cast p1, Lxet;

    .line 107
    .line 108
    move v2, v4

    .line 109
    new-instance v4, Lwgh;

    .line 110
    .line 111
    invoke-direct {v4, v3, v5, v5}, Lwgh;-><init>(Ll0w;IB)V

    .line 112
    .line 113
    .line 114
    iput v2, v10, Lxgh;->k:I

    .line 115
    .line 116
    iget v2, v10, Lxgh;->m:F

    .line 117
    .line 118
    const/4 v6, 0x4

    .line 119
    move-object v3, p1

    .line 120
    move-object v5, v10

    .line 121
    invoke-static/range {v1 .. v6}, Lbxg;->s(FFLtm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
