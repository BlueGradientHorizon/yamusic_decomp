.class public final synthetic Lcoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2l;


# direct methods
.method public synthetic constructor <init>(ILb2l;)V
    .locals 0

    .line 1
    iput p1, p0, Lcoh;->a:I

    iput-object p2, p0, Lcoh;->b:Lb2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcoh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcoh;->b:Lb2l;

    .line 7
    .line 8
    check-cast p1, Labl;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Labl;->L(Lb2l;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcoh;->b:Lb2l;

    .line 15
    .line 16
    check-cast p1, Labl;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Labl;->O(Lb2l;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcoh;->b:Lb2l;

    .line 23
    .line 24
    check-cast p1, Labl;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Labl;->L(Lb2l;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lcoh;->b:Lb2l;

    .line 31
    .line 32
    check-cast p1, Labl;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Labl;->O(Lb2l;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
