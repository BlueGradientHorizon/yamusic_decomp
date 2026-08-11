.class public final Lw2e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lp5s;

.field public synthetic l:Lqe;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lw2e;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw2e;->j:I

    .line 2
    .line 3
    check-cast p1, Lp5s;

    .line 4
    .line 5
    check-cast p2, Lqe;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lw2e;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v1, v2, p3}, Lw2e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lw2e;->k:Lp5s;

    .line 20
    .line 21
    iput-object p2, v0, Lw2e;->l:Lqe;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lw2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lw2e;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2, p3}, Lw2e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lw2e;->k:Lp5s;

    .line 38
    .line 39
    iput-object p2, v0, Lw2e;->l:Lqe;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lw2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Lw2e;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, v2, p3}, Lw2e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lw2e;->k:Lp5s;

    .line 56
    .line 57
    iput-object p2, v0, Lw2e;->l:Lqe;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lw2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw2e;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2e;->k:Lp5s;

    .line 7
    .line 8
    iget-object v1, p0, Lw2e;->l:Lqe;

    .line 9
    .line 10
    sget-object v2, Lon6;->a:Lon6;

    .line 11
    .line 12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ld5s;

    .line 18
    .line 19
    iget v0, v1, Lqe;->b:I

    .line 20
    .line 21
    iget-object v1, v1, Lqe;->a:Lfe;

    .line 22
    .line 23
    invoke-static {v1}, Lgtq;->a(Lfe;)Lc5s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p1, v0, v1}, Ld5s;-><init>(ILc5s;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Le5s;->a(Lp5s;)Ld5s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lw2e;->k:Lp5s;

    .line 37
    .line 38
    iget-object v1, p0, Lw2e;->l:Lqe;

    .line 39
    .line 40
    sget-object v2, Lon6;->a:Lon6;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lqe;->a:Lfe;

    .line 48
    .line 49
    iget-object p1, p1, Lfe;->c:Ltd;

    .line 50
    .line 51
    iget-object p1, p1, Ltd;->c:Lxsf;

    .line 52
    .line 53
    iget-object p1, p1, Lxsf;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p1, v0, Lp5s;->a:Lhtq;

    .line 59
    .line 60
    invoke-interface {p1}, Lhtq;->a()Lf5s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Lf5s;->a:Lxsf;

    .line 67
    .line 68
    iget-object p1, p1, Lxsf;->a:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    :goto_1
    return-object p1

    .line 73
    :pswitch_1
    iget-object v0, p0, Lw2e;->k:Lp5s;

    .line 74
    .line 75
    iget-object v1, p0, Lw2e;->l:Lqe;

    .line 76
    .line 77
    sget-object v2, Lon6;->a:Lon6;

    .line 78
    .line 79
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
