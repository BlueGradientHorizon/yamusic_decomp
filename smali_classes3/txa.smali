.class public final synthetic Ltxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lnxa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lnxa;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltxa;->a:I

    iput-object p1, p0, Ltxa;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltxa;->c:Lnxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltxa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltxa;->c:Lnxa;

    .line 7
    .line 8
    iget-object v0, v0, Lnxa;->h:Lbwa;

    .line 9
    .line 10
    iget-object v0, v0, Lbwa;->b:Lawa;

    .line 11
    .line 12
    iget-object v1, p0, Ltxa;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Ltxa;->c:Lnxa;

    .line 21
    .line 22
    iget-object v0, v0, Lnxa;->i:Lbwa;

    .line 23
    .line 24
    iget-object v0, v0, Lbwa;->b:Lawa;

    .line 25
    .line 26
    iget-object v1, p0, Ltxa;->b:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
