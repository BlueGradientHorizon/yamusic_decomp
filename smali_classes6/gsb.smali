.class public final Lgsb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lhsb;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lhsb;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lgsb;->r:I

    iput-object p1, p0, Lgsb;->s:Lhsb;

    iput p2, p0, Lgsb;->t:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgsb;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgsb;->s:Lhsb;

    .line 7
    .line 8
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    iget v1, p0, Lgsb;->t:F

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ldbl;->t(F)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lgsb;->s:Lhsb;

    .line 19
    .line 20
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, Ldbl;->m()Lk3l;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lk3l;

    .line 30
    .line 31
    iget v3, p0, Lgsb;->t:F

    .line 32
    .line 33
    iget v1, v1, Lk3l;->b:F

    .line 34
    .line 35
    invoke-direct {v2, v3, v1}, Lk3l;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ldbl;->r(Lk3l;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
