.class public final Lgrm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lirm;


# direct methods
.method public synthetic constructor <init>(Lirm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgrm;->r:I

    iput-object p1, p0, Lgrm;->s:Lirm;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgrm;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgrm;->s:Lirm;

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
    iget-object v0, p0, Lgrm;->s:Lirm;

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
    iget-object v0, p0, Lgrm;->s:Lirm;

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
    iget-object v0, p0, Lgrm;->s:Lirm;

    .line 40
    .line 41
    iget-object v0, v0, Lirm;->i:Ltsm;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ltsm;->H()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string v0, "viewModel"

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    throw v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Lgrm;->s:Lirm;

    .line 59
    .line 60
    iget-object v1, v0, Lirm;->m:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lm1c;

    .line 67
    .line 68
    invoke-static {}, Lz3h;->s0()Lxoe;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v1, Lx60;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lirm;->i:Ltsm;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lirm;->j:Lbfp;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Lbfp;->k:Lzep;

    .line 90
    .line 91
    invoke-static {v0}, La8g;->u(Lzep;)Lnik;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, v1, Ltsm;->s:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-object v1, v1, Ltsm;->q:Liri;

    .line 104
    .line 105
    new-instance v2, Lpsm;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lpsm;-><init>(Lnik;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Liri;->l(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string v0, "Invalid state. Selected method is empty."

    .line 117
    .line 118
    invoke-static {v0}, Lhls;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    :goto_0
    return-object v0

    .line 123
    :cond_2
    const-string v0, "adapter"

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_3
    const-string v0, "viewModel"

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :pswitch_4
    iget-object v0, p0, Lgrm;->s:Lirm;

    .line 136
    .line 137
    iget-object v0, v0, Lirm;->i:Ltsm;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0}, Ltsm;->L()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_4
    const-string v0, "viewModel"

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    throw v0

    .line 154
    :pswitch_5
    iget-object v0, p0, Lgrm;->s:Lirm;

    .line 155
    .line 156
    iget-object v0, v0, Lirm;->i:Ltsm;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0}, Ltsm;->L()V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_5
    const-string v0, "viewModel"

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    throw v0

    .line 173
    :pswitch_6
    iget-object v0, p0, Lgrm;->s:Lirm;

    .line 174
    .line 175
    invoke-static {v0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lytd;

    .line 180
    .line 181
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-class v1, Ls87;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ls87;

    .line 192
    .line 193
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    nop

    .line 199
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
