.class public final Ll6g;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lnfi;

.field public final synthetic u:J

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IIJLnfi;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Ll6g;->r:I

    iput-object p6, p0, Ll6g;->s:Ljava/util/List;

    iput-object p5, p0, Ll6g;->t:Lnfi;

    iput-wide p3, p0, Ll6g;->u:J

    iput p1, p0, Ll6g;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll6g;->r:I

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
    iget p1, p0, Ll6g;->v:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v2, p0, Ll6g;->u:J

    .line 23
    .line 24
    iget-object v5, p0, Ll6g;->t:Lnfi;

    .line 25
    .line 26
    iget-object v6, p0, Ll6g;->s:Ljava/util/List;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lmhg;->a(IJLlr5;Lnfi;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v3, p1

    .line 35
    check-cast v3, Llr5;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    iget p1, p0, Ll6g;->v:I

    .line 43
    .line 44
    or-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-static {p1}, Lydg;->W(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v1, p0, Ll6g;->u:J

    .line 51
    .line 52
    iget-object v4, p0, Ll6g;->t:Lnfi;

    .line 53
    .line 54
    iget-object v5, p0, Ll6g;->s:Ljava/util/List;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lm6g;->a(IJLlr5;Lnfi;Ljava/util/List;)V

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
