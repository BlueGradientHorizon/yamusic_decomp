.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhzu;

.field public final synthetic c:Llgr;


# direct methods
.method public synthetic constructor <init>(Lhzu;Lnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbq;->a:I

    iput-object p1, p0, Lbq;->b:Lhzu;

    iput-object p2, p0, Lbq;->c:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbq;->c:Llgr;

    .line 7
    .line 8
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnpu;

    .line 13
    .line 14
    iget-object v1, p0, Lbq;->b:Lhzu;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lhzu;->b(Lnpu;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lbq;->c:Llgr;

    .line 23
    .line 24
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lnpu;

    .line 29
    .line 30
    iget-object v1, p0, Lbq;->b:Lhzu;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lhzu;->b(Lnpu;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lbq;->c:Llgr;

    .line 39
    .line 40
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lnpu;

    .line 45
    .line 46
    iget-object v1, p0, Lbq;->b:Lhzu;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lhzu;->b(Lnpu;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
