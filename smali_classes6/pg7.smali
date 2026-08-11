.class public final Lpg7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lvf7;

.field public final synthetic t:Lnfi;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lvf7;Lnfi;II)V
    .locals 0

    .line 1
    iput p4, p0, Lpg7;->r:I

    iput-object p1, p0, Lpg7;->s:Lvf7;

    iput-object p2, p0, Lpg7;->t:Lnfi;

    iput p3, p0, Lpg7;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpg7;->r:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lpg7;->u:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lpg7;->s:Lvf7;

    .line 22
    .line 23
    iget-object v1, p0, Lpg7;->t:Lnfi;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lqg7;->d(Lvf7;Lnfi;Llr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget p2, p0, Lpg7;->u:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lydg;->W(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lpg7;->s:Lvf7;

    .line 40
    .line 41
    iget-object v1, p0, Lpg7;->t:Lnfi;

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p2}, Lqg7;->a(Lvf7;Lnfi;Llr5;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
