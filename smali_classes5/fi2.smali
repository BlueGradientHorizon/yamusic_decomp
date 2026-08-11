.class public final Lfi2;
.super Lx;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lz0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfi2;->f:I

    invoke-direct {p0, p1}, Lx;-><init>(Lz0;)V

    return-void
.end method


# virtual methods
.method public y()Ls0;
    .locals 1

    .line 1
    iget v0, p0, Lfi2;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lx;->y()Ls0;

    move-result-object v0

    return-object v0

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public z()Ls0;
    .locals 1

    .line 1
    iget v0, p0, Lfi2;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lx;->z()Ls0;

    move-result-object v0

    return-object v0

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
