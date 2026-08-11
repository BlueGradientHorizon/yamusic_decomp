.class public final synthetic Lb26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb26;->a:I

    iput-object p1, p0, Lb26;->b:Ld26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb26;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb26;->b:Ld26;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lupq;

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lxnb;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Ld26;->j:Lz12;

    .line 21
    .line 22
    iget-object p2, v0, Ld26;->l:Lc1s;

    .line 23
    .line 24
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ly26;

    .line 29
    .line 30
    new-instance v0, Lzz2;

    .line 31
    .line 32
    iget-object p2, p2, Ly26;->a:Luj;

    .line 33
    .line 34
    iget-object p2, p2, Luj;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lc1s;

    .line 37
    .line 38
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lsx5;

    .line 43
    .line 44
    invoke-static {}, Luj;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {v0, p2, v1}, Lzz2;-><init>(Lsx5;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lo28;->b:Lo28;

    .line 55
    .line 56
    const-class p2, Lt36;

    .line 57
    .line 58
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lt36;

    .line 72
    .line 73
    new-instance v5, Lf36;

    .line 74
    .line 75
    invoke-direct {v5, p1, v0}, Lf36;-><init>(Lt36;Lzz2;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lxoe;

    .line 79
    .line 80
    const/16 p1, 0xe

    .line 81
    .line 82
    invoke-direct {v4, p1}, Lxoe;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lbxf;

    .line 86
    .line 87
    new-instance v1, Lyl;

    .line 88
    .line 89
    const/16 v6, 0x1c

    .line 90
    .line 91
    invoke-direct/range {v1 .. v6}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v1}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_0
    iget-object v0, p0, Lb26;->b:Ld26;

    .line 99
    .line 100
    check-cast p1, Llr5;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    and-int/lit8 p2, p2, 0x3

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    if-ne p2, v1, :cond_1

    .line 112
    .line 113
    move-object p2, p1

    .line 114
    check-cast p2, Lsr5;

    .line 115
    .line 116
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    :goto_0
    new-instance v2, Lbqq;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/16 v7, 0x30

    .line 163
    .line 164
    invoke-direct/range {v2 .. v7}, Lbqq;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;Lpzf;Lzzi;I)V

    .line 165
    .line 166
    .line 167
    const/16 p2, 0x8

    .line 168
    .line 169
    invoke-virtual {v0, v2, p1, p2}, Ld26;->z(Lbqq;Llr5;I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_1
    iget-object v0, p0, Lb26;->b:Ld26;

    .line 176
    .line 177
    move-object v5, p1

    .line 178
    check-cast v5, Llr5;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    and-int/lit8 p1, p1, 0x3

    .line 187
    .line 188
    const/4 p2, 0x2

    .line 189
    if-ne p1, p2, :cond_3

    .line 190
    .line 191
    move-object p1, v5

    .line 192
    check-cast p1, Lsr5;

    .line 193
    .line 194
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 206
    new-array v1, p1, [Lc2n;

    .line 207
    .line 208
    iget-object p2, v0, Ld26;->j:Lz12;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-array p1, p1, [Lc2n;

    .line 214
    .line 215
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance p1, Lb26;

    .line 220
    .line 221
    const/4 p2, 0x1

    .line 222
    invoke-direct {p1, v0, p2}, Lb26;-><init>(Ld26;I)V

    .line 223
    .line 224
    .line 225
    const p2, -0x6cab13cd

    .line 226
    .line 227
    .line 228
    invoke-static {p2, p1, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x4

    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-static/range {v1 .. v7}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
