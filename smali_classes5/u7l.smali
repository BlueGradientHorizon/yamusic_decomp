.class public final Lu7l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw7l;


# direct methods
.method public synthetic constructor <init>(Lw7l;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu7l;->j:I

    iput-object p1, p0, Lu7l;->m:Lw7l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lu7l;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu7l;

    .line 7
    .line 8
    iget-object v1, p0, Lu7l;->m:Lw7l;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lu7l;-><init>(Lw7l;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lu7l;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lu7l;

    .line 18
    .line 19
    iget-object v1, p0, Lu7l;->m:Lw7l;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lu7l;-><init>(Lw7l;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lu7l;->l:Ljava/lang/Object;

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
    iget v0, p0, Lu7l;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpi;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lu7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu7l;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lo7l;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lu7l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lu7l;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lu7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lu7l;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lu7l;->m:Lw7l;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu7l;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpi;

    .line 15
    .line 16
    sget-object v5, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v6, p0, Lu7l;->k:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    new-instance p1, Lpep;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p1, v2}, Lpep;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lnd4;->d:Lxj3;

    .line 48
    .line 49
    invoke-virtual {v2}, Lxj3;->f()Lg6n;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v6, Lu7l;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct {v6, v1, v4, v7}, Lu7l;-><init>(Lw7l;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v6}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Luta;->b:Ltta;

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    sget-object v6, Lzta;->e:Lzta;

    .line 66
    .line 67
    invoke-static {v2, v6}, Ly5x;->i0(ILzta;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v6, v7}, Luta;->f(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    new-instance v2, Lhv0;

    .line 76
    .line 77
    const/16 v8, 0x16

    .line 78
    .line 79
    invoke-direct {v2, v1, v4, v8}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v6, v7, v2}, Lkug;->x(Lpep;JLkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lu7l;->l:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, p0, Lu7l;->k:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lpep;->d(Lrwr;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v5, :cond_2

    .line 94
    .line 95
    move-object v4, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_1
    return-object v4

    .line 100
    :pswitch_0
    iget-object v0, p0, Lu7l;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lo7l;

    .line 103
    .line 104
    sget-object v5, Lon6;->a:Lon6;

    .line 105
    .line 106
    iget v6, p0, Lu7l;->k:I

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    if-ne v6, v3, :cond_4

    .line 111
    .line 112
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v4, p0, Lu7l;->l:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, p0, Lu7l;->k:I

    .line 126
    .line 127
    invoke-static {v1, v0, p0}, Lw7l;->a(Lw7l;Lo7l;Ldh6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v5, :cond_6

    .line 132
    .line 133
    move-object v4, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_3
    return-object v4

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
