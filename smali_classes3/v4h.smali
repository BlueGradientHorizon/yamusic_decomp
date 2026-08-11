.class public final Lv4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwl3;


# direct methods
.method public synthetic constructor <init>(Lwl3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv4h;->a:I

    iput-object p1, p0, Lv4h;->b:Lwl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lv4h;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lits;

    .line 7
    .line 8
    iget-object p1, p0, Lv4h;->b:Lwl3;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p1, Lwl3;->a:Z

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, La6h;

    .line 17
    .line 18
    iget-object p2, p0, Lv4h;->b:Lwl3;

    .line 19
    .line 20
    iget-object p2, p2, Lwl3;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lqgr;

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
