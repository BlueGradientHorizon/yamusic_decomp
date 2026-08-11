.class public final Lkal;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ligh;


# direct methods
.method public synthetic constructor <init>(Ligh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkal;->r:I

    iput-object p1, p0, Lkal;->s:Ligh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkal;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lkal;->s:Ligh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, v1, Ligh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lctb;

    .line 13
    .line 14
    iget-object v1, v1, Lctb;->t:Landroid/os/Looper;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, v1, Ligh;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lc1s;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/os/Handler;

    .line 29
    .line 30
    sget v1, Ljtd;->a:I

    .line 31
    .line 32
    new-instance v1, Litd;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string v3, "YP:ExoThread"

    .line 36
    .line 37
    invoke-direct {v1, v0, v3, v2}, Litd;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Litd;->g:Litd;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
