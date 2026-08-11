.class public final Lth3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lxhh;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgvk;Lqhh;Lxhh;IILuh3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lth3;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lth3;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lth3;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lth3;->u:Lxhh;

    .line 9
    .line 10
    iput p4, p0, Lth3;->s:I

    .line 11
    .line 12
    iput p5, p0, Lth3;->t:I

    .line 13
    .line 14
    iput-object p6, p0, Lth3;->x:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([Lgvk;Lub5;IILxhh;[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lth3;->r:I

    .line 21
    iput-object p1, p0, Lth3;->v:Ljava/lang/Object;

    iput-object p2, p0, Lth3;->w:Ljava/lang/Object;

    iput p3, p0, Lth3;->s:I

    iput p4, p0, Lth3;->t:I

    iput-object p5, p0, Lth3;->u:Lxhh;

    iput-object p6, p0, Lth3;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lth3;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfvk;

    .line 7
    .line 8
    iget-object v0, p0, Lth3;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Lgvk;

    .line 11
    .line 12
    iget-object v1, p0, Lth3;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lub5;

    .line 15
    .line 16
    iget-object v2, p0, Lth3;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [I

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v5, v3, :cond_3

    .line 25
    .line 26
    aget-object v7, v0, v5

    .line 27
    .line 28
    add-int/lit8 v8, v6, 0x1

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lgvk;->n()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    instance-of v10, v9, Lbko;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    check-cast v9, Lbko;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v9, v11

    .line 46
    :goto_1
    iget-object v10, p0, Lth3;->u:Lxhh;

    .line 47
    .line 48
    invoke-interface {v10}, Lnye;->getLayoutDirection()Liqf;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    iget-object v11, v9, Lbko;->c:Lriq;

    .line 55
    .line 56
    :cond_1
    iget v9, p0, Lth3;->s:I

    .line 57
    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    iget v12, v7, Lgvk;->a:I

    .line 61
    .line 62
    sub-int/2addr v9, v12

    .line 63
    iget v12, p0, Lth3;->t:I

    .line 64
    .line 65
    invoke-virtual {v11, v9, v10, v7, v12}, Lriq;->z(ILiqf;Lgvk;I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v11, v1, Lub5;->b:Le03;

    .line 71
    .line 72
    iget v12, v7, Lgvk;->a:I

    .line 73
    .line 74
    sub-int/2addr v9, v12

    .line 75
    invoke-virtual {v11, v4, v9, v10}, Le03;->a(IILiqf;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    :goto_2
    aget v6, v2, v6

    .line 80
    .line 81
    invoke-static {p1, v7, v9, v6}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    move v6, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    move-object v0, p1

    .line 92
    check-cast v0, Lfvk;

    .line 93
    .line 94
    iget-object p1, p0, Lth3;->v:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    check-cast v1, Lgvk;

    .line 98
    .line 99
    iget-object p1, p0, Lth3;->w:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Lqhh;

    .line 103
    .line 104
    iget-object p1, p0, Lth3;->u:Lxhh;

    .line 105
    .line 106
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object p1, p0, Lth3;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Luh3;

    .line 113
    .line 114
    iget-object v6, p1, Luh3;->a:Lg40;

    .line 115
    .line 116
    iget v4, p0, Lth3;->s:I

    .line 117
    .line 118
    iget v5, p0, Lth3;->t:I

    .line 119
    .line 120
    invoke-static/range {v0 .. v6}, Lsh3;->b(Lfvk;Lgvk;Lqhh;Liqf;IILg40;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
