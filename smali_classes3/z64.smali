.class public final Lz64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg74;


# direct methods
.method public synthetic constructor <init>(Lg74;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz64;->a:I

    iput-object p1, p0, Lz64;->b:Lg74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lz64;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt74;

    .line 7
    .line 8
    iget-object p2, p0, Lz64;->b:Lg74;

    .line 9
    .line 10
    iget-object p2, p2, Lg74;->i:Lqgr;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lz74;

    .line 19
    .line 20
    iget-object p2, p0, Lz64;->b:Lg74;

    .line 21
    .line 22
    iget-object p2, p2, Lg74;->j:Lqgr;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, Lg84;

    .line 31
    .line 32
    iget-object p2, p0, Lz64;->b:Lg74;

    .line 33
    .line 34
    iget-object p2, p2, Lg74;->h:Lqgr;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
