.class public final Lqoa;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lqoa;->r:I

    iput-object p2, p0, Lqoa;->s:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqoa;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnfi;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    check-cast p2, Lsr5;

    .line 16
    .line 17
    const p1, -0x5fda9847

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lqoa;->s:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    sget-object p3, Lkr5;->a:Luln;

    .line 36
    .line 37
    if-ne v0, p3, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v0, Lub6;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lub6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast v0, Lub6;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p2, p1}, Lsr5;->p(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    check-cast p1, Ldim;

    .line 55
    .line 56
    check-cast p2, Ldim;

    .line 57
    .line 58
    check-cast p3, Lypj;

    .line 59
    .line 60
    iget-wide v0, p3, Lypj;->a:J

    .line 61
    .line 62
    iget-wide p1, p2, Ldim;->c:J

    .line 63
    .line 64
    new-instance p3, Lypj;

    .line 65
    .line 66
    invoke-direct {p3, p1, p2}, Lypj;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lqoa;->s:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
