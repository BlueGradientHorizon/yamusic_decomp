.class public final Lvtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Ltkc;

.field public final synthetic b:Lbaq;

.field public final synthetic c:Z

.field public final synthetic d:Lytl;

.field public final synthetic e:La2g;

.field public final synthetic f:Ly7n;

.field public final synthetic g:Lhsl;

.field public final synthetic h:Lv6q;

.field public final synthetic i:Ll6h;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ltkc;Lbaq;ZLytl;La2g;Ly7n;Lhsl;Lv6q;Ll6h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvtl;->a:Ltkc;

    .line 5
    .line 6
    iput-object p2, p0, Lvtl;->b:Lbaq;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvtl;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvtl;->d:Lytl;

    .line 11
    .line 12
    iput-object p5, p0, Lvtl;->e:La2g;

    .line 13
    .line 14
    iput-object p6, p0, Lvtl;->f:Ly7n;

    .line 15
    .line 16
    iput-object p7, p0, Lvtl;->g:Lhsl;

    .line 17
    .line 18
    iput-object p8, p0, Lvtl;->h:Lv6q;

    .line 19
    .line 20
    iput-object p9, p0, Lvtl;->i:Ll6h;

    .line 21
    .line 22
    iput-boolean p10, p0, Lvtl;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lvtl;->d:Lytl;

    .line 6
    .line 7
    iget-object v3, v2, Lytl;->x:Lqgr;

    .line 8
    .line 9
    iget-object v7, v2, Lytl;->r:Lbnl;

    .line 10
    .line 11
    instance-of v2, v1, Lutl;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lutl;

    .line 17
    .line 18
    iget v4, v2, Lutl;->k:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v2, Lutl;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lutl;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lutl;-><init>(Lvtl;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v2, Lutl;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v4, v2, Lutl;->k:I

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v12, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v14, p1

    .line 62
    .line 63
    check-cast v14, Llfn;

    .line 64
    .line 65
    new-instance v13, Lhql;

    .line 66
    .line 67
    iget-object v1, v0, Lvtl;->b:Lbaq;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v4, Lvns;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    iget-boolean v6, v0, Lvtl;->c:Z

    .line 79
    .line 80
    invoke-direct {v4, v6, v7, v5}, Lvns;-><init>(ZLbnl;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v15, v4

    .line 88
    check-cast v15, Lzcn;

    .line 89
    .line 90
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lp5o;

    .line 95
    .line 96
    iget-object v6, v0, Lvtl;->e:La2g;

    .line 97
    .line 98
    invoke-direct {v5, v6}, Lp5o;-><init>(La2g;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    check-cast v16, Le2g;

    .line 108
    .line 109
    sget-object v4, Lg98;->h:Lg98;

    .line 110
    .line 111
    invoke-static {v1, v4}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object/from16 v17, v4

    .line 116
    .line 117
    check-cast v17, Lrj2;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v4, Lpt0;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v7, v4, Lpt0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v5, Lak6;

    .line 133
    .line 134
    sget-object v6, Lzj6;->b:Lzj6;

    .line 135
    .line 136
    sget-object v8, Lyj6;->a:Lyj6;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-direct {v5, v6, v8, v8, v9}, Lak6;-><init>(Lzj6;Lyj6;Lyj6;Z)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v4, Lpt0;->b:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v1, v4}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    check-cast v18, Lak6;

    .line 151
    .line 152
    iget-object v4, v0, Lvtl;->h:Lv6q;

    .line 153
    .line 154
    iget v4, v4, Lv6q;->a:F

    .line 155
    .line 156
    sget-object v5, Lsjl;->b:Lsjl;

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    cmpg-float v6, v4, v6

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    if-nez v6, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    sget-object v6, Lsjl;->c:Lsjl;

    .line 167
    .line 168
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 169
    .line 170
    cmpg-float v9, v4, v9

    .line 171
    .line 172
    if-nez v9, :cond_4

    .line 173
    .line 174
    :goto_1
    move-object v5, v6

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    sget-object v6, Lsjl;->d:Lsjl;

    .line 177
    .line 178
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 179
    .line 180
    cmpg-float v9, v4, v9

    .line 181
    .line 182
    if-nez v9, :cond_5

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    sget-object v6, Lsjl;->e:Lsjl;

    .line 186
    .line 187
    const/high16 v9, 0x40000000    # 2.0f

    .line 188
    .line 189
    cmpg-float v9, v4, v9

    .line 190
    .line 191
    if-nez v9, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v9, "Unknown playback speed "

    .line 197
    .line 198
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/4 v6, 0x2

    .line 209
    invoke-static {v6, v8, v4, v8}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    iget-object v4, v0, Lvtl;->i:Ll6h;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    move v9, v12

    .line 217
    :goto_3
    move-object v6, v8

    .line 218
    move-object v8, v5

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    const/4 v6, 0x0

    .line 221
    move v9, v6

    .line 222
    goto :goto_3

    .line 223
    :goto_4
    iget-object v5, v0, Lvtl;->f:Ly7n;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-object v10, v6

    .line 229
    iget-object v6, v0, Lvtl;->g:Lhsl;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-object/from16 v19, v4

    .line 235
    .line 236
    new-instance v4, Lza7;

    .line 237
    .line 238
    move-object/from16 v20, v10

    .line 239
    .line 240
    iget-boolean v10, v0, Lvtl;->j:Z

    .line 241
    .line 242
    move-object/from16 v12, v20

    .line 243
    .line 244
    invoke-direct/range {v4 .. v10}, Lza7;-><init>(Ly7n;Lhsl;Lbnl;Lsjl;ZZ)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v4}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lsvp;

    .line 252
    .line 253
    iget-boolean v4, v0, Lvtl;->j:Z

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    move-object/from16 v20, v19

    .line 258
    .line 259
    :goto_5
    move-object/from16 v19, v1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move-object/from16 v20, v12

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    invoke-direct/range {v13 .. v20}, Lhql;-><init>(Llfn;Lzcn;Le2g;Lrj2;Lak6;Lsvp;Ll6h;)V

    .line 266
    .line 267
    .line 268
    iget-boolean v1, v14, Llfn;->d:Z

    .line 269
    .line 270
    if-nez v1, :cond_9

    .line 271
    .line 272
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v4, Lxxo;->b:Lxxo;

    .line 277
    .line 278
    if-ne v1, v4, :cond_9

    .line 279
    .line 280
    sget-object v1, Lxxo;->a:Lxxo;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v12, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_9
    const/4 v1, 0x1

    .line 289
    iput v1, v2, Lutl;->k:I

    .line 290
    .line 291
    iget-object v1, v0, Lvtl;->a:Ltkc;

    .line 292
    .line 293
    invoke-interface {v1, v13, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v11, :cond_a

    .line 298
    .line 299
    return-object v11

    .line 300
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
