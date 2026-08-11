.class public final Laei;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lqei;

.field public final synthetic t:Lnn6;


# direct methods
.method public synthetic constructor <init>(Lqei;Lnn6;I)V
    .locals 0

    .line 1
    iput p3, p0, Laei;->r:I

    iput-object p1, p0, Laei;->s:Lqei;

    iput-object p2, p0, Laei;->t:Lnn6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Laei;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laei;->s:Lqei;

    .line 7
    .line 8
    iget-object v1, v0, Lqei;->b:Lka0;

    .line 9
    .line 10
    iget-object v1, v1, Lka0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object v2, Lrei;->c:Lrei;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lsdi;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v0, v3, v2}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v2, p0, Laei;->t:Lnn6;

    .line 35
    .line 36
    invoke-static {v2, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Laei;->s:Lqei;

    .line 43
    .line 44
    iget-object v1, v0, Lqei;->b:Lka0;

    .line 45
    .line 46
    iget-object v1, v1, Lka0;->d:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    sget-object v2, Lrei;->b:Lrei;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lsdi;

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, v0, v3, v2}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    iget-object v2, p0, Laei;->t:Lnn6;

    .line 71
    .line 72
    invoke-static {v2, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Laei;->s:Lqei;

    .line 79
    .line 80
    iget-object v1, v0, Lqei;->b:Lka0;

    .line 81
    .line 82
    iget-object v1, v1, Lka0;->d:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    sget-object v2, Lrei;->a:Lrei;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v1, Lsdi;

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v1, v0, v3, v2}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    iget-object v2, p0, Laei;->t:Lnn6;

    .line 107
    .line 108
    invoke-static {v2, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    iget-object v0, p0, Laei;->s:Lqei;

    .line 115
    .line 116
    iget-object v1, v0, Lqei;->b:Lka0;

    .line 117
    .line 118
    iget-object v1, v1, Lka0;->d:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    sget-object v2, Lrei;->a:Lrei;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    new-instance v1, Lsdi;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-direct {v1, v0, v3, v2}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    iget-object v2, p0, Laei;->t:Lnn6;

    .line 143
    .line 144
    invoke-static {v2, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
