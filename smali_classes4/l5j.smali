.class public final Ll5j;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lo5j;


# direct methods
.method public synthetic constructor <init>(Lo5j;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll5j;->r:I

    iput-object p1, p0, Ll5j;->s:Lo5j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll5j;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll5j;->s:Lo5j;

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
    iget-object v0, p0, Ll5j;->s:Lo5j;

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
    iget-object v0, p0, Ll5j;->s:Lo5j;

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
    iget-object v0, p0, Ll5j;->s:Lo5j;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo5j;->y()Lm1c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lz3h;->s0()Lxoe;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v1, Lx60;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lo5j;->s:Lq5j;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lq5j;->l:Lv5j;

    .line 62
    .line 63
    iget-object v0, v0, Lv5j;->n:Ll5;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Ll5;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    const-string v0, "viewModel"

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    throw v0

    .line 80
    :pswitch_3
    iget-object v0, p0, Ll5j;->s:Lo5j;

    .line 81
    .line 82
    invoke-virtual {v0}, Lo5j;->z()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    iget-object v0, p0, Ll5j;->s:Lo5j;

    .line 89
    .line 90
    iget-object v0, v0, Lo5j;->r:Lhep;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Lhep;->i:Lijk;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string v0, "Null payment for pay new card fragment"

    .line 100
    .line 101
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_0
    return-object v0

    .line 106
    :cond_3
    const-string v0, "callbacks"

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    throw v0

    .line 113
    :pswitch_5
    new-instance v0, Lv5j;

    .line 114
    .line 115
    iget-object v1, p0, Ll5j;->s:Lo5j;

    .line 116
    .line 117
    invoke-virtual {v1}, Lo5j;->y()Lm1c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Lv5j;-><init>(Lm1c;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_6
    iget-object v0, p0, Ll5j;->s:Lo5j;

    .line 126
    .line 127
    invoke-static {v0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lytd;

    .line 132
    .line 133
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-class v1, Ls87;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ls87;

    .line 144
    .line 145
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
