.class public final synthetic Lwki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsi;

.field public final synthetic c:Llgr;

.field public final synthetic d:Llgr;

.field public final synthetic e:Lzki;


# direct methods
.method public synthetic constructor <init>(Lnsi;Llgr;Llgr;Lzki;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwki;->a:I

    iput-object p1, p0, Lwki;->b:Lnsi;

    iput-object p2, p0, Lwki;->c:Llgr;

    iput-object p3, p0, Lwki;->d:Llgr;

    iput-object p4, p0, Lwki;->e:Lzki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwki;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Llr5;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sget v6, Lzki;->p:I

    .line 24
    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    and-int/2addr v4, v5

    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v14, v4, v2}, Lsr5;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lwki;->b:Lnsi;

    .line 43
    .line 44
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const v2, 0x4199d53d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v2, v1}, Lsr5;->W(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-wide v7, Le95;->m:J

    .line 60
    .line 61
    iget-object v1, v0, Lwki;->c:Llgr;

    .line 62
    .line 63
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sget-object v2, Lkfi;->a:Lkfi;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const v1, -0xe5cc93c

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Leq0;->a:Ltir;

    .line 84
    .line 85
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ldq0;

    .line 90
    .line 91
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 92
    .line 93
    iget-wide v4, v1, Lzp0;->a:J

    .line 94
    .line 95
    const/16 v1, 0x1e

    .line 96
    .line 97
    invoke-static {v4, v5, v2, v1}, Ltt0;->z(JLnfi;I)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const v1, -0xe5ad844

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ly5r;

    .line 112
    .line 113
    sget-object v4, Leq0;->a:Ltir;

    .line 114
    .line 115
    invoke-virtual {v14, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ldq0;

    .line 120
    .line 121
    iget-object v4, v4, Ldq0;->c:Lzp0;

    .line 122
    .line 123
    iget-wide v4, v4, Lzp0;->a:J

    .line 124
    .line 125
    invoke-direct {v1, v4, v5}, Ly5r;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 133
    .line 134
    .line 135
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v1, Lz2g;

    .line 142
    .line 143
    const/16 v2, 0xc

    .line 144
    .line 145
    iget-object v4, v0, Lwki;->d:Llgr;

    .line 146
    .line 147
    iget-object v6, v0, Lwki;->e:Lzki;

    .line 148
    .line 149
    invoke-direct {v1, v2, v4, v6}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v2, -0x6c5ed093

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const v15, 0x180180

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x3a

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const-wide/16 v9, 0x0

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-static/range {v5 .. v16}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v14}, Lsr5;->S()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Llr5;

    .line 185
    .line 186
    move-object/from16 v5, p2

    .line 187
    .line 188
    check-cast v5, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sget v6, Lzki;->p:I

    .line 195
    .line 196
    and-int/lit8 v6, v5, 0x3

    .line 197
    .line 198
    if-eq v6, v2, :cond_3

    .line 199
    .line 200
    move v2, v4

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move v2, v3

    .line 203
    :goto_3
    and-int/2addr v4, v5

    .line 204
    check-cast v1, Lsr5;

    .line 205
    .line 206
    invoke-virtual {v1, v4, v2}, Lsr5;->P(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    sget-object v2, Lnmg;->d:Lnmg;

    .line 213
    .line 214
    invoke-virtual {v2, v3, v1}, Lk5;->o(ILlr5;)Lc2n;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v4, Lomg;->d:Lomg;

    .line 219
    .line 220
    invoke-virtual {v4, v3, v1}, Lk5;->o(ILlr5;)Lc2n;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    filled-new-array {v2, v3}, [Lc2n;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Lwki;

    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    iget-object v4, v0, Lwki;->b:Lnsi;

    .line 232
    .line 233
    iget-object v5, v0, Lwki;->c:Llgr;

    .line 234
    .line 235
    iget-object v6, v0, Lwki;->d:Llgr;

    .line 236
    .line 237
    iget-object v7, v0, Lwki;->e:Lzki;

    .line 238
    .line 239
    invoke-direct/range {v3 .. v8}, Lwki;-><init>(Lnsi;Llgr;Llgr;Lzki;I)V

    .line 240
    .line 241
    .line 242
    const v4, -0x3a9437c

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/16 v4, 0x38

    .line 250
    .line 251
    invoke-static {v2, v3, v1, v4}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
