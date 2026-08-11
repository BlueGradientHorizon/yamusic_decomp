.class public final Ljto;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llto;


# direct methods
.method public synthetic constructor <init>(Llto;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljto;->r:I

    iput-object p1, p0, Ljto;->s:Llto;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljto;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljto;->s:Llto;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Llo5;->getDefaultViewModelProviderFactory()Leiu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Ljto;->s:Llto;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Llo5;->getDefaultViewModelCreationExtras()Lit6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Ljto;->s:Llto;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Llo5;->getViewModelStore()Lhiu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Ljto;->s:Llto;

    .line 40
    .line 41
    iget-object v0, v0, Llto;->h:Lidf;

    .line 42
    .line 43
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Libq;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmv2;->K()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_3
    iget-object v0, p0, Ljto;->s:Llto;

    .line 56
    .line 57
    invoke-static {v0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lytd;

    .line 62
    .line 63
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Ls87;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ls87;

    .line 74
    .line 75
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
