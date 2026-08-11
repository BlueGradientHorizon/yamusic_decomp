.class public final Lh7g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk7g;

.field public final synthetic m:Lekc;

.field public final synthetic n:Llgr;

.field public final synthetic o:Lekc;

.field public final synthetic p:Lr9k;


# direct methods
.method public constructor <init>(Lekc;Lk7g;Lr9k;Llgr;Lekc;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh7g;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lh7g;->m:Lekc;

    .line 5
    .line 6
    iput-object p2, p0, Lh7g;->l:Lk7g;

    .line 7
    .line 8
    iput-object p3, p0, Lh7g;->p:Lr9k;

    .line 9
    .line 10
    iput-object p4, p0, Lh7g;->n:Llgr;

    .line 11
    .line 12
    iput-object p5, p0, Lh7g;->o:Lekc;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lk7g;Lekc;Llgr;Lekc;Lr9k;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh7g;->j:I

    .line 19
    iput-object p1, p0, Lh7g;->l:Lk7g;

    iput-object p2, p0, Lh7g;->m:Lekc;

    iput-object p3, p0, Lh7g;->n:Llgr;

    iput-object p4, p0, Lh7g;->o:Lekc;

    iput-object p5, p0, Lh7g;->p:Lr9k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lh7g;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh7g;

    .line 7
    .line 8
    iget-object v4, p0, Lh7g;->o:Lekc;

    .line 9
    .line 10
    iget-object v5, p0, Lh7g;->p:Lr9k;

    .line 11
    .line 12
    iget-object v1, p0, Lh7g;->l:Lk7g;

    .line 13
    .line 14
    iget-object v2, p0, Lh7g;->m:Lekc;

    .line 15
    .line 16
    iget-object v3, p0, Lh7g;->n:Llgr;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lh7g;-><init>(Lk7g;Lekc;Llgr;Lekc;Lr9k;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance v1, Lh7g;

    .line 25
    .line 26
    iget-object v5, p0, Lh7g;->n:Llgr;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, p0, Lh7g;->o:Lekc;

    .line 30
    .line 31
    iget-object v2, p0, Lh7g;->m:Lekc;

    .line 32
    .line 33
    iget-object v3, p0, Lh7g;->l:Lk7g;

    .line 34
    .line 35
    iget-object v4, p0, Lh7g;->p:Lr9k;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lh7g;-><init>(Lekc;Lk7g;Lr9k;Llgr;Lekc;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh7g;->j:I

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
    invoke-virtual {p0, p1, p2}, Lh7g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh7g;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh7g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lon6;->a:Lon6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh7g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lh7g;

    .line 29
    .line 30
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lh7g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh7g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lh7g;->k:I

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
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    new-instance v3, Lr90;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    iget-object v4, p0, Lh7g;->l:Lk7g;

    .line 30
    .line 31
    iget-object v5, p0, Lh7g;->m:Lekc;

    .line 32
    .line 33
    iget-object v6, p0, Lh7g;->n:Llgr;

    .line 34
    .line 35
    iget-object v7, p0, Lh7g;->o:Lekc;

    .line 36
    .line 37
    iget-object v8, p0, Lh7g;->p:Lr9k;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lh7g;->k:I

    .line 43
    .line 44
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkug;->t(Lkotlin/coroutines/CoroutineContext;)Lfgi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v3, p0}, Lfgi;->P(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 60
    .line 61
    iget v1, p0, Lh7g;->k:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lug3;

    .line 83
    .line 84
    const/16 v1, 0xf

    .line 85
    .line 86
    iget-object v3, p0, Lh7g;->m:Lekc;

    .line 87
    .line 88
    invoke-direct {p1, v3, v1}, Lug3;-><init>(Lekc;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v3, Lrm;

    .line 96
    .line 97
    iget-object v7, p0, Lh7g;->o:Lekc;

    .line 98
    .line 99
    const/16 v8, 0x9

    .line 100
    .line 101
    iget-object v4, p0, Lh7g;->l:Lk7g;

    .line 102
    .line 103
    iget-object v5, p0, Lh7g;->p:Lr9k;

    .line 104
    .line 105
    iget-object v6, p0, Lh7g;->n:Llgr;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, Lh7g;->k:I

    .line 111
    .line 112
    invoke-virtual {p1, v3, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
