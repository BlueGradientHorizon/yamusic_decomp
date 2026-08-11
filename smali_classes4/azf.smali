.class public final synthetic Lazf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfzf;


# direct methods
.method public synthetic constructor <init>(Lfzf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lazf;->a:I

    iput-object p1, p0, Lazf;->b:Lfzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lazf;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lazf;->b:Lfzf;

    .line 7
    .line 8
    invoke-static {p1}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lytd;

    .line 13
    .line 14
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Ls87;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ls87;

    .line 25
    .line 26
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lz3h;->s0()Lxoe;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v0, Lx60;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Llo5;->onBackPressed()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object p1, p0, Lazf;->b:Lfzf;

    .line 51
    .line 52
    invoke-static {p1}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lytd;

    .line 57
    .line 58
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v1, Ls87;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ls87;

    .line 69
    .line 70
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lz3h;->s0()Lxoe;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v0, Lx60;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lfzf;->i:Lidf;

    .line 87
    .line 88
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Libq;

    .line 93
    .line 94
    iget-object p1, p1, Lmv2;->l:Liri;

    .line 95
    .line 96
    sget-object v0, Lc0j;->c:Lc0j;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
