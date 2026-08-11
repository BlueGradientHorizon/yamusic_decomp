.class public final synthetic Lgz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liz3;


# direct methods
.method public synthetic constructor <init>(Liz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgz3;->a:I

    iput-object p1, p0, Lgz3;->b:Liz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgz3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgz3;->b:Liz3;

    .line 7
    .line 8
    iget-object v1, v0, Liz3;->k:Lzy3;

    .line 9
    .line 10
    iget-object v2, v0, Liz3;->l:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lzy3;->b:Le00;

    .line 31
    .line 32
    const-class v3, Lkz3;

    .line 33
    .line 34
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lkz3;

    .line 48
    .line 49
    new-instance v3, Lxz3;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1, v0}, Lxz3;-><init>(Ljava/lang/String;Lkz3;Ljob;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    iget-object v0, p0, Lgz3;->b:Liz3;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string v1, "CardsFragment.promoId"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Lxa3;

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-direct {v0, v1}, Lxa3;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lg6o;->i(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_0
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
