.class public final Lqvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfpo;


# direct methods
.method public synthetic constructor <init>(Lfpo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqvt;->a:I

    iput-object p1, p0, Lqvt;->b:Lfpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lqvt;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p1, p0, Lqvt;->b:Lfpo;

    .line 9
    .line 10
    iget-object p1, p1, Lfpo;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lpi;

    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 21
    .line 22
    iget-object p1, p0, Lqvt;->b:Lfpo;

    .line 23
    .line 24
    iget-object p1, p1, Lfpo;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lpi;

    .line 27
    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
