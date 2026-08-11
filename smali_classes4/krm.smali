.class public final Lkrm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lmrm;


# direct methods
.method public synthetic constructor <init>(Lmrm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkrm;->r:I

    iput-object p1, p0, Lkrm;->s:Lmrm;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkrm;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkrm;->s:Lmrm;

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
    iget-object v0, p0, Lkrm;->s:Lmrm;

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
    iget-object v0, p0, Lkrm;->s:Lmrm;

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
    iget-object v0, p0, Lkrm;->s:Lmrm;

    .line 40
    .line 41
    iget-object v1, v0, Lmrm;->m:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lm1c;

    .line 48
    .line 49
    invoke-static {}, Lz3h;->s0()Lxoe;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v1, Lx60;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lmrm;->i:Lasm;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v2, v0, Lasm;->x:Lfx3;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eq v2, v3, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    iget-object v2, v0, Lasm;->r:Liri;

    .line 79
    .line 80
    sget-object v3, Lurm;->a:Lurm;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Liri;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lasm;->s:Liri;

    .line 86
    .line 87
    sget-object v3, Lprm;->a:Lprm;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Liri;->l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, v0, Lasm;->n:Z

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    new-instance v2, Lhgp;

    .line 97
    .line 98
    iget-object v3, v0, Lasm;->u:Lbik;

    .line 99
    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-direct {v2, v3, v1}, Lhgp;-><init>(Lnik;Ls5j;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lasm;->p:Ltol;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ltol;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    const-string v0, "Valid state without correct payment option"

    .line 112
    .line 113
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    const/4 v0, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    iget-object v1, v0, Lasm;->k:Lpgk;

    .line 119
    .line 120
    check-cast v1, Lqgk;

    .line 121
    .line 122
    iget-object v1, v1, Lqgk;->h:Lu13;

    .line 123
    .line 124
    new-instance v2, Ld0d;

    .line 125
    .line 126
    const/16 v3, 0x1a

    .line 127
    .line 128
    invoke-direct {v2, v3, v0}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lu13;->a(Lsao;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-string v0, "Illegal card input state"

    .line 136
    .line 137
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v0, v0, Lasm;->m:Lr9b;

    .line 142
    .line 143
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ltx3;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Ltx3;->b()V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_2
    return-object v0

    .line 155
    :cond_5
    const-string v0, "viewModel"

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :pswitch_3
    iget-object v0, p0, Lkrm;->s:Lmrm;

    .line 162
    .line 163
    invoke-static {v0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lytd;

    .line 168
    .line 169
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-class v1, Ls87;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ls87;

    .line 180
    .line 181
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
