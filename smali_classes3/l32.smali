.class public final synthetic Ll32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm32;


# direct methods
.method public synthetic constructor <init>(Lm32;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll32;->a:I

    iput-object p1, p0, Ll32;->b:Lm32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll32;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll32;->b:Lm32;

    .line 7
    .line 8
    iget-object v1, v0, Lm32;->n:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lg32;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Li32;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Li32;-><init>(Landroidx/fragment/app/t;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    new-instance v0, Ly32;

    .line 33
    .line 34
    iget-object v1, p0, Ll32;->b:Lm32;

    .line 35
    .line 36
    iget-object v2, v1, Lm32;->n:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lg32;

    .line 43
    .line 44
    iget-object v3, v1, Lm32;->k:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lj32;

    .line 51
    .line 52
    iget-object v1, v1, Lm32;->m:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lf32;

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, Ly32;-><init>(Lg32;Lj32;Lf32;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    new-instance v0, Lf32;

    .line 65
    .line 66
    iget-object v1, p0, Ll32;->b:Lm32;

    .line 67
    .line 68
    iget-object v2, v1, Lm32;->l:Lvxo;

    .line 69
    .line 70
    iget-object v1, v1, Lnob;->g:Lrob;

    .line 71
    .line 72
    invoke-virtual {v1}, Lk5;->l()Ljob;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1, v2}, Lf32;-><init>(Ljob;Lvxo;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    new-instance v0, Lj32;

    .line 81
    .line 82
    iget-object v1, p0, Ll32;->b:Lm32;

    .line 83
    .line 84
    iget-object v2, v1, Lnob;->g:Lrob;

    .line 85
    .line 86
    invoke-virtual {v2}, Lk5;->l()Ljob;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v1, v1, Lm32;->j:Lvxo;

    .line 91
    .line 92
    invoke-direct {v0, v2, v1}, Lj32;-><init>(Ljob;Lvxo;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
