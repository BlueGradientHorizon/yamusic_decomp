.class public final synthetic Ltnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfoh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljoh;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljoh;FI)V
    .locals 0

    .line 1
    iput p3, p0, Ltnh;->a:I

    iput-object p1, p0, Ltnh;->b:Ljoh;

    iput p2, p0, Ltnh;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkae;I)V
    .locals 2

    .line 1
    iget v0, p0, Ltnh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ltnh;->c:F

    .line 7
    .line 8
    iget-object v1, p0, Ltnh;->b:Ljoh;

    .line 9
    .line 10
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 11
    .line 12
    invoke-interface {p1, v1, p2, v0}, Lkae;->c0(Lcae;IF)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Ltnh;->c:F

    .line 17
    .line 18
    iget-object v1, p0, Ltnh;->b:Ljoh;

    .line 19
    .line 20
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 21
    .line 22
    invoke-interface {p1, v1, p2, v0}, Lkae;->o(Lcae;IF)V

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
