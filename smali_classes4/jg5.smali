.class public final synthetic Ljg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxoe;

.field public final synthetic c:Lxnb;


# direct methods
.method public synthetic constructor <init>(Lxoe;Lxnb;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljg5;->a:I

    iput-object p1, p0, Ljg5;->b:Lxoe;

    iput-object p2, p0, Ljg5;->c:Lxnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljg5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbe;

    .line 7
    .line 8
    iget-object v1, p0, Ljg5;->b:Lxoe;

    .line 9
    .line 10
    iget-object v1, v1, Lxoe;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm2q;

    .line 13
    .line 14
    iget-object v1, v1, Lm2q;->b:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lok1;

    .line 21
    .line 22
    iget-object v2, p0, Ljg5;->c:Lxnb;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lbe;-><init>(Lok1;Lxnb;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lbe;

    .line 29
    .line 30
    iget-object v1, p0, Ljg5;->b:Lxoe;

    .line 31
    .line 32
    iget-object v1, v1, Lxoe;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lm2q;

    .line 35
    .line 36
    iget-object v1, v1, Lm2q;->a:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lp31;

    .line 43
    .line 44
    iget-object v2, p0, Ljg5;->c:Lxnb;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lbe;-><init>(Lp31;Lxnb;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
