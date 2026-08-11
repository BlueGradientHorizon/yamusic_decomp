.class public final Lyq8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lzq8;


# direct methods
.method public synthetic constructor <init>(Lzq8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyq8;->r:I

    iput-object p1, p0, Lyq8;->s:Lzq8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyq8;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxq8;

    .line 7
    .line 8
    iget-object v1, p0, Lyq8;->s:Lzq8;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lxq8;-><init>(Lzq8;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lvq8;

    .line 15
    .line 16
    iget-object v1, p0, Lyq8;->s:Lzq8;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lvq8;-><init>(Lzq8;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
