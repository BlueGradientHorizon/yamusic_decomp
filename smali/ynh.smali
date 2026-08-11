.class public final synthetic Lynh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfoh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljoh;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ljoh;Landroid/view/Surface;I)V
    .locals 0

    .line 1
    iput p3, p0, Lynh;->a:I

    iput-object p1, p0, Lynh;->b:Ljoh;

    iput-object p2, p0, Lynh;->c:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkae;I)V
    .locals 2

    .line 1
    iget v0, p0, Lynh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lynh;->c:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object v1, p0, Lynh;->b:Ljoh;

    .line 9
    .line 10
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 11
    .line 12
    invoke-interface {p1, v1, p2, v0}, Lkae;->y0(Lcae;ILandroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lynh;->c:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v1, p0, Lynh;->b:Ljoh;

    .line 19
    .line 20
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 21
    .line 22
    invoke-interface {p1, v1, p2, v0}, Lkae;->y0(Lcae;ILandroid/view/Surface;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
