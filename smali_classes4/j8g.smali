.class public final synthetic Lj8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Lj6k;

.field public final synthetic b:Lq8g;

.field public final synthetic c:Le95;

.field public final synthetic d:Z

.field public final synthetic e:Lovq;

.field public final synthetic f:Lcyq;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lj6k;Lq8g;Le95;ZLovq;Lcyq;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8g;->a:Lj6k;

    iput-object p2, p0, Lj8g;->b:Lq8g;

    iput-object p3, p0, Lj8g;->c:Le95;

    iput-boolean p4, p0, Lj8g;->d:Z

    iput-object p5, p0, Lj8g;->e:Lovq;

    iput-object p6, p0, Lj8g;->f:Lcyq;

    iput p7, p0, Lj8g;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw5k;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Llr5;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lj8g;->a:Lj6k;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lj6k;->m(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v10, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v4, v3, v10

    .line 42
    .line 43
    if-lez v4, :cond_0

    .line 44
    .line 45
    move v11, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v11, v3

    .line 48
    :goto_0
    const v3, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v3, v11

    .line 52
    sub-float v3, v10, v3

    .line 53
    .line 54
    const/16 v8, 0xc00

    .line 55
    .line 56
    const/16 v9, 0x16

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-string v5, "lineupItemAlpha"

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v3 .. v9}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, v0, Lj8g;->b:Lq8g;

    .line 67
    .line 68
    iget-object v4, v4, Lq8g;->b:Lc8g;

    .line 69
    .line 70
    iget-object v4, v4, Lc8g;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lh8g;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    check-cast v7, Lsr5;

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    const v1, 0x6a17d4dd

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v7, v4}, Lsr5;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    const v5, 0x6a17d4de

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lkfi;->a:Lkfi;

    .line 101
    .line 102
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v8, Lh3c;->f:Lg03;

    .line 107
    .line 108
    invoke-static {v8, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v9, v7, Lsr5;->P:I

    .line 113
    .line 114
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v7, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v12, Lbr5;->T:Lar5;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v12, Lar5;->b:Llsb;

    .line 128
    .line 129
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v13, v7, Lsr5;->O:Z

    .line 133
    .line 134
    if-eqz v13, :cond_2

    .line 135
    .line 136
    invoke-virtual {v7, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object v12, Lar5;->f:Lmc5;

    .line 144
    .line 145
    invoke-static {v7, v8, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Lar5;->e:Lmc5;

    .line 149
    .line 150
    invoke-static {v7, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lar5;->g:Lmc5;

    .line 154
    .line 155
    iget-boolean v10, v7, Lsr5;->O:Z

    .line 156
    .line 157
    if-nez v10, :cond_3

    .line 158
    .line 159
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_4

    .line 172
    .line 173
    :cond_3
    invoke-static {v9, v7, v9, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    sget-object v8, Lar5;->d:Lmc5;

    .line 177
    .line 178
    invoke-static {v7, v6, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v6, v0, Lj8g;->d:Z

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    iget v9, v0, Lj8g;->g:F

    .line 188
    .line 189
    invoke-static {v5, v6, v9, v8}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :cond_5
    invoke-virtual {v7, v1}, Lsr5;->c(F)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v7, v11}, Lsr5;->c(F)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    or-int/2addr v6, v9

    .line 202
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    or-int/2addr v6, v9

    .line 207
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget-object v10, Lkr5;->a:Luln;

    .line 212
    .line 213
    if-nez v6, :cond_6

    .line 214
    .line 215
    if-ne v9, v10, :cond_7

    .line 216
    .line 217
    :cond_6
    new-instance v9, Lk8g;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-direct {v9, v1, v11, v3, v6}, Lk8g;-><init>(FFLlgr;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-static {v5, v9}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iget-object v1, v0, Lj8g;->e:Lovq;

    .line 233
    .line 234
    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iget-object v5, v0, Lj8g;->f:Lcyq;

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    or-int/2addr v3, v6

    .line 245
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v3, :cond_8

    .line 250
    .line 251
    if-ne v6, v10, :cond_9

    .line 252
    .line 253
    :cond_8
    new-instance v6, Lmo1;

    .line 254
    .line 255
    const/4 v3, 0x7

    .line 256
    invoke-direct {v6, v1, v5, v3}, Lmo1;-><init>(Lovq;Lcyq;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    move-object/from16 v17, v6

    .line 263
    .line 264
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    const/16 v18, 0xf

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const-wide/16 v13, 0x0

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    invoke-static/range {v11 .. v18}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v3, v0, Lj8g;->c:Le95;

    .line 279
    .line 280
    invoke-static {v2, v3, v1, v7, v4}, Ll8g;->g(Lh8g;Le95;Lnfi;Llr5;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1
.end method
