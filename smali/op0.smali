.class public final Lop0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnfi;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:Lap5;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJFLj3k;Lisv;Lnfi;Lap5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lop0;->r:I

    .line 3
    .line 4
    iput-wide p1, p0, Lop0;->t:J

    .line 5
    .line 6
    iput-wide p3, p0, Lop0;->u:J

    .line 7
    .line 8
    iput p5, p0, Lop0;->v:F

    .line 9
    .line 10
    iput-object p6, p0, Lop0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p7, p0, Lop0;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p8, p0, Lop0;->s:Lnfi;

    .line 15
    .line 16
    iput-object p9, p0, Lop0;->w:Lap5;

    .line 17
    .line 18
    iput p10, p0, Lop0;->x:I

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJFLap5;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lop0;->r:I

    .line 25
    iput-object p1, p0, Lop0;->s:Lnfi;

    iput-object p2, p0, Lop0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lop0;->z:Ljava/lang/Object;

    iput-wide p4, p0, Lop0;->t:J

    iput-wide p6, p0, Lop0;->u:J

    iput p8, p0, Lop0;->v:F

    iput-object p9, p0, Lop0;->w:Lap5;

    iput p10, p0, Lop0;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lop0;->r:I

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
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lop0;->y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object p1, p0, Lop0;->z:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    check-cast v3, Lswp;

    .line 23
    .line 24
    iget p1, p0, Lop0;->x:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v1, p0, Lop0;->s:Lnfi;

    .line 33
    .line 34
    iget-wide v4, p0, Lop0;->t:J

    .line 35
    .line 36
    iget-wide v6, p0, Lop0;->u:J

    .line 37
    .line 38
    iget v8, p0, Lop0;->v:F

    .line 39
    .line 40
    iget-object v9, p0, Lop0;->w:Lap5;

    .line 41
    .line 42
    invoke-static/range {v1 .. v11}, Lf4r;->a(Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJFLap5;Llr5;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v9, p1

    .line 49
    check-cast v9, Llr5;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lop0;->y:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Lj3k;

    .line 60
    .line 61
    iget-object p1, p0, Lop0;->z:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Lisv;

    .line 65
    .line 66
    iget p1, p0, Lop0;->x:I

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
    iget-wide v0, p0, Lop0;->t:J

    .line 75
    .line 76
    iget-wide v2, p0, Lop0;->u:J

    .line 77
    .line 78
    iget v4, p0, Lop0;->v:F

    .line 79
    .line 80
    iget-object v7, p0, Lop0;->s:Lnfi;

    .line 81
    .line 82
    iget-object v8, p0, Lop0;->w:Lap5;

    .line 83
    .line 84
    invoke-static/range {v0 .. v10}, Lsp0;->a(JJFLj3k;Lisv;Lnfi;Lap5;Llr5;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
