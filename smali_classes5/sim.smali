.class public final Lsim;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llqa;


# direct methods
.method public synthetic constructor <init>(Llqa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsim;->r:I

    iput-object p1, p0, Lsim;->s:Llqa;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsim;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lsim;->s:Llqa;

    .line 12
    .line 13
    invoke-virtual {p1}, Llqa;->c()Lt8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lkaw;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ltao;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, p1}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lsim;->s:Llqa;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Llqa;->b(Ltao;)Lt8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    iget-object v0, p0, Lsim;->s:Llqa;

    .line 37
    .line 38
    invoke-static {p1}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Llqa;->b(Ltao;)Lt8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
