.class public final Lfei;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp3n;ZLgtn;Lgtn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfei;->r:I

    .line 17
    iput-object p1, p0, Lfei;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lfei;->s:Z

    iput-object p3, p0, Lfei;->u:Ljava/lang/Object;

    iput-object p4, p0, Lfei;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrei;Lly7;Ltm0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfei;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lfei;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfei;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfei;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfei;->s:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLly7;Lsfq;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfei;->r:I

    .line 18
    iput-boolean p1, p0, Lfei;->s:Z

    iput-object p2, p0, Lfei;->u:Ljava/lang/Object;

    iput-object p3, p0, Lfei;->t:Ljava/lang/Object;

    iput-object p4, p0, Lfei;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfei;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llfq;

    .line 7
    .line 8
    iget-object v1, p0, Lfei;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lly7;

    .line 11
    .line 12
    iget-object v2, p0, Lfei;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lsfq;

    .line 15
    .line 16
    iget-object v3, p0, Lfei;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-boolean v4, p0, Lfei;->s:Z

    .line 21
    .line 22
    invoke-direct {v0, v4, v1, v2, v3}, Llfq;-><init>(ZLly7;Lsfq;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lfei;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lp3n;

    .line 29
    .line 30
    invoke-virtual {v0}, Lp3n;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, v0, Lp3n;->a:Lnn6;

    .line 35
    .line 36
    iget-object v3, v0, Lp3n;->h:Lp9k;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    iget-boolean v6, p0, Lfei;->s:Z

    .line 41
    .line 42
    if-eq v1, v6, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lp3n;->d:Lt9k;

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v1, v7}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lp3n;->f:Lp9k;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual {v1, v7}, Lp9k;->h(F)V

    .line 57
    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3}, Lp9k;->e()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :cond_0
    new-instance v1, Lc90;

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-direct {v1, v0, v7, v5, v6}, Lc90;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5, v5, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lfei;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lgtn;

    .line 77
    .line 78
    iget v1, v1, Lgtn;->a:F

    .line 79
    .line 80
    iget-object v6, v0, Lp3n;->g:Lp9k;

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Lp9k;->h(F)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lfei;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lgtn;

    .line 88
    .line 89
    iget v1, v1, Lgtn;->a:F

    .line 90
    .line 91
    invoke-virtual {v3}, Lp9k;->e()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    cmpg-float v6, v6, v1

    .line 96
    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v3, v1}, Lp9k;->h(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lp3n;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    new-instance v3, Lc90;

    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    invoke-direct {v3, v0, v1, v5, v6}, Lc90;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_1
    new-instance v1, Lqei;

    .line 122
    .line 123
    iget-object v0, p0, Lfei;->t:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v2, v0

    .line 126
    check-cast v2, Lrei;

    .line 127
    .line 128
    iget-object v0, p0, Lfei;->u:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, Lly7;

    .line 132
    .line 133
    sget-object v4, Lvbi;->D:Lvbi;

    .line 134
    .line 135
    iget-object v0, p0, Lfei;->v:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, v0

    .line 138
    check-cast v5, Ltm0;

    .line 139
    .line 140
    iget-boolean v6, p0, Lfei;->s:Z

    .line 141
    .line 142
    invoke-direct/range {v1 .. v6}, Lqei;-><init>(Lrei;Lly7;Lkotlin/jvm/functions/Function1;Ltm0;Z)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
