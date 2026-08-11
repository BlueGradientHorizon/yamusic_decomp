.class public final synthetic Lu1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw1m;


# direct methods
.method public synthetic constructor <init>(Lw1m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu1m;->a:I

    iput-object p1, p0, Lu1m;->b:Lw1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu1m;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu1m;->b:Lw1m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lw1m;->z()Luzl;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, v1, Lw1m;->j:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lp0m;

    .line 34
    .line 35
    iget-object v0, v0, Lp0m;->b:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Lxnb;

    .line 43
    .line 44
    sget-object v0, Lsou;->e:Lc1s;

    .line 45
    .line 46
    invoke-static {}, Ltrg;->G()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    new-instance v2, Lc3m;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lc3m;-><init>(Luzl;Lzzi;Lxnb;Landroid/content/Intent;Z)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    new-instance v0, Lp0m;

    .line 57
    .line 58
    new-instance v2, Lvec;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lvec;-><init>(Lw1m;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2}, Lp0m;-><init>(Lvec;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
