.class public final synthetic Lnu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Luol;

.field public final synthetic b:Llgr;

.field public final synthetic c:Z

.field public final synthetic d:Lycp;

.field public final synthetic e:Ldll;

.field public final synthetic f:Luu4;

.field public final synthetic g:Lcpl;

.field public final synthetic h:Lq9;


# direct methods
.method public synthetic constructor <init>(Luol;Llgr;ZLycp;Ldll;Luu4;Lcpl;Lq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu4;->a:Luol;

    iput-object p2, p0, Lnu4;->b:Llgr;

    iput-boolean p3, p0, Lnu4;->c:Z

    iput-object p4, p0, Lnu4;->d:Lycp;

    iput-object p5, p0, Lnu4;->e:Ldll;

    iput-object p6, p0, Lnu4;->f:Luu4;

    iput-object p7, p0, Lnu4;->g:Lcpl;

    iput-object p8, p0, Lnu4;->h:Lq9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lp0l;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Llr5;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lnu4;->a:Luol;

    .line 23
    .line 24
    iget-object v3, v3, Luol;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v4, v0, Lnu4;->b:Llgr;

    .line 31
    .line 32
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lpal;

    .line 37
    .line 38
    iget-boolean v6, v6, Lpal;->g:Z

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move-object v6, v10

    .line 44
    check-cast v6, Lsr5;

    .line 45
    .line 46
    const v8, 0x15641a82

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v8}, Lsr5;->Z(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lpal;

    .line 57
    .line 58
    iget v11, v8, Lpal;->c:F

    .line 59
    .line 60
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lpal;

    .line 65
    .line 66
    iget-wide v12, v8, Lpal;->d:J

    .line 67
    .line 68
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lpal;

    .line 73
    .line 74
    iget-boolean v15, v8, Lpal;->a:Z

    .line 75
    .line 76
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lpal;

    .line 81
    .line 82
    iget v14, v8, Lpal;->f:F

    .line 83
    .line 84
    move-object/from16 v16, v3

    .line 85
    .line 86
    check-cast v16, Lp0l;

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0xe0

    .line 91
    .line 92
    move-object/from16 v17, v6

    .line 93
    .line 94
    invoke-static/range {v11 .. v19}, Lj7g;->y(FJFZLjava/lang/Object;Llr5;II)Lp9k;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v6, v7}, Lsr5;->p(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v3, v10

    .line 103
    check-cast v3, Lsr5;

    .line 104
    .line 105
    const v6, 0x15697e5f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lpal;

    .line 116
    .line 117
    iget v6, v6, Lpal;->c:F

    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v3}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6}, Ljig;->A(Lnsi;)Lekc;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    move-object v3, v6

    .line 135
    :goto_0
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lpal;

    .line 140
    .line 141
    iget-boolean v6, v6, Lpal;->h:Z

    .line 142
    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    move-object v6, v10

    .line 146
    check-cast v6, Lsr5;

    .line 147
    .line 148
    const v8, 0x156c4dca

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v8}, Lsr5;->Z(I)V

    .line 152
    .line 153
    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    iget-boolean v8, v0, Lnu4;->c:Z

    .line 157
    .line 158
    if-eqz v8, :cond_2

    .line 159
    .line 160
    iget-object v8, v0, Lnu4;->d:Lycp;

    .line 161
    .line 162
    iget-object v8, v8, Lycp;->b:Lbz7;

    .line 163
    .line 164
    invoke-virtual {v8}, Lbz7;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ljava/lang/Float;

    .line 169
    .line 170
    if-eqz v8, :cond_1

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-interface {v3}, Lekc;->e()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const/4 v3, 0x0

    .line 183
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3, v6}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Ljig;->A(Lnsi;)Lekc;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v6, v7}, Lsr5;->p(Z)V

    .line 196
    .line 197
    .line 198
    :goto_2
    move-object v9, v3

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object v6, v10

    .line 201
    check-cast v6, Lsr5;

    .line 202
    .line 203
    const v8, 0x156f0c9e

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v8}, Lsr5;->Z(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v7}, Lsr5;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_3
    iget-object v3, v0, Lnu4;->e:Ldll;

    .line 214
    .line 215
    iget-object v3, v3, Ldll;->a:Lcpl;

    .line 216
    .line 217
    iget-object v6, v3, Lcpl;->a:Luol;

    .line 218
    .line 219
    iget-object v8, v3, Lcpl;->b:Luol;

    .line 220
    .line 221
    iget-object v3, v3, Lcpl;->c:Luol;

    .line 222
    .line 223
    filled-new-array {v6, v8, v3}, [Luol;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move-object v8, v6

    .line 246
    check-cast v8, Luol;

    .line 247
    .line 248
    iget-object v8, v8, Luol;->a:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_4

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    const/4 v6, 0x0

    .line 258
    :goto_4
    check-cast v6, Luol;

    .line 259
    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    iget-object v3, v6, Luol;->b:Lwol;

    .line 263
    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_6
    sget-object v3, Lwol;->d:Lwol;

    .line 268
    .line 269
    :goto_5
    iget-object v6, v0, Lnu4;->g:Lcpl;

    .line 270
    .line 271
    iget-object v8, v6, Lcpl;->a:Luol;

    .line 272
    .line 273
    const/4 v11, 0x1

    .line 274
    if-eqz v8, :cond_7

    .line 275
    .line 276
    move v8, v11

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move v8, v7

    .line 279
    :goto_6
    iget-object v6, v6, Lcpl;->c:Luol;

    .line 280
    .line 281
    if-eqz v6, :cond_8

    .line 282
    .line 283
    move v7, v11

    .line 284
    :cond_8
    move v6, v1

    .line 285
    iget-object v1, v0, Lnu4;->f:Luu4;

    .line 286
    .line 287
    invoke-static {v1, v8, v7, v10}, Lsu4;->i(Luu4;ZZLlr5;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    shl-int/lit8 v6, v6, 0x3

    .line 292
    .line 293
    and-int/lit8 v11, v6, 0x70

    .line 294
    .line 295
    const/16 v12, 0x80

    .line 296
    .line 297
    iget-object v6, v0, Lnu4;->h:Lq9;

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-static/range {v1 .. v12}, Lsu4;->c(Luu4;Lp0l;Lwol;Llgr;ZLq9;Ljava/util/List;Lnfi;Lekc;Llr5;II)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v1
.end method
