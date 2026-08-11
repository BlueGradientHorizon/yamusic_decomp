.class public final Lci3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lnfi;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lci3;->r:I

    .line 22
    iput-object p1, p0, Lci3;->w:Ljava/lang/Object;

    iput-object p2, p0, Lci3;->u:Lnfi;

    iput-boolean p3, p0, Lci3;->t:Z

    iput-object p4, p0, Lci3;->x:Ljava/lang/Object;

    iput p5, p0, Lci3;->s:I

    iput p6, p0, Lci3;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnfi;Lg40;ZLap5;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lci3;->r:I

    .line 21
    iput-object p1, p0, Lci3;->u:Lnfi;

    iput-object p2, p0, Lci3;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Lci3;->t:Z

    iput-object p4, p0, Lci3;->x:Ljava/lang/Object;

    iput p5, p0, Lci3;->s:I

    iput p6, p0, Lci3;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Loh7;Loh7;IZLnfi;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lci3;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lci3;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lci3;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lci3;->s:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lci3;->t:Z

    .line 11
    .line 12
    iput-object p5, p0, Lci3;->u:Lnfi;

    .line 13
    .line 14
    iput p6, p0, Lci3;->v:I

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lci3;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lci3;->w:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object p1, p0, Lci3;->x:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget p1, p0, Lci3;->s:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v7, p0, Lci3;->v:I

    .line 33
    .line 34
    iget-object v2, p0, Lci3;->u:Lnfi;

    .line 35
    .line 36
    iget-boolean v3, p0, Lci3;->t:Z

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v5, p1

    .line 45
    check-cast v5, Llr5;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lci3;->w:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Loh7;

    .line 56
    .line 57
    iget-object p1, p0, Lci3;->x:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Loh7;

    .line 61
    .line 62
    iget p1, p0, Lci3;->v:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lydg;->W(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget v2, p0, Lci3;->s:I

    .line 71
    .line 72
    iget-boolean v3, p0, Lci3;->t:Z

    .line 73
    .line 74
    iget-object v4, p0, Lci3;->u:Lnfi;

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lqg7;->f(Loh7;Loh7;IZLnfi;Llr5;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    move-object v4, p1

    .line 83
    check-cast v4, Llr5;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lci3;->w:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Lg40;

    .line 94
    .line 95
    iget-object p1, p0, Lci3;->x:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lap5;

    .line 99
    .line 100
    iget p1, p0, Lci3;->s:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    invoke-static {p1}, Lydg;->W(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget v6, p0, Lci3;->v:I

    .line 109
    .line 110
    iget-object v0, p0, Lci3;->u:Lnfi;

    .line 111
    .line 112
    iget-boolean v2, p0, Lci3;->t:Z

    .line 113
    .line 114
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
