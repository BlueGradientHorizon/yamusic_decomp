.class public final Lgn7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lhn7;

.field public final synthetic t:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Lhn7;Landroid/view/TextureView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgn7;->r:I

    iput-object p1, p0, Lgn7;->s:Lhn7;

    iput-object p2, p0, Lgn7;->t:Landroid/view/TextureView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgn7;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgn7;->s:Lhn7;

    .line 7
    .line 8
    iget-object v0, v0, Lhn7;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    iget-object v1, p0, Lgn7;->t:Landroid/view/TextureView;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ldbl;->n(Landroid/view/TextureView;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lgn7;->s:Lhn7;

    .line 19
    .line 20
    iget-object v0, v0, Lhn7;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    iget-object v1, p0, Lgn7;->t:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ldbl;->p(Landroid/view/TextureView;)V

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
