.class public final synthetic Lqu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru5;


# direct methods
.method public synthetic constructor <init>(Lru5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqu5;->a:I

    iput-object p1, p0, Lqu5;->b:Lru5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqu5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqu5;->b:Lru5;

    .line 7
    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p2, p2, 0x3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p2, v1, :cond_1

    .line 20
    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, Lsr5;

    .line 23
    .line 24
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object p2, v0, Lru5;->l:Lidf;

    .line 36
    .line 37
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lxu5;

    .line 42
    .line 43
    check-cast p1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    sget-object p2, Lkr5;->a:Luln;

    .line 56
    .line 57
    if-ne v1, p2, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object p2, v0, Lru5;->m:Lc1s;

    .line 60
    .line 61
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lpu5;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lru5;->l:Lidf;

    .line 75
    .line 76
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Lxu5;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lpu5;->a:Lz3t;

    .line 87
    .line 88
    iget-object p2, p2, Lz3t;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lc1s;

    .line 91
    .line 92
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v7, p2

    .line 97
    check-cast v7, Lcpj;

    .line 98
    .line 99
    new-instance v2, Lnu5;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lnu5;-><init>(Landroidx/fragment/app/t;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lxu5;->G()Lvnb;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object p2, Lo28;->b:Lo28;

    .line 109
    .line 110
    const-class v0, Lfzb;

    .line 111
    .line 112
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lfzb;

    .line 126
    .line 127
    const-class v0, Lp46;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lp46;

    .line 134
    .line 135
    invoke-virtual {p2}, Lin7;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v4}, Lxu5;->H()Lxnb;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v1, Lvu5;

    .line 144
    .line 145
    invoke-direct/range {v1 .. v8}, Lvu5;-><init>(Lnu5;Landroidx/fragment/app/t;Lxu5;Lvnb;Lxnb;Lcpj;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    check-cast v1, Lvu5;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-static {v1, p1, p2}, Ltsf;->n(Lvu5;Llr5;I)V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_0
    iget-object v0, p0, Lqu5;->b:Lru5;

    .line 161
    .line 162
    move-object v5, p1

    .line 163
    check-cast v5, Llr5;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    and-int/lit8 p1, p1, 0x3

    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    if-ne p1, p2, :cond_5

    .line 175
    .line 176
    move-object p1, v5

    .line 177
    check-cast p1, Lsr5;

    .line 178
    .line 179
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_4

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 191
    new-array v1, p1, [Lc2n;

    .line 192
    .line 193
    iget-object p2, v0, Lru5;->j:Lf4;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-array p1, p1, [Lc2n;

    .line 199
    .line 200
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance p1, Lqu5;

    .line 205
    .line 206
    const/4 p2, 0x1

    .line 207
    invoke-direct {p1, v0, p2}, Lqu5;-><init>(Lru5;I)V

    .line 208
    .line 209
    .line 210
    const p2, 0x77af3f51

    .line 211
    .line 212
    .line 213
    invoke-static {p2, p1, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x4

    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static/range {v1 .. v7}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 221
    .line 222
    .line 223
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
