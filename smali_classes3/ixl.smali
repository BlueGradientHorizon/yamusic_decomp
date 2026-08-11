.class public final synthetic Lixl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpp6;

.field public final synthetic c:Z

.field public final synthetic d:Ldh5;


# direct methods
.method public synthetic constructor <init>(Ldh5;Lpp6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lixl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixl;->d:Ldh5;

    iput-object p2, p0, Lixl;->b:Lpp6;

    iput-boolean p3, p0, Lixl;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lpp6;ZLdh5;I)V
    .locals 0

    .line 2
    iput p4, p0, Lixl;->a:I

    iput-object p1, p0, Lixl;->b:Lpp6;

    iput-boolean p2, p0, Lixl;->c:Z

    iput-object p3, p0, Lixl;->d:Ldh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lixl;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v5, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lixl;->d:Ldh5;

    .line 34
    .line 35
    invoke-interface {p1}, Ldh5;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    iget-object v1, p0, Lixl;->b:Lpp6;

    .line 42
    .line 43
    iget-boolean v2, p0, Lixl;->c:Z

    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, La3h;->o(Lpp6;ZZLnfi;Llr5;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_2
    and-int/2addr p2, v2

    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lsr5;

    .line 67
    .line 68
    invoke-virtual {v5, p2, v0}, Lsr5;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lixl;->d:Ldh5;

    .line 75
    .line 76
    invoke-interface {p1}, Ldh5;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    iget-object v1, p0, Lixl;->b:Lpp6;

    .line 83
    .line 84
    iget-boolean v2, p0, Lixl;->c:Z

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, La3h;->o(Lpp6;ZZLnfi;Llr5;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 91
    .line 92
    .line 93
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_1
    and-int/lit8 p2, p2, 0x3

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-ne p2, v0, :cond_5

    .line 100
    .line 101
    move-object p2, p1

    .line 102
    check-cast p2, Lsr5;

    .line 103
    .line 104
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    :goto_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    check-cast p1, Lsr5;

    .line 119
    .line 120
    iget-object v0, p0, Lixl;->d:Ldh5;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    sget-object v1, Lkr5;->a:Luln;

    .line 133
    .line 134
    if-ne v2, v1, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v2, Lkxl;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v2, v0, v3, v1}, Lkxl;-><init>(Ldh5;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    sget-object v1, Lkfi;->a:Lkfi;

    .line 149
    .line 150
    invoke-static {v1, p2, v2}, Lvwr;->b(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object v1, Lh3c;->b:Lg03;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-static {v1, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v3, p1, Lsr5;->P:I

    .line 162
    .line 163
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object v5, Lbr5;->T:Lar5;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v5, Lar5;->b:Llsb;

    .line 177
    .line 178
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 182
    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v5, Lar5;->f:Lmc5;

    .line 193
    .line 194
    invoke-static {p1, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lar5;->e:Lmc5;

    .line 198
    .line 199
    invoke-static {p1, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lar5;->g:Lmc5;

    .line 203
    .line 204
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 205
    .line 206
    if-nez v4, :cond_9

    .line 207
    .line 208
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    :cond_9
    invoke-static {v3, p1, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    sget-object v1, Lar5;->d:Lmc5;

    .line 226
    .line 227
    invoke-static {p1, p2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ldh5;->k()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    iget-object v0, p0, Lixl;->b:Lpp6;

    .line 235
    .line 236
    iget-boolean v1, p0, Lixl;->c:Z

    .line 237
    .line 238
    invoke-static {v0, v1, p2, p1, v2}, Lydg;->i(Lpp6;ZZLlr5;I)V

    .line 239
    .line 240
    .line 241
    const/4 p2, 0x1

    .line 242
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 243
    .line 244
    .line 245
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
