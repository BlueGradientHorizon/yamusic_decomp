.class public final synthetic Lxo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzo1;


# direct methods
.method public synthetic constructor <init>(Lzo1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxo1;->a:I

    iput-object p1, p0, Lxo1;->b:Lzo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxo1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llp1;

    .line 7
    .line 8
    iget-object v1, p0, Lxo1;->b:Lzo1;

    .line 9
    .line 10
    iget-object v1, v1, Lzo1;->b:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lhd7;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Llp1;-><init>(Lhd7;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lfp1;

    .line 23
    .line 24
    iget-object v1, p0, Lxo1;->b:Lzo1;

    .line 25
    .line 26
    iget-object v1, v1, Lzo1;->a:Lc1s;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lfp1;-><init>(Lc1s;)V

    .line 29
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
