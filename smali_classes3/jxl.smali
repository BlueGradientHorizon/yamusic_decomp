.class public final synthetic Ljxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldh5;


# direct methods
.method public synthetic constructor <init>(Ldh5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljxl;->a:I

    iput-object p1, p0, Ljxl;->b:Ldh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljxl;->a:I

    .line 2
    .line 3
    check-cast p1, Lypj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljxl;->b:Ldh5;

    .line 9
    .line 10
    invoke-interface {p1}, Ldh5;->e()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-object p1, p0, Ljxl;->b:Ldh5;

    .line 17
    .line 18
    invoke-interface {p1}, Ldh5;->e()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
