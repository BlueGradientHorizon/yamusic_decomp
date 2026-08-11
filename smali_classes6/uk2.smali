.class public final Luk2;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lnfi;


# direct methods
.method public synthetic constructor <init>(IIJLnfi;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Luk2;->r:I

    iput-wide p3, p0, Luk2;->s:J

    iput-object p6, p0, Luk2;->t:Ljava/util/List;

    iput-object p5, p0, Luk2;->u:Lnfi;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luk2;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Luk2;->s:J

    .line 20
    .line 21
    iget-object v5, p0, Luk2;->u:Lnfi;

    .line 22
    .line 23
    iget-object v6, p0, Luk2;->t:Ljava/util/List;

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Loig;->e(IJLlr5;Lnfi;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    move-object v3, p1

    .line 32
    check-cast v3, Llr5;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p1}, Lydg;->W(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v1, p0, Luk2;->s:J

    .line 45
    .line 46
    iget-object v4, p0, Luk2;->u:Lnfi;

    .line 47
    .line 48
    iget-object v5, p0, Luk2;->t:Ljava/util/List;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Levw;->f(IJLlr5;Lnfi;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
