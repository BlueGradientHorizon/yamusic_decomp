.class public final Lm5j;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lp5j;


# direct methods
.method public synthetic constructor <init>(Lp5j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm5j;->r:I

    iput-object p1, p0, Lm5j;->s:Lp5j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm5j;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj5j;

    .line 7
    .line 8
    iget-object v6, p0, Lm5j;->s:Lp5j;

    .line 9
    .line 10
    invoke-static {v6}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lytd;

    .line 15
    .line 16
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v2, Ls87;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ls87;

    .line 27
    .line 28
    invoke-virtual {v0}, Ls87;->f()Lpgk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v6}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lytd;

    .line 37
    .line 38
    invoke-interface {v3}, Lytd;->b()Lvl7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ls87;

    .line 47
    .line 48
    invoke-virtual {v2}, Ls87;->g()Lehk;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v2, v6, Lp5j;->i:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Lx13;

    .line 60
    .line 61
    iget-object v5, v6, Lp5j;->h:Lcvh;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object v2, v0

    .line 68
    invoke-direct/range {v1 .. v7}, Lj5j;-><init>(Lpgk;Lehk;Lx13;Lcvh;Lpro;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_0
    iget-object v0, p0, Lm5j;->s:Lp5j;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    iget-object v0, p0, Lm5j;->s:Lp5j;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Llo5;->getDefaultViewModelProviderFactory()Leiu;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    iget-object v0, p0, Lm5j;->s:Lp5j;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Llo5;->getDefaultViewModelCreationExtras()Lit6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    iget-object v0, p0, Lm5j;->s:Lp5j;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Llo5;->getViewModelStore()Lhiu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_4
    iget-object v0, p0, Lm5j;->s:Lp5j;

    .line 109
    .line 110
    invoke-virtual {v0}, Lp5j;->x()Lm1c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {}, Lz3h;->s0()Lxoe;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v1, Lx60;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lp5j;->l:Lidf;

    .line 127
    .line 128
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lr5j;

    .line 133
    .line 134
    iget-object v0, v0, Lr5j;->l:Lx13;

    .line 135
    .line 136
    iget-object v0, v0, Lx13;->n:Ll5;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-virtual {v0}, Ll5;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_5
    new-instance v0, Lx13;

    .line 147
    .line 148
    iget-object v1, p0, Lm5j;->s:Lp5j;

    .line 149
    .line 150
    invoke-virtual {v1}, Lp5j;->x()Lm1c;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Lx13;-><init>(Lm1c;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_6
    iget-object v0, p0, Lm5j;->s:Lp5j;

    .line 159
    .line 160
    invoke-static {v0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lytd;

    .line 165
    .line 166
    invoke-interface {v0}, Lytd;->b()Lvl7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-class v1, Ls87;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ls87;

    .line 177
    .line 178
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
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
