.class public final Lpcm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lhtn;

.field public final synthetic t:Lgem;

.field public final synthetic u:Ln3s;

.field public final synthetic v:Lpbb;

.field public final synthetic w:Lk0t;

.field public final synthetic x:Lyp;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhtn;Lgem;Ln3s;Lpbb;Lk0t;Lyp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpcm;->r:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lpcm;->s:Lhtn;

    .line 4
    .line 5
    iput-object p3, p0, Lpcm;->t:Lgem;

    .line 6
    .line 7
    iput-object p4, p0, Lpcm;->u:Ln3s;

    .line 8
    .line 9
    iput-object p5, p0, Lpcm;->v:Lpbb;

    .line 10
    .line 11
    iput-object p6, p0, Lpcm;->w:Lk0t;

    .line 12
    .line 13
    iput-object p7, p0, Lpcm;->x:Lyp;

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p4, p2, 0x6

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lsr5;

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p2

    .line 36
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    move-object p2, p3

    .line 41
    check-cast p2, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p2

    .line 55
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 56
    .line 57
    const/16 p4, 0x92

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eq p2, p4, :cond_4

    .line 62
    .line 63
    move p2, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p2, v9

    .line 66
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 67
    .line 68
    move-object v6, p3

    .line 69
    check-cast v6, Lsr5;

    .line 70
    .line 71
    invoke-virtual {v6, p4, p2}, Lsr5;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_9

    .line 76
    .line 77
    iget-object p2, p0, Lpcm;->r:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    and-int/lit8 p1, p1, 0x7e

    .line 84
    .line 85
    check-cast p2, Lzej;

    .line 86
    .line 87
    const p3, -0x6a2a127

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p3}, Lsr5;->Z(I)V

    .line 91
    .line 92
    .line 93
    instance-of p3, p2, Lxej;

    .line 94
    .line 95
    sget-object p4, Lkfi;->a:Lkfi;

    .line 96
    .line 97
    iget-object v10, p0, Lpcm;->x:Lyp;

    .line 98
    .line 99
    if-eqz p3, :cond_7

    .line 100
    .line 101
    const p3, -0x6a1aa20

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p3}, Lsr5;->Z(I)V

    .line 105
    .line 106
    .line 107
    check-cast p2, Lxej;

    .line 108
    .line 109
    iget-object v1, p2, Lxej;->b:Lits;

    .line 110
    .line 111
    iget-object p3, p0, Lpcm;->s:Lhtn;

    .line 112
    .line 113
    iget v3, p3, Lhtn;->a:I

    .line 114
    .line 115
    add-int/2addr v3, v0

    .line 116
    iput v3, p3, Lhtn;->a:I

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkgg;->p(Lits;I)Ljkj;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object p2, p2, Lxej;->a:Lvgj;

    .line 123
    .line 124
    shl-int/lit8 p1, p1, 0x3

    .line 125
    .line 126
    and-int/lit16 v7, p1, 0x380

    .line 127
    .line 128
    const/16 v8, 0x20

    .line 129
    .line 130
    iget-object v0, p0, Lpcm;->t:Lgem;

    .line 131
    .line 132
    iget-object v3, p0, Lpcm;->u:Ln3s;

    .line 133
    .line 134
    iget-object v4, p0, Lpcm;->v:Lpbb;

    .line 135
    .line 136
    invoke-static/range {v0 .. v8}, La8g;->F(Ltej;Lits;ILn3s;Lpbb;Ljkj;Llr5;II)Logj;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p3, p0, Lpcm;->t:Lgem;

    .line 141
    .line 142
    invoke-virtual {v6, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    or-int/2addr v0, v1

    .line 151
    iget-object v1, p0, Lpcm;->u:Ln3s;

    .line 152
    .line 153
    invoke-virtual {v6, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    or-int/2addr v0, v3

    .line 158
    iget-object v3, p0, Lpcm;->w:Lk0t;

    .line 159
    .line 160
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    or-int/2addr v0, v7

    .line 165
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    sget-object v0, Lkr5;->a:Luln;

    .line 172
    .line 173
    if-ne v7, v0, :cond_6

    .line 174
    .line 175
    :cond_5
    new-instance v7, Lqcm;

    .line 176
    .line 177
    invoke-direct {v7, p3, v4, v1, v3}, Lqcm;-><init>(Lgem;Lpbb;Ln3s;Lk0t;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    check-cast v7, Lpzc;

    .line 184
    .line 185
    const/16 p3, 0xf

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-static {p4, v0, v5, v7, p3}, Lcom/yandex/music/core/ui/compose/a;->c(Lnfi;Ljqn;Ljava/lang/Object;Lpzc;I)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {p3, v10}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    const-string p4, "non_music_track"

    .line 197
    .line 198
    invoke-static {p3, p4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-static {p3, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-static {p2, p1, p3, v6, v9}, La9g;->f(Lvgj;Logj;Lnfi;Llr5;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    instance-of p1, p2, Lyej;

    .line 214
    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    const p1, -0x693f0f4

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, p1}, Lsr5;->Z(I)V

    .line 221
    .line 222
    .line 223
    check-cast p2, Lyej;

    .line 224
    .line 225
    iget p1, p2, Lyej;->a:I

    .line 226
    .line 227
    invoke-static {p4, v10}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p1, v9, v6, p2}, Lueg;->e(IILlr5;Lnfi;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    const p1, -0x634f9196

    .line 242
    .line 243
    .line 244
    invoke-static {v6, p1, v9}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    throw p1

    .line 249
    :cond_9
    invoke-virtual {v6}, Lsr5;->S()V

    .line 250
    .line 251
    .line 252
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
