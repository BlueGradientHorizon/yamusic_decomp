.class public final synthetic Lc3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld3d;


# direct methods
.method public synthetic constructor <init>(Ld3d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc3d;->a:I

    iput-object p1, p0, Lc3d;->b:Ld3d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc3d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    check-cast p1, Lsr5;

    .line 34
    .line 35
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lkr5;->a:Luln;

    .line 40
    .line 41
    if-ne p2, v0, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lc3d;->b:Ld3d;

    .line 44
    .line 45
    iget-object v0, p2, Ld3d;->k:Lx2d;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lx2d;->a:Le00;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Li3d;

    .line 70
    .line 71
    new-instance v3, Lela;

    .line 72
    .line 73
    const/16 v4, 0x1b

    .line 74
    .line 75
    invoke-direct {v3, v4, v0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-class v0, Lv3d;

    .line 79
    .line 80
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Lh3d;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v4, v5, v3}, Lh3d;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lgt6;->b:Lgt6;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v5, Lzlt;

    .line 96
    .line 97
    invoke-direct {v5, v1, v4, v3}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v5, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lv3d;

    .line 117
    .line 118
    new-instance v1, Lbz3;

    .line 119
    .line 120
    invoke-direct {v1, p2}, Lbz3;-><init>(Landroidx/fragment/app/t;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v0, v1}, Li3d;-><init>(Lv3d;Lbz3;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object p2, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 132
    .line 133
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    :goto_1
    check-cast p2, Li3d;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {p2, p1, v0}, Ltye;->o(Li3d;Llr5;I)V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_3
    return-object p1

    .line 147
    :pswitch_0
    move-object v4, p1

    .line 148
    check-cast v4, Llr5;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    and-int/lit8 p1, p1, 0x3

    .line 157
    .line 158
    const/4 p2, 0x2

    .line 159
    if-ne p1, p2, :cond_5

    .line 160
    .line 161
    move-object p1, v4

    .line 162
    check-cast p1, Lsr5;

    .line 163
    .line 164
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    :goto_4
    const/4 p1, 0x0

    .line 176
    new-array v0, p1, [Lc2n;

    .line 177
    .line 178
    iget-object p1, p0, Lc3d;->b:Ld3d;

    .line 179
    .line 180
    iget-object v1, p1, Ld3d;->j:Lpu0;

    .line 181
    .line 182
    new-instance p2, Lc3d;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-direct {p2, p1, v2}, Lc3d;-><init>(Ld3d;I)V

    .line 186
    .line 187
    .line 188
    const p1, 0x65dfc453

    .line 189
    .line 190
    .line 191
    invoke-static {p1, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x4

    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
