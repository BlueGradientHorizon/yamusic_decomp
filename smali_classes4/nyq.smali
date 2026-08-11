.class public final synthetic Lnyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpyq;


# direct methods
.method public synthetic constructor <init>(Lpyq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnyq;->a:I

    iput-object p1, p0, Lnyq;->b:Lpyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnyq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxnb;

    .line 7
    .line 8
    iget-object v1, p0, Lnyq;->b:Lpyq;

    .line 9
    .line 10
    iget-object v2, v1, Lnob;->g:Lrob;

    .line 11
    .line 12
    invoke-virtual {v2}, Lk5;->l()Ljob;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lpyq;->y()Lvxo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    invoke-direct {v0, v3, v2, v1}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lnyq;->b:Lpyq;

    .line 27
    .line 28
    iget-object v0, v0, Lpyq;->j:Ln5m;

    .line 29
    .line 30
    iget-object v0, v0, Ln5m;->a:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lmyq;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
