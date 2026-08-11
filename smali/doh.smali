.class public final synthetic Ldoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lvb6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3l;


# direct methods
.method public synthetic constructor <init>(Lk3l;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldoh;->a:I

    iput-object p1, p0, Ldoh;->b:Lk3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldoh;->b:Lk3l;

    .line 2
    .line 3
    check-cast p1, Ldul;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ldul;->r(Lk3l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ldoh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldoh;->b:Lk3l;

    .line 7
    .line 8
    check-cast p1, Labl;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Labl;->U(Lk3l;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ldoh;->b:Lk3l;

    .line 15
    .line 16
    check-cast p1, Labl;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Labl;->U(Lk3l;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
