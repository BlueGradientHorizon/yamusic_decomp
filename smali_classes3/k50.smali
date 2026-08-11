.class public final Lk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf5u;Lvbu;Lf5u;Lf5u;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lk50;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lk50;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Lk50;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk50;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk50;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lk50;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lps3;Lnn6;Lowf;II)V
    .locals 0

    .line 18
    iput p6, p0, Lk50;->a:I

    iput-object p1, p0, Lk50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lk50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk50;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk50;->d:Ljava/lang/Object;

    iput p5, p0, Lk50;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lk50;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lk50;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lk50;->e:I

    .line 9
    .line 10
    iget-object v5, p0, Lk50;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lk50;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lf5u;

    .line 19
    .line 20
    check-cast v5, Lf5u;

    .line 21
    .line 22
    check-cast v3, Lf5u;

    .line 23
    .line 24
    sget v0, Ltbu;->a:F

    .line 25
    .line 26
    invoke-virtual {v3}, Lf5u;->a()Lz4u;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Ltbu;->f(Lf5u;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v4, v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lx4u;

    .line 40
    .line 41
    invoke-direct {v0, v7}, Lx4u;-><init>(Ljava/lang/Float;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v6, Lf5u;->d:Lt9k;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, Ltbu;->f(Lf5u;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-le v4, v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ly4u;

    .line 57
    .line 58
    invoke-direct {v0, v7}, Ly4u;-><init>(Ljava/lang/Float;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v6, Lf5u;->d:Lt9k;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    check-cast v2, Lvbu;

    .line 68
    .line 69
    invoke-interface {v2}, Lvbu;->j()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    check-cast v6, Lxka;

    .line 76
    .line 77
    check-cast v2, Lps3;

    .line 78
    .line 79
    iget-object v0, v2, Lps3;->b:Los3;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v2, v6, Lxka;->c:Ljla;

    .line 85
    .line 86
    iget-object v2, v2, Ljla;->i:Lqgr;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v7, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    check-cast v3, Lnn6;

    .line 95
    .line 96
    new-instance v0, Lj50;

    .line 97
    .line 98
    check-cast v5, Lowf;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v0, v5, v4, v7, v2}, Lj50;-><init>(Lowf;ILkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v7, v7, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    check-cast v6, La60;

    .line 111
    .line 112
    check-cast v2, Lps3;

    .line 113
    .line 114
    iget-object v0, v2, Lps3;->b:Los3;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v2, v6, La60;->b:Le60;

    .line 120
    .line 121
    iget-object v2, v2, Le60;->q:Lqgr;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v7, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    check-cast v3, Lnn6;

    .line 130
    .line 131
    new-instance v0, Lj50;

    .line 132
    .line 133
    check-cast v5, Lowf;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v0, v5, v4, v7, v2}, Lj50;-><init>(Lowf;ILkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v7, v7, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
