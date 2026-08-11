.class public final Lbo9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lko9;


# direct methods
.method public synthetic constructor <init>(Lko9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbo9;->r:I

    iput-object p1, p0, Lbo9;->s:Lko9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbo9;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lit4;

    .line 7
    .line 8
    new-instance v1, Lbo9;

    .line 9
    .line 10
    iget-object v2, p0, Lbo9;->s:Lko9;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lbo9;-><init>(Lko9;I)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x15

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lit4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lbo9;->s:Lko9;

    .line 26
    .line 27
    iget-object v0, v0, Lko9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lzd9;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
