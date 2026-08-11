.class public final Lszg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic r:I

.field public final synthetic s:Lc0h;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lnfi;

.field public final synthetic v:Z

.field public final synthetic w:Lqzn;

.field public final synthetic x:Lg1h;

.field public final synthetic y:Lg40;

.field public final synthetic z:Lke6;


# direct methods
.method public synthetic constructor <init>(Lc0h;Lkotlin/jvm/functions/Function0;Lnfi;ZLqzn;Lg1h;Lg40;Lke6;ZIIII)V
    .locals 0

    .line 1
    iput p13, p0, Lszg;->r:I

    iput-object p1, p0, Lszg;->s:Lc0h;

    iput-object p2, p0, Lszg;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lszg;->u:Lnfi;

    iput-boolean p4, p0, Lszg;->v:Z

    iput-object p5, p0, Lszg;->w:Lqzn;

    iput-object p6, p0, Lszg;->x:Lg1h;

    iput-object p7, p0, Lszg;->y:Lg40;

    iput-object p8, p0, Lszg;->z:Lke6;

    iput-boolean p9, p0, Lszg;->A:Z

    iput p10, p0, Lszg;->B:I

    iput p11, p0, Lszg;->C:I

    iput p12, p0, Lszg;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lszg;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Llr5;

    .line 8
    .line 9
    move-object/from16 p1, p2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lszg;->B:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-static {p1}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iget p1, p0, Lszg;->C:I

    .line 25
    .line 26
    invoke-static {p1}, Lydg;->W(I)I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    iget v13, p0, Lszg;->D:I

    .line 31
    .line 32
    iget-object v1, p0, Lszg;->s:Lc0h;

    .line 33
    .line 34
    iget-object v2, p0, Lszg;->t:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v3, p0, Lszg;->u:Lnfi;

    .line 37
    .line 38
    iget-boolean v4, p0, Lszg;->v:Z

    .line 39
    .line 40
    iget-object v5, p0, Lszg;->w:Lqzn;

    .line 41
    .line 42
    iget-object v6, p0, Lszg;->x:Lg1h;

    .line 43
    .line 44
    iget-object v7, p0, Lszg;->y:Lg40;

    .line 45
    .line 46
    iget-object v8, p0, Lszg;->z:Lke6;

    .line 47
    .line 48
    iget-boolean v9, p0, Lszg;->A:Z

    .line 49
    .line 50
    invoke-static/range {v1 .. v13}, Luzg;->a(Lc0h;Lkotlin/jvm/functions/Function0;Lnfi;ZLqzn;Lg1h;Lg40;Lke6;ZLlr5;III)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    move-object v9, p1

    .line 57
    check-cast v9, Llr5;

    .line 58
    .line 59
    move-object/from16 p1, p2

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lszg;->B:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Lydg;->W(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget p1, p0, Lszg;->C:I

    .line 75
    .line 76
    invoke-static {p1}, Lydg;->W(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget v12, p0, Lszg;->D:I

    .line 81
    .line 82
    iget-object v0, p0, Lszg;->s:Lc0h;

    .line 83
    .line 84
    iget-object v1, p0, Lszg;->t:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-object v2, p0, Lszg;->u:Lnfi;

    .line 87
    .line 88
    iget-boolean v3, p0, Lszg;->v:Z

    .line 89
    .line 90
    iget-object v4, p0, Lszg;->w:Lqzn;

    .line 91
    .line 92
    iget-object v5, p0, Lszg;->x:Lg1h;

    .line 93
    .line 94
    iget-object v6, p0, Lszg;->y:Lg40;

    .line 95
    .line 96
    iget-object v7, p0, Lszg;->z:Lke6;

    .line 97
    .line 98
    iget-boolean v8, p0, Lszg;->A:Z

    .line 99
    .line 100
    invoke-static/range {v0 .. v12}, Luzg;->a(Lc0h;Lkotlin/jvm/functions/Function0;Lnfi;ZLqzn;Lg1h;Lg40;Lke6;ZLlr5;III)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
