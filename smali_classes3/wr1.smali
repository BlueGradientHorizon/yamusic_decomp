.class public final Lwr1;
.super Lejp;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgt1;


# direct methods
.method public synthetic constructor <init>(Lgt1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwr1;->p:I

    iput-object p1, p0, Lwr1;->q:Lgt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Leb7;Lnn3;)V
    .locals 0

    .line 1
    iget p1, p0, Lwr1;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lnn3;->n()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lnn3;->n()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object p2, p0, Lwr1;->q:Lgt1;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lxb7;->d(Ltn5;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Leb7;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p2}, Lnn3;->n()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwr1;->q:Lgt1;

    .line 26
    .line 27
    check-cast p1, Lqr1;

    .line 28
    .line 29
    iget-object p1, p1, Lqr1;->h:Lgt1;

    .line 30
    .line 31
    invoke-interface {p1}, Leb7;->close()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
