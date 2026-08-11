.class public final synthetic Lgcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lap5;

.field public final synthetic g:Lap5;

.field public final synthetic h:F

.field public final synthetic i:Llgr;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lap5;Lap5;FLlgr;I)V
    .locals 0

    .line 1
    iput p9, p0, Lgcb;->a:I

    iput-object p1, p0, Lgcb;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgcb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgcb;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcb;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lgcb;->f:Lap5;

    iput-object p6, p0, Lgcb;->g:Lap5;

    iput p7, p0, Lgcb;->h:F

    iput-object p8, p0, Lgcb;->i:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgcb;->a:I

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
    move-object v10, v1

    .line 32
    check-cast v10, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lkfi;->a:Lkfi;

    .line 41
    .line 42
    invoke-static {v1}, Ljug;->M(Lnfi;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    iget-object v7, v0, Lgcb;->b:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v8, v0, Lgcb;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v9, v0, Lgcb;->d:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static/range {v6 .. v12}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lgcb;->e:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object v2, v0, Lgcb;->i:Llgr;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const v1, 0x52386bf5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v3, 0x52386bf6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lx2b;

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    invoke-direct {v3, v4, v2, v1}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v1, -0x6e65849

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const v3, 0x523ce3d0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lx2b;

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    iget-object v6, v0, Lgcb;->f:Lap5;

    .line 106
    .line 107
    invoke-direct {v3, v4, v2, v6}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v4, 0x449a6431

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v3, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lvd1;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-direct {v3, v2, v4}, Lvd1;-><init>(Llgr;I)V

    .line 124
    .line 125
    .line 126
    const v2, -0xd795693

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x6eae

    .line 136
    .line 137
    iget-object v6, v0, Lgcb;->g:Lap5;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    iget v2, v0, Lgcb;->h:F

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/high16 v21, 0x6000000

    .line 154
    .line 155
    move/from16 v17, v2

    .line 156
    .line 157
    move-object/from16 v20, v10

    .line 158
    .line 159
    move-object v10, v1

    .line 160
    invoke-static/range {v6 .. v23}, Laf5;->p(Lap5;Lnfi;Lnbb;Lj3k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZFFFLlr5;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v10}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Llr5;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    and-int/lit8 v3, v2, 0x3

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    const/4 v5, 0x1

    .line 186
    if-eq v3, v4, :cond_3

    .line 187
    .line 188
    move v3, v5

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    const/4 v3, 0x0

    .line 191
    :goto_3
    and-int/2addr v2, v5

    .line 192
    check-cast v1, Lsr5;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    sget-object v2, Leq0;->a:Ltir;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ldq0;

    .line 207
    .line 208
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 209
    .line 210
    iget-wide v2, v2, Lcq0;->a:J

    .line 211
    .line 212
    new-instance v4, Lgcb;

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    iget-object v5, v0, Lgcb;->b:Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    iget-object v6, v0, Lgcb;->c:Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    iget-object v7, v0, Lgcb;->d:Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    iget-object v8, v0, Lgcb;->e:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    iget-object v9, v0, Lgcb;->f:Lap5;

    .line 224
    .line 225
    iget-object v10, v0, Lgcb;->g:Lap5;

    .line 226
    .line 227
    iget v11, v0, Lgcb;->h:F

    .line 228
    .line 229
    iget-object v12, v0, Lgcb;->i:Llgr;

    .line 230
    .line 231
    invoke-direct/range {v4 .. v13}, Lgcb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lap5;Lap5;FLlgr;I)V

    .line 232
    .line 233
    .line 234
    const v5, 0xba11d99

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/16 v5, 0x30

    .line 242
    .line 243
    invoke-static {v2, v3, v4, v1, v5}, Lifg;->g(JLap5;Llr5;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 248
    .line 249
    .line 250
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
