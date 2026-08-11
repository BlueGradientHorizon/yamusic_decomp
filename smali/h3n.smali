.class public final Lh3n;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjpq;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh3n;->r:I

    .line 3
    .line 4
    iput-wide p2, p0, Lh3n;->s:J

    .line 5
    .line 6
    iput-object p4, p0, Lh3n;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p5, p0, Lh3n;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lh3n;->t:I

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

.method public constructor <init>(Lp3n;JLnfi;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh3n;->r:I

    .line 17
    iput-object p1, p0, Lh3n;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lh3n;->s:J

    iput-object p4, p0, Lh3n;->v:Ljava/lang/Object;

    iput p5, p0, Lh3n;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh3n;->r:I

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    check-cast v4, Llr5;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lh3n;->u:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Ljpq;

    .line 18
    .line 19
    iget-object p1, p0, Lh3n;->v:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget p1, p0, Lh3n;->t:I

    .line 25
    .line 26
    or-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    iget-wide v2, p0, Lh3n;->s:J

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lutg;->n(IJLlr5;Ljpq;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object p1, p0, Lh3n;->u:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lp3n;

    .line 40
    .line 41
    iget-object p1, p0, Lh3n;->v:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lnfi;

    .line 45
    .line 46
    iget p1, p0, Lh3n;->t:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-wide v1, p0, Lh3n;->s:J

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Ll3n;->b(Lp3n;JLnfi;Llr5;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
