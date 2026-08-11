.class public final synthetic Lusb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lieg;
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lctb;


# direct methods
.method public synthetic constructor <init>(Lctb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lusb;->a:I

    iput-object p1, p0, Lusb;->b:Lctb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lzhc;)V
    .locals 2

    .line 1
    check-cast p1, Labl;

    .line 2
    .line 3
    iget-object v0, p0, Lusb;->b:Lctb;

    .line 4
    .line 5
    iget-object v0, v0, Lctb;->f:Lctb;

    .line 6
    .line 7
    new-instance v1, Lzal;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Lzal;-><init>(Lzhc;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Labl;->N(Ldbl;Lzal;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lusb;->a:I

    .line 2
    .line 3
    check-cast p1, Labl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lusb;->b:Lctb;

    .line 9
    .line 10
    iget-object v0, v0, Lctb;->P:Lvqh;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Labl;->y(Lvqh;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lusb;->b:Lctb;

    .line 17
    .line 18
    iget-object v0, v0, Lctb;->N:Lyal;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Labl;->V(Lyal;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
