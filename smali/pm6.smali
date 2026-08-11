.class public final Lpm6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLj3k;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lpm6;->r:I

    .line 3
    .line 4
    iput-wide p1, p0, Lpm6;->s:J

    .line 5
    .line 6
    iput-object p3, p0, Lpm6;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 13
    iput p4, p0, Lpm6;->r:I

    iput-object p1, p0, Lpm6;->t:Ljava/lang/Object;

    iput-wide p2, p0, Lpm6;->s:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpm6;->r:I

    .line 4
    .line 5
    iget-wide v2, v1, Lpm6;->s:J

    .line 6
    .line 7
    iget-object v4, v1, Lpm6;->t:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lzqf;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    cmpl-float v7, v5, v6

    .line 22
    .line 23
    if-lez v7, :cond_4

    .line 24
    .line 25
    sget v7, Lg1k;->a:F

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lzqf;->n0(F)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v8, v0, Lzqf;->a:Lkv3;

    .line 32
    .line 33
    check-cast v4, Lj3k;

    .line 34
    .line 35
    invoke-virtual {v0}, Lzqf;->getLayoutDirection()Liqf;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-interface {v4, v9}, Lj3k;->b(Liqf;)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v4}, Lzqf;->n0(F)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-float/2addr v4, v7

    .line 48
    add-float/2addr v5, v4

    .line 49
    const/4 v9, 0x2

    .line 50
    int-to-float v9, v9

    .line 51
    mul-float/2addr v7, v9

    .line 52
    add-float/2addr v7, v5

    .line 53
    invoke-virtual {v0}, Lzqf;->getLayoutDirection()Liqf;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v10, Lf1k;->a:[I

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aget v5, v10, v5

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    if-ne v5, v11, :cond_0

    .line 67
    .line 68
    invoke-interface {v8}, Lqqa;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    invoke-static {v12, v13}, Lyoq;->d(J)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-float/2addr v5, v7

    .line 77
    :goto_0
    move v13, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    cmpg-float v5, v4, v6

    .line 80
    .line 81
    if-gez v5, :cond_1

    .line 82
    .line 83
    move v5, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v5, v4

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    invoke-virtual {v0}, Lzqf;->getLayoutDirection()Liqf;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    aget v5, v10, v5

    .line 96
    .line 97
    if-ne v5, v11, :cond_3

    .line 98
    .line 99
    invoke-interface {v8}, Lqqa;->d()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v10, v11}, Lyoq;->d(J)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    cmpg-float v7, v4, v6

    .line 108
    .line 109
    if-gez v7, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v6, v4

    .line 113
    :goto_2
    sub-float v7, v5, v6

    .line 114
    .line 115
    :cond_3
    move v15, v7

    .line 116
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    neg-float v3, v2

    .line 121
    div-float v14, v3, v9

    .line 122
    .line 123
    div-float v16, v2, v9

    .line 124
    .line 125
    iget-object v2, v8, Lkv3;->b:Lbvh;

    .line 126
    .line 127
    invoke-virtual {v2}, Lbvh;->A()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5}, Liv3;->r()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    iget-object v5, v2, Lbvh;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v12, v5

    .line 141
    check-cast v12, Lm2j;

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v17}, Lm2j;->U(FFFFI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lzqf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    invoke-static {v2, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_4
    invoke-virtual {v0}, Lzqf;->a()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_0
    move-object/from16 v2, p1

    .line 167
    .line 168
    check-cast v2, Lqqa;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object v3, v4

    .line 174
    check-cast v3, Lnh0;

    .line 175
    .line 176
    new-instance v4, Ltor;

    .line 177
    .line 178
    const/4 v8, 0x1

    .line 179
    const/16 v9, 0x12

    .line 180
    .line 181
    const/high16 v5, 0x40400000    # 3.0f

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x1

    .line 185
    invoke-direct/range {v4 .. v9}, Ltor;-><init>(FFIII)V

    .line 186
    .line 187
    .line 188
    const/16 v8, 0x34

    .line 189
    .line 190
    move-object v7, v4

    .line 191
    iget-wide v4, v1, Lpm6;->s:J

    .line 192
    .line 193
    invoke-static/range {v2 .. v8}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_1
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lfk0;

    .line 202
    .line 203
    check-cast v4, Lvuf;

    .line 204
    .line 205
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lere;

    .line 210
    .line 211
    iget-wide v5, v0, Lere;->a:J

    .line 212
    .line 213
    invoke-static {v5, v6, v2, v3}, Lere;->c(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    sget v0, Lvuf;->t:I

    .line 218
    .line 219
    invoke-virtual {v4, v2, v3}, Lvuf;->g(J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Lvuf;->c:Ldrb;

    .line 223
    .line 224
    invoke-virtual {v0}, Ldrb;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_2
    move-object/from16 v2, p1

    .line 231
    .line 232
    check-cast v2, Lqqa;

    .line 233
    .line 234
    check-cast v4, Leyf;

    .line 235
    .line 236
    iget-object v0, v4, Leyf;->s:Lt9k;

    .line 237
    .line 238
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    iget-object v0, v4, Leyf;->t:Lt9k;

    .line 251
    .line 252
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    :cond_5
    const/4 v11, 0x0

    .line 265
    const/16 v12, 0x7e

    .line 266
    .line 267
    iget-wide v3, v1, Lpm6;->s:J

    .line 268
    .line 269
    const-wide/16 v5, 0x0

    .line 270
    .line 271
    const-wide/16 v7, 0x0

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-static/range {v2 .. v12}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 276
    .line 277
    .line 278
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
