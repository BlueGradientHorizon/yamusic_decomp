.class public final synthetic Lnmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhtn;

.field public final synthetic b:Lum0;

.field public final synthetic c:Lmmq;

.field public final synthetic d:Le95;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lhtn;Lum0;Lmmq;Le95;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmq;->a:Lhtn;

    iput-object p2, p0, Lnmq;->b:Lum0;

    iput-object p3, p0, Lnmq;->c:Lmmq;

    iput-object p4, p0, Lnmq;->d:Le95;

    iput-boolean p5, p0, Lnmq;->e:Z

    iput-boolean p6, p0, Lnmq;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    move-object p1, v3

    .line 16
    check-cast p1, Lsr5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Lnmq;->a:Lhtn;

    .line 31
    .line 32
    iget v0, p1, Lhtn;->a:I

    .line 33
    .line 34
    add-int/lit8 p2, v0, 0x1

    .line 35
    .line 36
    iput p2, p1, Lhtn;->a:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v1, 0x0

    .line 41
    iget-object v2, p0, Lnmq;->b:Lum0;

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lfn0;->b(IFLum0;Llr5;II)Lvm0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lh3c;->o:Le03;

    .line 48
    .line 49
    move-object v8, v3

    .line 50
    check-cast v8, Lsr5;

    .line 51
    .line 52
    invoke-virtual {v8, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    sget-object v1, Lkr5;->a:Luln;

    .line 63
    .line 64
    if-ne v3, v1, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v3, Lsdm;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {v3, p2, v1}, Lsdm;-><init>(Llgr;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    sget-object p2, Lkfi;->a:Lkfi;

    .line 79
    .line 80
    invoke-static {p2, v3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Lrx0;->c:Llx0;

    .line 85
    .line 86
    const/16 v4, 0x30

    .line 87
    .line 88
    invoke-static {v3, v0, v8, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v3, v8, Lsr5;->P:I

    .line 93
    .line 94
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v8, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v5, Lbr5;->T:Lar5;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Lar5;->b:Llsb;

    .line 108
    .line 109
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v6, v8, Lsr5;->O:Z

    .line 113
    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v8, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 124
    .line 125
    invoke-static {v8, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lar5;->e:Lmc5;

    .line 129
    .line 130
    invoke-static {v8, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lar5;->g:Lmc5;

    .line 134
    .line 135
    iget-boolean v4, v8, Lsr5;->O:Z

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    :cond_5
    invoke-static {v3, v8, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    sget-object v0, Lar5;->d:Lmc5;

    .line 157
    .line 158
    invoke-static {v8, v1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lnmq;->c:Lmmq;

    .line 162
    .line 163
    iget-object v4, v0, Lmmq;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, v0, Lmmq;->b:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    iget-object v6, p0, Lnmq;->d:Le95;

    .line 170
    .line 171
    invoke-static/range {v4 .. v9}, Lpmq;->d(Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;Llr5;I)V

    .line 172
    .line 173
    .line 174
    iget-boolean v1, p0, Lnmq;->e:Z

    .line 175
    .line 176
    const v3, -0x3fe25b6d

    .line 177
    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-boolean v1, p0, Lnmq;->f:Z

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    const v1, -0x3f59d89e

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x8

    .line 193
    .line 194
    int-to-float v1, v1

    .line 195
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {v8, p2}, Lptg;->l(Llr5;Lnfi;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, v0, Lmmq;->c:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p2, :cond_7

    .line 205
    .line 206
    const v0, -0x3f573bf0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 210
    .line 211
    .line 212
    iget v7, p1, Lhtn;->a:I

    .line 213
    .line 214
    add-int/lit8 v0, v7, 0x1

    .line 215
    .line 216
    iput v0, p1, Lhtn;->a:I

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    move-object v9, v6

    .line 220
    move-object v10, v8

    .line 221
    move-object v6, p2

    .line 222
    move-object v8, v2

    .line 223
    invoke-static/range {v6 .. v11}, Lpmq;->b(Ljava/lang/String;ILum0;Le95;Llr5;I)V

    .line 224
    .line 225
    .line 226
    move-object v8, v10

    .line 227
    :goto_2
    invoke-virtual {v8, v4}, Lsr5;->p(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :goto_3
    invoke-virtual {v8, v4}, Lsr5;->p(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_4
    const/4 p1, 0x1

    .line 244
    invoke-virtual {v8, p1}, Lsr5;->p(Z)V

    .line 245
    .line 246
    .line 247
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1
.end method
