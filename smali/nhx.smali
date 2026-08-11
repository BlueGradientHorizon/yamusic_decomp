.class public final Lnhx;
.super Lo3x;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ldbs;


# direct methods
.method public synthetic constructor <init>(ILdbs;)V
    .locals 0

    .line 1
    iput p1, p0, Lnhx;->i:I

    iput-object p2, p0, Lnhx;->j:Ldbs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lo3x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final T0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lnhx;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnhx;->j:Ldbs;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldbs;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lnhx;->j:Ldbs;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ldbs;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lnhx;->j:Ldbs;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ldbs;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
