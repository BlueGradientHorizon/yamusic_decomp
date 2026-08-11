.class public final Lxx;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lay;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lay;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxx;->j:I

    iput-object p2, p0, Lxx;->k:Lay;

    iput-object p3, p0, Lxx;->l:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lxx;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxx;

    .line 7
    .line 8
    iget-object v0, p0, Lxx;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lxx;->k:Lay;

    .line 12
    .line 13
    invoke-direct {p1, p2, v2, v0, v1}, Lxx;-><init>(Lkotlin/coroutines/Continuation;Lay;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxx;

    .line 18
    .line 19
    iget-object v0, p0, Lxx;->l:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lxx;->k:Lay;

    .line 23
    .line 24
    invoke-direct {p1, p2, v2, v0, v1}, Lxx;-><init>(Lkotlin/coroutines/Continuation;Lay;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget v0, p0, Lxx;->j:I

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
    invoke-virtual {p0, p1, p2}, Lxx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxx;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxx;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lxx;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxx;->l:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lxx;->k:Lay;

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
    iget-object p1, v3, Lay;->b:Loqi;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Loqi;->a(Ljava/lang/String;)Lpq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Lmt;

    .line 25
    .line 26
    sget-object v0, Lpq;->J:Lpq;

    .line 27
    .line 28
    sget-object v2, Lh6b;->a:Lh6b;

    .line 29
    .line 30
    invoke-direct {p1, v0, v2, v1, v1}, Lmt;-><init>(Lpq;Ljava/util/List;Lef;Lo4u;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Lmt;

    .line 35
    .line 36
    iget-object p1, p1, Loqi;->c:Lg51;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lf51;

    .line 42
    .line 43
    invoke-direct {v4, p1, v2, v1}, Lf51;-><init>(Lg51;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 47
    .line 48
    invoke-static {p1, v4}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1, v1, v1}, Lmt;-><init>(Lpq;Ljava/util/List;Lef;Lo4u;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v3

    .line 58
    :goto_0
    sget-object v0, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    iget-object v0, p1, Lmt;->a:Lpq;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lpq;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Laf5;->J(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    :cond_1
    return-object v1

    .line 75
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 76
    .line 77
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Lay;->b:Loqi;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Loqi;->a(Ljava/lang/String;)Lpq;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    sget-object v0, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    .line 90
    iget-object v0, p1, Lpq;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Laf5;->J(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    :cond_2
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
