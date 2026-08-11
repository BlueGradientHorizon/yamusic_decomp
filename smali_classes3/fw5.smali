.class public final Lfw5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lhjb;

.field public final synthetic m:Lks1;


# direct methods
.method public synthetic constructor <init>(Lhjb;Lks1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfw5;->j:I

    iput-object p1, p0, Lfw5;->l:Lhjb;

    iput-object p2, p0, Lfw5;->m:Lks1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lfw5;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfw5;

    .line 7
    .line 8
    iget-object v0, p0, Lfw5;->m:Lks1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lfw5;->l:Lhjb;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lfw5;-><init>(Lhjb;Lks1;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfw5;

    .line 18
    .line 19
    iget-object v0, p0, Lfw5;->m:Lks1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lfw5;->l:Lhjb;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lfw5;-><init>(Lhjb;Lks1;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lfw5;

    .line 29
    .line 30
    iget-object v0, p0, Lfw5;->m:Lks1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lfw5;->l:Lhjb;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lfw5;-><init>(Lhjb;Lks1;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfw5;->j:I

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
    invoke-virtual {p0, p1, p2}, Lfw5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfw5;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lon6;->a:Lon6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfw5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lfw5;

    .line 29
    .line 30
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lfw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lon6;->a:Lon6;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfw5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lfw5;

    .line 43
    .line 44
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lfw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lon6;->a:Lon6;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfw5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lfw5;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lew5;

    .line 30
    .line 31
    iget-object v1, p0, Lfw5;->m:Lks1;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {p1, v1, v3}, Lew5;-><init>(Lks1;I)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lfw5;->k:I

    .line 38
    .line 39
    iget-object v1, p0, Lfw5;->l:Lhjb;

    .line 40
    .line 41
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    invoke-static {}, Lxk7;->g()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_2
    return-object v0

    .line 53
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 54
    .line 55
    iget v1, p0, Lfw5;->k:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    const/4 v0, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lew5;

    .line 77
    .line 78
    iget-object v1, p0, Lfw5;->m:Lks1;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-direct {p1, v1, v3}, Lew5;-><init>(Lks1;I)V

    .line 82
    .line 83
    .line 84
    iput v2, p0, Lfw5;->k:I

    .line 85
    .line 86
    iget-object v1, p0, Lfw5;->l:Lhjb;

    .line 87
    .line 88
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_4
    invoke-static {}, Lxk7;->g()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_5
    return-object v0

    .line 100
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 101
    .line 102
    iget v1, p0, Lfw5;->k:I

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    if-eq v1, v2, :cond_6

    .line 108
    .line 109
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_6
    const/4 v0, 0x0

    .line 115
    goto :goto_8

    .line 116
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lew5;

    .line 124
    .line 125
    iget-object v1, p0, Lfw5;->m:Lks1;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {p1, v1, v3}, Lew5;-><init>(Lks1;I)V

    .line 129
    .line 130
    .line 131
    iput v2, p0, Lfw5;->k:I

    .line 132
    .line 133
    iget-object v1, p0, Lfw5;->l:Lhjb;

    .line 134
    .line 135
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    :goto_7
    invoke-static {}, Lxk7;->g()V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_8
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
