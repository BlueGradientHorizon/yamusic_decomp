.class public final Lb1k;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La9r;Ljava/lang/Long;ZLnfi;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lb1k;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lb1k;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb1k;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb1k;->s:Z

    .line 9
    .line 10
    iput-object p4, p0, Lb1k;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLhri;Llt7;Lswp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb1k;->r:I

    .line 17
    iput-boolean p1, p0, Lb1k;->s:Z

    iput-object p2, p0, Lb1k;->t:Ljava/lang/Object;

    iput-object p3, p0, Lb1k;->u:Ljava/lang/Object;

    iput-object p4, p0, Lb1k;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb1k;->r:I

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
    iget-object p1, p0, Lb1k;->t:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, La9r;

    .line 18
    .line 19
    iget-object p1, p0, Lb1k;->u:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    iget-object p1, p0, Lb1k;->v:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lnfi;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lydg;->W(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-boolean v3, p0, Lb1k;->s:Z

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lnxg;->g(La9r;Ljava/lang/Long;ZLnfi;Llr5;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Llr5;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    and-int/lit8 v0, p2, 0x3

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    and-int/2addr p2, v2

    .line 60
    move-object v8, p1

    .line 61
    check-cast v8, Lsr5;

    .line 62
    .line 63
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object v1, Lpds;->a:Lpds;

    .line 70
    .line 71
    iget-object p1, p0, Lb1k;->t:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lhri;

    .line 75
    .line 76
    iget-object p1, p0, Lb1k;->u:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Llt7;

    .line 80
    .line 81
    iget-object p1, p0, Lb1k;->v:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Lswp;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/high16 v9, 0xc00000

    .line 88
    .line 89
    iget-boolean v2, p0, Lb1k;->s:Z

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-virtual/range {v1 .. v9}, Lpds;->a(ZLhri;Llt7;Lswp;FFLlr5;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
