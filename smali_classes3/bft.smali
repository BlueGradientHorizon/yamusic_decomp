.class public final synthetic Lbft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkft;


# direct methods
.method public synthetic constructor <init>(Lkft;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbft;->a:I

    iput-object p1, p0, Lbft;->b:Lkft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbft;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbft;->b:Lkft;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkft;->a()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lbft;->b:Lkft;

    .line 18
    .line 19
    iget-object v0, v0, Lkft;->e:Lp9k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lp9k;->e()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
