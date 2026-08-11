.class public final synthetic Lrsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Laeh;
.implements Lvb6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    iput p1, p0, Lrsb;->a:I

    iput p2, p0, Lrsb;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrsb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lrsb;->b:F

    .line 7
    .line 8
    check-cast p1, Ldul;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ldul;->t(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget v0, p0, Lrsb;->b:F

    .line 15
    .line 16
    check-cast p1, Ldul;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ldul;->u(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lly7;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lrsb;->b:F

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrsb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lrsb;->b:F

    .line 7
    .line 8
    check-cast p1, Labl;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Labl;->H(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget v0, p0, Lrsb;->b:F

    .line 15
    .line 16
    check-cast p1, Labl;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Labl;->H(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
