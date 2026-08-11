.class public final Lbkm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Litn;

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLijs;Litn;JLzyg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbkm;->r:I

    .line 3
    .line 4
    iput-wide p1, p0, Lbkm;->s:J

    .line 5
    .line 6
    iput-object p3, p0, Lbkm;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lbkm;->t:Litn;

    .line 9
    .line 10
    iput-wide p5, p0, Lbkm;->u:J

    .line 11
    .line 12
    iput-object p7, p0, Lbkm;->w:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Litn;Lckm;Lire;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbkm;->r:I

    .line 19
    iput-object p1, p0, Lbkm;->t:Litn;

    iput-object p2, p0, Lbkm;->v:Ljava/lang/Object;

    iput-object p3, p0, Lbkm;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lbkm;->s:J

    iput-wide p6, p0, Lbkm;->u:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbkm;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbkm;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzyg;

    .line 9
    .line 10
    iget-object v1, p0, Lbkm;->v:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lijs;

    .line 14
    .line 15
    invoke-virtual {v2}, Lijs;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, p0, Lbkm;->s:J

    .line 20
    .line 21
    sub-long v3, v5, v3

    .line 22
    .line 23
    invoke-virtual {v2}, Lijs;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lbkm;->t:Litn;

    .line 27
    .line 28
    iget-wide v5, v1, Litn;->a:J

    .line 29
    .line 30
    const-wide/16 v7, -0x1

    .line 31
    .line 32
    add-long/2addr v5, v7

    .line 33
    iput-wide v5, v1, Litn;->a:J

    .line 34
    .line 35
    const-wide/16 v5, 0x1

    .line 36
    .line 37
    cmp-long v1, v5, v3

    .line 38
    .line 39
    if-gtz v1, :cond_0

    .line 40
    .line 41
    iget-wide v5, p0, Lbkm;->u:J

    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lijs;->b()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lifs;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v7, v1, v0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-wide v5, v3

    .line 57
    invoke-virtual/range {v2 .. v7}, Lijs;->i(JJLkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    cmp-long v1, v3, v1

    .line 64
    .line 65
    if-gtz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lzyg;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    iget-object v0, p0, Lbkm;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lckm;

    .line 76
    .line 77
    invoke-virtual {v0}, Lckm;->getPositionProvider()Likm;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lbkm;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lire;

    .line 84
    .line 85
    invoke-virtual {v0}, Lckm;->getParentLayoutDirection()Liqf;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-wide v6, p0, Lbkm;->u:J

    .line 90
    .line 91
    iget-wide v3, p0, Lbkm;->s:J

    .line 92
    .line 93
    invoke-interface/range {v1 .. v7}, Likm;->a(Lire;JLiqf;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iget-object v2, p0, Lbkm;->t:Litn;

    .line 98
    .line 99
    iput-wide v0, v2, Litn;->a:J

    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
