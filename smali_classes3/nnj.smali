.class public final synthetic Lnnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj63;

.field public final synthetic c:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lj63;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lnnj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnj;->b:Lj63;

    iput-object p2, p0, Lnnj;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lj63;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lnnj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnj;->c:Lnfi;

    iput-object p2, p0, Lnnj;->b:Lj63;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnnj;->a:I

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
    iget-object v3, v0, Lnnj;->b:Lj63;

    .line 25
    .line 26
    iget-object v4, v0, Lnnj;->c:Lnfi;

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lffg;->e(Lj63;Lnfi;Llr5;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Llr5;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v3, v4, :cond_0

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    and-int/2addr v2, v6

    .line 57
    move-object v10, v1

    .line 58
    check-cast v10, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    int-to-float v13, v1

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0xd

    .line 71
    .line 72
    iget-object v11, v0, Lnnj;->c:Lnfi;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lrx0;->c:Llx0;

    .line 81
    .line 82
    sget-object v3, Lh3c;->n:Le03;

    .line 83
    .line 84
    invoke-static {v2, v3, v10, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v3, v10, Lsr5;->P:I

    .line 89
    .line 90
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v7, Lbr5;->T:Lar5;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v7, Lar5;->b:Llsb;

    .line 104
    .line 105
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 109
    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 120
    .line 121
    invoke-static {v10, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lar5;->e:Lmc5;

    .line 125
    .line 126
    invoke-static {v10, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lar5;->g:Lmc5;

    .line 130
    .line 131
    iget-boolean v4, v10, Lsr5;->O:Z

    .line 132
    .line 133
    if-nez v4, :cond_2

    .line 134
    .line 135
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    :cond_2
    invoke-static {v3, v10, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object v2, Lar5;->d:Lmc5;

    .line 153
    .line 154
    invoke-static {v10, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {v1, v10, v5}, Ldsg;->s(Lnfi;Llr5;I)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x30

    .line 162
    .line 163
    invoke-static {v6, v2, v6, v10, v1}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x6

    .line 167
    const/4 v12, 0x6

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-static/range {v7 .. v12}, Ldsg;->b(ZLnfi;Ljava/lang/Integer;Llr5;II)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {v7 .. v12}, Ldsg;->b(ZLnfi;Ljava/lang/Integer;Llr5;II)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lnnj;->b:Lj63;

    .line 178
    .line 179
    iget-boolean v1, v1, Lj63;->a:Z

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    const v1, -0xe28982f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 187
    .line 188
    .line 189
    const/16 v11, 0x186

    .line 190
    .line 191
    const/4 v12, 0x2

    .line 192
    const/4 v7, 0x1

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static/range {v7 .. v12}, Ldsg;->b(ZLnfi;Ljava/lang/Integer;Llr5;II)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const v1, -0xe73173d

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    invoke-virtual {v10, v6}, Lsr5;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    invoke-virtual {v10}, Lsr5;->S()V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
