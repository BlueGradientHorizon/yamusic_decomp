.class public final Lawr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lbwr;


# direct methods
.method public synthetic constructor <init>(Lbwr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawr;->r:I

    iput-object p1, p0, Lawr;->s:Lbwr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lawr;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawr;->s:Lbwr;

    .line 7
    .line 8
    iget-object v1, v0, Lbwr;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    iget-object v0, v0, Lbwr;->d:Landroid/view/Surface;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ldbl;->z(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lawr;->s:Lbwr;

    .line 19
    .line 20
    iget-object v1, v0, Lbwr;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    iget-object v0, v0, Lbwr;->d:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ldbl;->h(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
