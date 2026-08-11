.class public final Ldmu;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldmu;->a:I

    iput-object p1, p0, Ldmu;->b:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 4

    .line 1
    iget v0, p0, Ldmu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldmu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxeh;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lxeh;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ldmu;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcul;

    .line 17
    .line 18
    iget-object v1, v0, Lcul;->f:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v2, Lbul;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v0, p1, v3}, Lbul;-><init>(Lcul;II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetVolumeTo(I)V
    .locals 4

    .line 1
    iget v0, p0, Ldmu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldmu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxeh;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lxeh;->d(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ldmu;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcul;

    .line 17
    .line 18
    iget-object v1, v0, Lcul;->f:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v2, Lbul;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, p1, v3}, Lbul;-><init>(Lcul;II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
