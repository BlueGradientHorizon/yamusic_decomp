.class public final Lgm9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcn9;

.field public final synthetic t:Lpm9;


# direct methods
.method public synthetic constructor <init>(Lcn9;Lpm9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgm9;->r:I

    iput-object p1, p0, Lgm9;->s:Lcn9;

    iput-object p2, p0, Lgm9;->t:Lpm9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgm9;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-float p1, v0

    .line 13
    iget-object v0, p0, Lgm9;->s:Lcn9;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lgxq;->setMaxValue(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgm9;->t:Lpm9;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lpm9;->G(Lcn9;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-float p1, v0

    .line 33
    iget-object v0, p0, Lgm9;->s:Lcn9;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lgxq;->setMinValue(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgm9;->t:Lpm9;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lpm9;->G(Lcn9;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
