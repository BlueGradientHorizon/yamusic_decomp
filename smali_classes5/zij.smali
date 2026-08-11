.class public final Lzij;
.super Lot2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzij;->a:I

    iput-object p1, p0, Lzij;->b:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkch;
    .locals 3

    .line 1
    iget v0, p0, Lzij;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lot2;->a()Lkch;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lkch;

    .line 12
    .line 13
    invoke-direct {v0}, Lkch;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lzij;->b:Ljava/lang/Enum;

    .line 17
    .line 18
    check-cast v1, Lbjj;

    .line 19
    .line 20
    iget-object v1, v1, Lbjj;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "src"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lzij;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "v1/payment_methods"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "v1/nspk_bank_apps_common"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lkch;
    .locals 3

    .line 1
    iget v0, p0, Lzij;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lot2;->d()Lkch;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lkch;

    .line 12
    .line 13
    invoke-direct {v0}, Lkch;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lzij;->b:Ljava/lang/Enum;

    .line 17
    .line 18
    check-cast v1, Lvgq;

    .line 19
    .line 20
    iget-object v1, v1, Lvgq;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lvgq;->b:Lvgq;

    .line 23
    .line 24
    const-string v2, "sbpTokensEnabled"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "show_sbp_tokens"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lkch;->h(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final encoding()Lm3o;
    .locals 3

    .line 1
    iget v0, p0, Lzij;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La7b;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {v0, v1}, La7b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lsnn;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lsnn;-><init>(IB)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final method()Lg3j;
    .locals 1

    .line 1
    iget v0, p0, Lzij;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg3j;->c:Lg3j;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lg3j;->b:Lg3j;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
