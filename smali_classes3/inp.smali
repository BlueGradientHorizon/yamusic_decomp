.class public final Linp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Llnp;

.field public final synthetic l:Lfzk;


# direct methods
.method public synthetic constructor <init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Linp;->j:I

    iput-object p1, p0, Linp;->k:Llnp;

    iput-object p2, p0, Linp;->l:Lfzk;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Linp;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Linp;

    .line 7
    .line 8
    iget-object v1, p0, Linp;->l:Lfzk;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object v3, p0, Linp;->k:Llnp;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Linp;

    .line 18
    .line 19
    iget-object v1, p0, Linp;->l:Lfzk;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object v3, p0, Linp;->k:Llnp;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, p1, v2}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Linp;

    .line 29
    .line 30
    iget-object v1, p0, Linp;->l:Lfzk;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iget-object v3, p0, Linp;->k:Llnp;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, p1, v2}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Linp;

    .line 40
    .line 41
    iget-object v1, p0, Linp;->l:Lfzk;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iget-object v3, p0, Linp;->k:Llnp;

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, p1, v2}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Linp;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Linp;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Linp;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Linp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Linp;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Linp;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Linp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Linp;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Linp;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Linp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Linp;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Linp;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Linp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Linp;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Linp;->l:Lfzk;

    .line 6
    .line 7
    iget-object v4, p0, Linp;->k:Llnp;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lon6;->a:Lon6;

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v4, Llnp;->a:Lkvh;

    .line 18
    .line 19
    iget-object p1, p1, Lkvh;->a:Lc1s;

    .line 20
    .line 21
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lf4g;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lf4g;->z(Lfzk;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v4, Llnp;->e:Lnjh;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lnjh;->e(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v4, Llnp;->a:Lkvh;

    .line 44
    .line 45
    iget-object p1, p1, Lkvh;->a:Lc1s;

    .line 46
    .line 47
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lf4g;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lf4g;->s(Lfzk;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v4, Llnp;->e:Lnjh;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lnjh;->e(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 65
    .line 66
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v4, Llnp;->a:Lkvh;

    .line 70
    .line 71
    iget-object p1, p1, Lkvh;->a:Lc1s;

    .line 72
    .line 73
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lf4g;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Lf4g;->z(Lfzk;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v4, Llnp;->e:Lnjh;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lnjh;->d(Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 91
    .line 92
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v4, Llnp;->a:Lkvh;

    .line 96
    .line 97
    iget-object p1, p1, Lkvh;->a:Lc1s;

    .line 98
    .line 99
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lf4g;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lf4g;->a(Lfzk;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v4, Llnp;->e:Lnjh;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lnjh;->d(Z)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
