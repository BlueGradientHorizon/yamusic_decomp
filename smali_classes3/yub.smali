.class public final synthetic Lyub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq0l;

.field public final synthetic c:Lekc;

.field public final synthetic d:Lqvb;

.field public final synthetic e:Llgr;


# direct methods
.method public synthetic constructor <init>(Lekc;Lqvb;Lq0l;Llgr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lyub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyub;->c:Lekc;

    iput-object p2, p0, Lyub;->d:Lqvb;

    iput-object p3, p0, Lyub;->b:Lq0l;

    iput-object p4, p0, Lyub;->e:Llgr;

    return-void
.end method

.method public synthetic constructor <init>(Lq0l;Lcri;Lqvb;Llgr;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lyub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyub;->b:Lq0l;

    iput-object p2, p0, Lyub;->c:Lekc;

    iput-object p3, p0, Lyub;->d:Lqvb;

    iput-object p4, p0, Lyub;->e:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyub;->a:I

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
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    check-cast v1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lyub;->b:Lq0l;

    .line 40
    .line 41
    iget-boolean v3, v2, Lq0l;->d:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const v3, 0x272786dc

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lit5;->n:Ltir;

    .line 52
    .line 53
    sget-object v4, Liqf;->a:Liqf;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lyub;

    .line 60
    .line 61
    iget-object v6, v0, Lyub;->c:Lekc;

    .line 62
    .line 63
    iget-object v7, v0, Lyub;->d:Lqvb;

    .line 64
    .line 65
    iget-object v8, v0, Lyub;->e:Llgr;

    .line 66
    .line 67
    invoke-direct {v4, v6, v7, v2, v8}, Lyub;-><init>(Lekc;Lqvb;Lq0l;Llgr;)V

    .line 68
    .line 69
    .line 70
    const v2, -0x4d516e35

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v4, 0x38

    .line 78
    .line 79
    invoke-static {v3, v2, v1, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const v2, 0x273276ab

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    sget-object v3, Lkfi;->a:Lkfi;

    .line 96
    .line 97
    invoke-static {v3, v2, v1, v5}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Llr5;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-int/lit8 v3, v2, 0x3

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    const/4 v5, 0x2

    .line 123
    if-eq v3, v5, :cond_3

    .line 124
    .line 125
    move v3, v4

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 v3, 0x0

    .line 128
    :goto_2
    and-int/2addr v2, v4

    .line 129
    move-object v10, v1

    .line 130
    check-cast v10, Lsr5;

    .line 131
    .line 132
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    const/16 v1, 0x14

    .line 139
    .line 140
    int-to-float v1, v1

    .line 141
    const/4 v2, 0x0

    .line 142
    sget-object v3, Lkfi;->a:Lkfi;

    .line 143
    .line 144
    invoke-static {v3, v1, v2, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, v0, Lyub;->c:Lekc;

    .line 149
    .line 150
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lkr5;->a:Luln;

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    if-ne v4, v5, :cond_5

    .line 163
    .line 164
    :cond_4
    new-instance v4, Lug3;

    .line 165
    .line 166
    const/16 v3, 0xe

    .line 167
    .line 168
    invoke-direct {v4, v2, v3}, Lug3;-><init>(Lekc;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-static {v1, v4}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v1, v0, Lyub;->e:Llgr;

    .line 181
    .line 182
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v7, v1

    .line 187
    check-cast v7, Lqal;

    .line 188
    .line 189
    iget-object v13, v0, Lyub;->d:Lqvb;

    .line 190
    .line 191
    invoke-virtual {v10, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    if-ne v2, v5, :cond_7

    .line 202
    .line 203
    :cond_6
    new-instance v11, Lr67;

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x16

    .line 208
    .line 209
    const/4 v12, 0x1

    .line 210
    const-class v14, Lqvb;

    .line 211
    .line 212
    const-string v15, "onSeek"

    .line 213
    .line 214
    const-string v16, "onSeek(F)V"

    .line 215
    .line 216
    invoke-direct/range {v11 .. v18}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v2, v11

    .line 223
    :cond_7
    check-cast v2, Lraf;

    .line 224
    .line 225
    move-object v8, v2

    .line 226
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    iget-object v6, v0, Lyub;->b:Lq0l;

    .line 230
    .line 231
    invoke-static/range {v6 .. v11}, Lp8g;->g(Lq0l;Lqal;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    invoke-virtual {v10}, Lsr5;->S()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
