.class public final Lsb5;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IIILnfi;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput p7, p0, Lsb5;->r:I

    .line 3
    .line 4
    iput p1, p0, Lsb5;->t:I

    .line 5
    .line 6
    iput-object p2, p0, Lsb5;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lsb5;->u:I

    .line 9
    .line 10
    iput p4, p0, Lsb5;->w:I

    .line 11
    .line 12
    iput p5, p0, Lsb5;->x:I

    .line 13
    .line 14
    iput-object p6, p0, Lsb5;->v:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Lxld;IILap5;III)V
    .locals 0

    .line 21
    iput p7, p0, Lsb5;->r:I

    iput-object p1, p0, Lsb5;->s:Ljava/lang/Object;

    iput p2, p0, Lsb5;->t:I

    iput p3, p0, Lsb5;->u:I

    iput-object p4, p0, Lsb5;->v:Ljava/lang/Object;

    iput p5, p0, Lsb5;->w:I

    iput p6, p0, Lsb5;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsb5;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsb5;->s:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lsb5;->v:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lnfi;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v1, p0, Lsb5;->t:I

    .line 30
    .line 31
    iget v3, p0, Lsb5;->u:I

    .line 32
    .line 33
    iget v4, p0, Lsb5;->w:I

    .line 34
    .line 35
    iget v5, p0, Lsb5;->x:I

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Lj76;->f(ILjava/lang/String;IIILnfi;Llr5;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    move-object v4, p1

    .line 44
    check-cast v4, Llr5;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lsb5;->s:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lxld;

    .line 55
    .line 56
    iget-object p1, p0, Lsb5;->v:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    check-cast v3, Lap5;

    .line 60
    .line 61
    iget p1, p0, Lsb5;->w:I

    .line 62
    .line 63
    or-int/lit8 v5, p1, 0x1

    .line 64
    .line 65
    iget v6, p0, Lsb5;->x:I

    .line 66
    .line 67
    iget v1, p0, Lsb5;->t:I

    .line 68
    .line 69
    iget v2, p0, Lsb5;->u:I

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lkug;->d(Lxld;IILap5;Llr5;II)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    move-object v4, p1

    .line 78
    check-cast v4, Llr5;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lsb5;->s:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Lxld;

    .line 89
    .line 90
    iget-object p1, p0, Lsb5;->v:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Lap5;

    .line 94
    .line 95
    iget p1, p0, Lsb5;->w:I

    .line 96
    .line 97
    or-int/lit8 v5, p1, 0x1

    .line 98
    .line 99
    iget v6, p0, Lsb5;->x:I

    .line 100
    .line 101
    iget v1, p0, Lsb5;->t:I

    .line 102
    .line 103
    iget v2, p0, Lsb5;->u:I

    .line 104
    .line 105
    invoke-static/range {v0 .. v6}, Lgaw;->h(Lxld;IILap5;Llr5;II)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
