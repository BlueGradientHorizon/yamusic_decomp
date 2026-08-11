.class public final synthetic Lhoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfoh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lioh;


# direct methods
.method public synthetic constructor <init>(Lioh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhoh;->a:I

    iput-object p1, p0, Lhoh;->b:Lioh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkae;I)V
    .locals 2

    .line 1
    iget v0, p0, Lhoh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhoh;->b:Lioh;

    .line 7
    .line 8
    iget-object v0, v0, Lioh;->a:Ljoh;

    .line 9
    .line 10
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v0, p2, v1}, Lkae;->y0(Lcae;ILandroid/view/Surface;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lhoh;->b:Lioh;

    .line 18
    .line 19
    iget-object v0, v0, Lioh;->a:Ljoh;

    .line 20
    .line 21
    iget-object v1, v0, Ljoh;->c:Lvoh;

    .line 22
    .line 23
    iget-object v0, v0, Ljoh;->y:Landroid/view/Surface;

    .line 24
    .line 25
    invoke-interface {p1, v1, p2, v0}, Lkae;->y0(Lcae;ILandroid/view/Surface;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lhoh;->b:Lioh;

    .line 30
    .line 31
    iget-object v0, v0, Lioh;->a:Ljoh;

    .line 32
    .line 33
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v0, p2, v1}, Lkae;->y0(Lcae;ILandroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object v0, p0, Lhoh;->b:Lioh;

    .line 41
    .line 42
    iget-object v0, v0, Lioh;->a:Ljoh;

    .line 43
    .line 44
    iget-object v1, v0, Ljoh;->c:Lvoh;

    .line 45
    .line 46
    iget-object v0, v0, Ljoh;->y:Landroid/view/Surface;

    .line 47
    .line 48
    invoke-interface {p1, v1, p2, v0}, Lkae;->y0(Lcae;ILandroid/view/Surface;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
