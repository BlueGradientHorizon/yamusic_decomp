.class public final Lzyg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzyg;->r:I

    iput-object p4, p0, Lzyg;->t:Ljava/lang/Object;

    iput-object p5, p0, Lzyg;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lzyg;->s:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzyg;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzyg;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lijs;

    .line 9
    .line 10
    iget-object v1, p0, Lzyg;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Litn;

    .line 13
    .line 14
    iget-wide v1, v1, Litn;->a:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    iget-wide v2, p0, Lzyg;->s:J

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lijs;->e:Lxiq;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lxiq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lijs;->d:Lxiq;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lxiq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lijs;->b()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lijs;->f()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput v1, v0, Lijs;->k:I

    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lzyg;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lazg;

    .line 57
    .line 58
    iget-object v0, v0, Lazg;->f:Lbrf;

    .line 59
    .line 60
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 61
    .line 62
    invoke-static {v1}, Lyq1;->X(Lxqf;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, v0, Lbrf;->c:Z

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lwaj;->n:Lwaj;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lwaj;->Z0()Lvyg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v2, v1, Ltyg;->i:Luyg;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lwaj;->n:Lwaj;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v2, v1, Ltyg;->i:Luyg;

    .line 99
    .line 100
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lzyg;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lp2k;

    .line 105
    .line 106
    invoke-interface {v1}, Lp2k;->getPlacementScope()Lfvk;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_3
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-wide v3, p0, Lzyg;->s:J

    .line 122
    .line 123
    invoke-static {v2, v0, v3, v4}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
