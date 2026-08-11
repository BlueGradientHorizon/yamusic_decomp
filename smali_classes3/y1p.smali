.class public final synthetic Ly1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljqk;


# direct methods
.method public synthetic constructor <init>(Ljqk;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1p;->a:I

    iput-object p1, p0, Ly1p;->b:Ljqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly1p;->a:I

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    check-cast v1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Ly1p;->b:Ljqk;

    .line 39
    .line 40
    iget-object v2, v2, Ljqk;->a:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lnu0;->l()Lchs;

    .line 46
    .line 47
    .line 48
    move-result-object v20

    .line 49
    sget-object v2, Leq0;->a:Ltir;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ldq0;

    .line 56
    .line 57
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 58
    .line 59
    iget-wide v6, v2, Lcq0;->a:J

    .line 60
    .line 61
    sget-object v2, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "artist_list_item_title"

    .line 70
    .line 71
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/16 v23, 0xc30

    .line 76
    .line 77
    const v24, 0xd7f8

    .line 78
    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const-wide/16 v13, 0x0

    .line 86
    .line 87
    const/4 v15, 0x2

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x2

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v22, 0x30

    .line 97
    .line 98
    move-object/from16 v21, v1

    .line 99
    .line 100
    invoke-static/range {v4 .. v24}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v21, v1

    .line 105
    .line 106
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Llr5;

    .line 115
    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    and-int/lit8 v3, v2, 0x3

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    if-eq v3, v4, :cond_2

    .line 130
    .line 131
    move v3, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move v3, v5

    .line 134
    :goto_2
    and-int/2addr v2, v6

    .line 135
    check-cast v1, Lsr5;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    sget-object v2, Lmag;->a:Lmag;

    .line 144
    .line 145
    invoke-static {v2}, Lnag;->K(Lmag;)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    sget-object v3, Lkfi;->a:Lkfi;

    .line 150
    .line 151
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Lh3c;->b:Lg03;

    .line 156
    .line 157
    invoke-static {v3, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget v4, v1, Lsr5;->P:I

    .line 162
    .line 163
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v7, Lbr5;->T:Lar5;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v7, Lar5;->b:Llsb;

    .line 177
    .line 178
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 182
    .line 183
    if-eqz v8, :cond_3

    .line 184
    .line 185
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object v7, Lar5;->f:Lmc5;

    .line 193
    .line 194
    invoke-static {v1, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lar5;->e:Lmc5;

    .line 198
    .line 199
    invoke-static {v1, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lar5;->g:Lmc5;

    .line 203
    .line 204
    iget-boolean v5, v1, Lsr5;->O:Z

    .line 205
    .line 206
    if-nez v5, :cond_4

    .line 207
    .line 208
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_5

    .line 221
    .line 222
    :cond_4
    invoke-static {v4, v1, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    sget-object v3, Lar5;->d:Lmc5;

    .line 226
    .line 227
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Ly1p;->b:Ljqk;

    .line 231
    .line 232
    iget-object v2, v2, Ljqk;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    const/16 v4, 0x186

    .line 238
    .line 239
    invoke-static {v2, v3, v1, v4}, Lqeg;->g(Ljava/util/ArrayList;Lnfi;Llr5;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {v1}, Lsr5;->S()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
