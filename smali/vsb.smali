.class public final synthetic Lvsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lvb6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lvsb;->a:I

    iput-boolean p2, p0, Lvsb;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvsb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvsb;->b:Z

    .line 7
    .line 8
    check-cast p1, Ldul;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ldul;->h0(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lvsb;->b:Z

    .line 15
    .line 16
    check-cast p1, Ldul;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ldul;->S(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-boolean v0, p0, Lvsb;->b:Z

    .line 23
    .line 24
    check-cast p1, Ldul;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ldul;->L(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvsb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvsb;->b:Z

    .line 7
    .line 8
    check-cast p1, Labl;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Labl;->u(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lvsb;->b:Z

    .line 15
    .line 16
    check-cast p1, Labl;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Labl;->f(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-boolean v0, p0, Lvsb;->b:Z

    .line 23
    .line 24
    check-cast p1, Labl;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Labl;->u(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
