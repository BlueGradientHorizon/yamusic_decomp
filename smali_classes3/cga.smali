.class public final Lcga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldga;


# direct methods
.method public synthetic constructor <init>(Ldga;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcga;->a:I

    iput-object p1, p0, Lcga;->b:Ldga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lcga;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbga;

    .line 7
    .line 8
    iget-object p2, p0, Lcga;->b:Ldga;

    .line 9
    .line 10
    iget-object p2, p2, Ldga;->m:Lqgr;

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
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    iget-object p2, p0, Lcga;->b:Ldga;

    .line 21
    .line 22
    iget-object p2, p2, Ldga;->o:Lqgr;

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
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
