.class public final synthetic Lqnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lfoh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljoh;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljoh;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lqnh;->a:I

    iput-object p1, p0, Lqnh;->b:Ljoh;

    iput-boolean p2, p0, Lqnh;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkae;I)V
    .locals 2

    .line 1
    iget v0, p0, Lqnh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-boolean v0, p0, Lqnh;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lqnh;->b:Ljoh;

    .line 9
    .line 10
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 11
    .line 12
    invoke-interface {p1, v1, p2, v0}, Lkae;->K0(Lcae;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-boolean v0, p0, Lqnh;->c:Z

    .line 17
    .line 18
    iget-object v1, p0, Lqnh;->b:Ljoh;

    .line 19
    .line 20
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 21
    .line 22
    invoke-interface {p1, v1, p2, v0}, Lkae;->F(Lcae;IZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-boolean v0, p0, Lqnh;->c:Z

    .line 27
    .line 28
    iget-object v1, p0, Lqnh;->b:Ljoh;

    .line 29
    .line 30
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 31
    .line 32
    invoke-interface {p1, v1, p2, v0}, Lkae;->O(Lcae;IZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lqnh;->a:I

    .line 2
    .line 3
    check-cast p1, Labl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqnh;->b:Ljoh;

    .line 9
    .line 10
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 11
    .line 12
    iget v0, v0, Lmgl;->r:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lqnh;->c:Z

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Labl;->v(IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lqnh;->b:Ljoh;

    .line 21
    .line 22
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 23
    .line 24
    iget v0, v0, Lmgl;->r:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lqnh;->c:Z

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Labl;->v(IZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
