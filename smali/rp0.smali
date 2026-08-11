.class public final Lrp0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic r:I

.field public final synthetic s:Lnfi;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrp0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lrp0;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrp0;->s:Lnfi;

    .line 7
    .line 8
    iput-object p3, p0, Lrp0;->w:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lrp0;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Lrp0;->t:J

    .line 13
    .line 14
    iput-wide p7, p0, Lrp0;->u:J

    .line 15
    .line 16
    iput p9, p0, Lrp0;->v:F

    .line 17
    .line 18
    iput p10, p0, Lrp0;->x:I

    .line 19
    .line 20
    iput p11, p0, Lrp0;->y:I

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrp0;->r:I

    .line 27
    iput-object p1, p0, Lrp0;->s:Lnfi;

    iput-object p2, p0, Lrp0;->z:Ljava/lang/Object;

    iput-wide p3, p0, Lrp0;->t:J

    iput-wide p5, p0, Lrp0;->u:J

    iput-object p7, p0, Lrp0;->A:Ljava/lang/Object;

    iput p8, p0, Lrp0;->v:F

    iput-object p9, p0, Lrp0;->w:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lrp0;->x:I

    iput p11, p0, Lrp0;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrp0;->r:I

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
    iget-object p1, p0, Lrp0;->z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lswp;

    .line 18
    .line 19
    iget-object p1, p0, Lrp0;->A:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Lbe3;

    .line 23
    .line 24
    iget p1, p0, Lrp0;->x:I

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
    iget v12, p0, Lrp0;->y:I

    .line 33
    .line 34
    iget-object v1, p0, Lrp0;->s:Lnfi;

    .line 35
    .line 36
    iget-wide v3, p0, Lrp0;->t:J

    .line 37
    .line 38
    iget-wide v5, p0, Lrp0;->u:J

    .line 39
    .line 40
    iget v8, p0, Lrp0;->v:F

    .line 41
    .line 42
    iget-object v9, p0, Lrp0;->w:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    invoke-static/range {v1 .. v12}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    move-object v9, p1

    .line 51
    check-cast v9, Llr5;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lrp0;->z:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lap5;

    .line 62
    .line 63
    iget-object p1, p0, Lrp0;->A:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lpzc;

    .line 67
    .line 68
    iget p1, p0, Lrp0;->x:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, Lydg;->W(I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget v11, p0, Lrp0;->y:I

    .line 77
    .line 78
    iget-object v1, p0, Lrp0;->s:Lnfi;

    .line 79
    .line 80
    iget-object v2, p0, Lrp0;->w:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    iget-wide v4, p0, Lrp0;->t:J

    .line 83
    .line 84
    iget-wide v6, p0, Lrp0;->u:J

    .line 85
    .line 86
    iget v8, p0, Lrp0;->v:F

    .line 87
    .line 88
    invoke-static/range {v0 .. v11}, Lsp0;->c(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFLlr5;II)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
