.class public final Leko;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk8w;ILgvk;ILxhh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leko;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Leko;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Leko;->s:I

    .line 7
    .line 8
    iput-object p3, p0, Leko;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Leko;->t:I

    .line 11
    .line 12
    iput-object p5, p0, Leko;->w:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([Lgvk;Lfko;II[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leko;->r:I

    .line 19
    iput-object p1, p0, Leko;->u:Ljava/lang/Object;

    iput-object p2, p0, Leko;->v:Ljava/lang/Object;

    iput p3, p0, Leko;->s:I

    iput p4, p0, Leko;->t:I

    iput-object p5, p0, Leko;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leko;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfvk;

    .line 7
    .line 8
    iget-object v0, p0, Leko;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lk8w;

    .line 11
    .line 12
    iget-object v0, v0, Lk8w;->q:Lfkf;

    .line 13
    .line 14
    iget-object v1, p0, Leko;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lgvk;

    .line 17
    .line 18
    iget v2, v1, Lgvk;->a:I

    .line 19
    .line 20
    iget v3, p0, Leko;->s:I

    .line 21
    .line 22
    sub-int/2addr v3, v2

    .line 23
    iget v2, p0, Leko;->t:I

    .line 24
    .line 25
    iget v4, v1, Lgvk;->b:I

    .line 26
    .line 27
    sub-int/2addr v2, v4

    .line 28
    int-to-long v3, v3

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v5

    .line 32
    int-to-long v5, v2

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v5, v7

    .line 39
    or-long v2, v3, v5

    .line 40
    .line 41
    new-instance v4, Lpre;

    .line 42
    .line 43
    invoke-direct {v4, v2, v3}, Lpre;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Leko;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lxhh;

    .line 49
    .line 50
    invoke-interface {v2}, Lnye;->getLayoutDirection()Liqf;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lere;

    .line 59
    .line 60
    iget-wide v2, v0, Lere;->a:J

    .line 61
    .line 62
    invoke-static {p1, v1, v2, v3}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    check-cast p1, Lfvk;

    .line 69
    .line 70
    iget-object v0, p0, Leko;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, [Lgvk;

    .line 73
    .line 74
    iget-object v1, p0, Leko;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lfko;

    .line 77
    .line 78
    iget-object v2, p0, Leko;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, [I

    .line 81
    .line 82
    array-length v3, v0

    .line 83
    const/4 v4, 0x0

    .line 84
    move v5, v4

    .line 85
    move v6, v5

    .line 86
    :goto_0
    if-ge v5, v3, :cond_3

    .line 87
    .line 88
    aget-object v7, v0, v5

    .line 89
    .line 90
    add-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lgvk;->n()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    instance-of v10, v9, Lbko;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    check-cast v9, Lbko;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move-object v9, v11

    .line 108
    :goto_1
    if-eqz v9, :cond_1

    .line 109
    .line 110
    iget-object v11, v9, Lbko;->c:Lriq;

    .line 111
    .line 112
    :cond_1
    iget v9, p0, Leko;->s:I

    .line 113
    .line 114
    if-eqz v11, :cond_2

    .line 115
    .line 116
    iget v10, v7, Lgvk;->b:I

    .line 117
    .line 118
    sub-int/2addr v9, v10

    .line 119
    sget-object v10, Liqf;->a:Liqf;

    .line 120
    .line 121
    iget v12, p0, Leko;->t:I

    .line 122
    .line 123
    invoke-virtual {v11, v9, v10, v7, v12}, Lriq;->z(ILiqf;Lgvk;I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-object v10, v1, Lfko;->b:Lf03;

    .line 129
    .line 130
    iget v11, v7, Lgvk;->b:I

    .line 131
    .line 132
    sub-int/2addr v9, v11

    .line 133
    invoke-virtual {v10, v4, v9}, Lf03;->a(II)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    :goto_2
    aget v6, v2, v6

    .line 138
    .line 139
    invoke-static {p1, v7, v6, v9}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    move v6, v8

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
