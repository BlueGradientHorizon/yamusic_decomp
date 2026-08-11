.class public final Lv30;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lap5;

.field public final synthetic t:Lnfi;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Lswp;

.field public final synthetic w:J

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv30;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lv30;->s:Lap5;

    .line 5
    .line 6
    iput-object p2, p0, Lv30;->t:Lnfi;

    .line 7
    .line 8
    iput-object p3, p0, Lv30;->u:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lv30;->v:Lswp;

    .line 11
    .line 12
    iput-wide p5, p0, Lv30;->w:J

    .line 13
    .line 14
    iput-wide p7, p0, Lv30;->x:J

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

.method public constructor <init>(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJI)V
    .locals 0

    const/4 p9, 0x0

    iput p9, p0, Lv30;->r:I

    .line 21
    iput-object p1, p0, Lv30;->s:Lap5;

    iput-object p2, p0, Lv30;->t:Lnfi;

    iput-object p3, p0, Lv30;->u:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lv30;->v:Lswp;

    iput-wide p5, p0, Lv30;->w:J

    iput-wide p7, p0, Lv30;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv30;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v9, p1

    .line 25
    check-cast v9, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v9, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-wide v7, p0, Lv30;->x:J

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iget-object v1, p0, Lv30;->s:Lap5;

    .line 37
    .line 38
    iget-object v2, p0, Lv30;->t:Lnfi;

    .line 39
    .line 40
    iget-object v3, p0, Lv30;->u:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v4, p0, Lv30;->v:Lswp;

    .line 43
    .line 44
    iget-wide v5, p0, Lv30;->w:J

    .line 45
    .line 46
    invoke-static/range {v1 .. v10}, Lz30;->b(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJLlr5;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v9}, Lsr5;->S()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    move-object v8, p1

    .line 57
    check-cast v8, Llr5;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-static {p1}, Lydg;->W(I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v0, p0, Lv30;->s:Lap5;

    .line 70
    .line 71
    iget-object v1, p0, Lv30;->t:Lnfi;

    .line 72
    .line 73
    iget-object v2, p0, Lv30;->u:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object v3, p0, Lv30;->v:Lswp;

    .line 76
    .line 77
    iget-wide v4, p0, Lv30;->w:J

    .line 78
    .line 79
    iget-wide v6, p0, Lv30;->x:J

    .line 80
    .line 81
    invoke-static/range {v0 .. v9}, Lz30;->b(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJLlr5;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
