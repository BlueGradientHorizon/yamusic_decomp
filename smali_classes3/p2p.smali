.class public final synthetic Lp2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg16;


# direct methods
.method public synthetic constructor <init>(Lg16;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp2p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2p;->b:Lg16;

    return-void
.end method

.method public synthetic constructor <init>(Lg16;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lp2p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2p;->b:Lg16;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp2p;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lp2p;->b:Lg16;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lusg;->c(Lg16;Llr5;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Llr5;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v6

    .line 54
    :goto_0
    and-int/2addr v2, v5

    .line 55
    check-cast v1, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x50

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    sget-object v3, Lkfi;->a:Lkfi;

    .line 67
    .line 68
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v4, Lh3c;->f:Lg03;

    .line 73
    .line 74
    invoke-static {v4, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget v6, v1, Lsr5;->P:I

    .line 79
    .line 80
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v8, Lbr5;->T:Lar5;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v8, Lar5;->b:Llsb;

    .line 94
    .line 95
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 110
    .line 111
    invoke-static {v1, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lar5;->e:Lmc5;

    .line 115
    .line 116
    invoke-static {v1, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lar5;->g:Lmc5;

    .line 120
    .line 121
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 122
    .line 123
    if-nez v7, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_3

    .line 138
    .line 139
    :cond_2
    invoke-static {v6, v1, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v4, Lar5;->d:Lmc5;

    .line 143
    .line 144
    invoke-static {v1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lp2p;->b:Lg16;

    .line 148
    .line 149
    iget-object v4, v2, Lg16;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lqx5;

    .line 152
    .line 153
    iget-object v7, v4, Lqx5;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v8, v4, Lqx5;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v9, v4, Lqx5;->f:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v4, Leq0;->a:Ltir;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ldq0;

    .line 166
    .line 167
    iget-object v4, v4, Ldq0;->c:Lzp0;

    .line 168
    .line 169
    iget-wide v10, v4, Lzp0;->b:J

    .line 170
    .line 171
    sget-object v4, Lais;->a:Ltir;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    const/4 v4, 0x6

    .line 184
    int-to-float v13, v4

    .line 185
    sget-object v4, Lgnx;->c:Lgnx;

    .line 186
    .line 187
    invoke-static {v3, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v2, v2, Lg16;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static {v3, v2, v4}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const/high16 v19, 0x6c30000

    .line 201
    .line 202
    const/16 v20, 0x40

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const v15, 0x3df5c28f    # 0.12f

    .line 206
    .line 207
    .line 208
    const v16, 0x3d23d70a    # 0.04f

    .line 209
    .line 210
    .line 211
    move-object/from16 v18, v1

    .line 212
    .line 213
    invoke-static/range {v7 .. v20}, Lege;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLnfi;FZFFZLlr5;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 221
    .line 222
    .line 223
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
