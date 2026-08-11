.class public final synthetic Ld5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr;


# direct methods
.method public synthetic constructor <init>(Lcr;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld5q;->a:I

    iput-object p1, p0, Ld5q;->b:Lcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld5q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld5q;->b:Lcr;

    .line 7
    .line 8
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnyf;

    .line 11
    .line 12
    iget-object v0, v0, Lnyf;->b:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lksi;

    .line 19
    .line 20
    new-instance v1, Lnmn;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lnmn;-><init>(Lksi;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Lr6i;

    .line 27
    .line 28
    iget-object v1, p0, Ld5q;->b:Lcr;

    .line 29
    .line 30
    iget-object v1, v1, Lcr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lc2j;

    .line 33
    .line 34
    iget-object v1, v1, Lc2j;->d:Lbcw;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbcw;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Lr6i;-><init>(I)V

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
