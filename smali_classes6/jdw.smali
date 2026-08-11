.class public final Ljdw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Luzc;


# instance fields
.field public synthetic j:Lxc6;

.field public synthetic k:Lc6t;

.field public synthetic l:Lc0k;

.field public synthetic m:Lh0e;

.field public synthetic n:Lzls;

.field public final synthetic o:Ll08;

.field public final synthetic p:Lldw;


# direct methods
.method public constructor <init>(Ll08;Lldw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljdw;->o:Ll08;

    .line 2
    .line 3
    iput-object p2, p0, Ljdw;->p:Lldw;

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lxc6;

    .line 2
    .line 3
    check-cast p2, Lc6t;

    .line 4
    .line 5
    check-cast p3, Lc0k;

    .line 6
    .line 7
    check-cast p4, Lh0e;

    .line 8
    .line 9
    check-cast p5, Lzls;

    .line 10
    .line 11
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance v0, Ljdw;

    .line 14
    .line 15
    iget-object v1, p0, Ljdw;->o:Ll08;

    .line 16
    .line 17
    iget-object v2, p0, Ljdw;->p:Lldw;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p6}, Ljdw;-><init>(Ll08;Lldw;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Ljdw;->j:Lxc6;

    .line 23
    .line 24
    iput-object p2, v0, Ljdw;->k:Lc6t;

    .line 25
    .line 26
    iput-object p3, v0, Ljdw;->l:Lc0k;

    .line 27
    .line 28
    iput-object p4, v0, Ljdw;->m:Lh0e;

    .line 29
    .line 30
    iput-object p5, v0, Ljdw;->n:Lzls;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljdw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, v0, Ljdw;->j:Lxc6;

    .line 9
    .line 10
    iget-object v1, v0, Ljdw;->k:Lc6t;

    .line 11
    .line 12
    iget-object v2, v0, Ljdw;->l:Lc0k;

    .line 13
    .line 14
    iget-object v3, v0, Ljdw;->m:Lh0e;

    .line 15
    .line 16
    iget-object v5, v0, Ljdw;->n:Lzls;

    .line 17
    .line 18
    iget-object v6, v0, Ljdw;->o:Ll08;

    .line 19
    .line 20
    iget-object v7, v6, Ll08;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lhdw;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-interface {v7}, Lhdw;->D()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-object v10, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v10, v8

    .line 34
    :goto_0
    iget-object v6, v6, Ll08;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lqgr;

    .line 37
    .line 38
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lvf7;

    .line 43
    .line 44
    iget-object v7, v1, Lc6t;->a:Lsfu;

    .line 45
    .line 46
    iget-object v15, v1, Lc6t;->b:Lwy1;

    .line 47
    .line 48
    move-object/from16 v16, v7

    .line 49
    .line 50
    iget-object v7, v1, Lc6t;->c:Lssr;

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    iget-object v8, v2, Lc0k;->a:Lxoq;

    .line 54
    .line 55
    iget-object v11, v2, Lc0k;->b:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 56
    .line 57
    iget v12, v2, Lc0k;->c:I

    .line 58
    .line 59
    iget-object v13, v2, Lc0k;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lc0k;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v14, v3, Lh0e;->a:Lyk2;

    .line 64
    .line 65
    move-object/from16 v17, v15

    .line 66
    .line 67
    iget-object v15, v3, Lh0e;->b:Llhg;

    .line 68
    .line 69
    move/from16 v18, v12

    .line 70
    .line 71
    iget-object v12, v3, Lh0e;->c:Lpo3;

    .line 72
    .line 73
    iget-object v3, v3, Lh0e;->d:Lnj3;

    .line 74
    .line 75
    move-object/from16 v19, v12

    .line 76
    .line 77
    iget-object v12, v1, Lc6t;->e:Loh7;

    .line 78
    .line 79
    iget-object v1, v1, Lc6t;->d:Loh7;

    .line 80
    .line 81
    move-object/from16 v20, v12

    .line 82
    .line 83
    iget-object v12, v5, Lzls;->c:Ljava/lang/Long;

    .line 84
    .line 85
    move-object/from16 v21, v12

    .line 86
    .line 87
    iget-object v12, v5, Lzls;->a:Lkof;

    .line 88
    .line 89
    move-object/from16 v22, v12

    .line 90
    .line 91
    iget-object v12, v5, Lzls;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v5, Lzls;->d:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 94
    .line 95
    iget-object v9, v0, Ljdw;->p:Lldw;

    .line 96
    .line 97
    iget-object v0, v9, Lldw;->s:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v23

    .line 103
    iget-object v0, v9, Lldw;->t:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    iget-object v0, v9, Lldw;->u:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v25

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v26

    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    iget-object v0, v9, Lldw;->v:Ll08;

    .line 122
    .line 123
    iget-object v9, v0, Ll08;->l:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Lyg0;

    .line 126
    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    iget-object v9, v0, Ll08;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Lpmn;

    .line 132
    .line 133
    iget-object v9, v9, Lpmn;->a:Logr;

    .line 134
    .line 135
    invoke-interface {v9}, Logr;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lvf7;

    .line 140
    .line 141
    iget-object v9, v9, Lvf7;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    iget-object v0, v0, Ll08;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lyg0;

    .line 153
    .line 154
    move-object/from16 v32, v1

    .line 155
    .line 156
    move-object/from16 v28, v11

    .line 157
    .line 158
    move-object/from16 v30, v12

    .line 159
    .line 160
    move-object/from16 v31, v13

    .line 161
    .line 162
    move-object/from16 v29, v14

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_2
    :goto_1
    new-instance v9, Lnxl;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v28, v11

    .line 171
    .line 172
    sget-object v11, Lsp2;->a:Lsp2;

    .line 173
    .line 174
    move-object/from16 v29, v14

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v30, v12

    .line 178
    .line 179
    const/16 v12, 0x100

    .line 180
    .line 181
    move-object/from16 v31, v13

    .line 182
    .line 183
    move v13, v12

    .line 184
    invoke-virtual/range {v9 .. v14}, Lnxl;->b(Ljava/lang/String;Lsp2;IILjava/util/EnumMap;)Lv33;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/4 v11, 0x2

    .line 189
    invoke-static {v12, v12, v11}, Lqd;->p(III)Lyg0;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v11}, Ljx1;->b(Lyg0;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_2
    if-ge v14, v12, :cond_5

    .line 199
    .line 200
    move-object/from16 v32, v1

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    :goto_3
    if-ge v1, v12, :cond_4

    .line 204
    .line 205
    invoke-virtual {v9, v14, v1}, Lv33;->b(II)Z

    .line 206
    .line 207
    .line 208
    move-result v33

    .line 209
    if-eqz v33, :cond_3

    .line 210
    .line 211
    const/high16 v12, -0x1000000

    .line 212
    .line 213
    invoke-virtual {v13, v14, v1, v12}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    const/4 v12, -0x1

    .line 218
    invoke-virtual {v13, v14, v1, v12}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 219
    .line 220
    .line 221
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    const/16 v12, 0x100

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 227
    .line 228
    move-object/from16 v1, v32

    .line 229
    .line 230
    const/16 v12, 0x100

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move-object/from16 v32, v1

    .line 234
    .line 235
    iput-object v11, v0, Ll08;->l:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v0, v11

    .line 238
    goto :goto_5

    .line 239
    :cond_6
    move-object/from16 v32, v1

    .line 240
    .line 241
    move-object/from16 v28, v11

    .line 242
    .line 243
    move-object/from16 v30, v12

    .line 244
    .line 245
    move-object/from16 v31, v13

    .line 246
    .line 247
    move-object/from16 v29, v14

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :goto_5
    iget-boolean v1, v6, Lvf7;->z:Z

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-object/from16 v6, v17

    .line 256
    .line 257
    move-object/from16 v17, v3

    .line 258
    .line 259
    move-object v3, v10

    .line 260
    move-object/from16 v10, v20

    .line 261
    .line 262
    move-object/from16 v20, v2

    .line 263
    .line 264
    new-instance v2, Lvf7;

    .line 265
    .line 266
    move-object/from16 v9, v22

    .line 267
    .line 268
    move-object/from16 v22, v5

    .line 269
    .line 270
    move-object/from16 v5, v16

    .line 271
    .line 272
    move-object/from16 v16, v19

    .line 273
    .line 274
    move-object/from16 v19, v9

    .line 275
    .line 276
    move/from16 v12, v18

    .line 277
    .line 278
    move-object/from16 v18, v21

    .line 279
    .line 280
    move-object/from16 v11, v28

    .line 281
    .line 282
    move-object/from16 v14, v29

    .line 283
    .line 284
    move-object/from16 v21, v30

    .line 285
    .line 286
    move-object/from16 v13, v31

    .line 287
    .line 288
    move-object/from16 v9, v32

    .line 289
    .line 290
    move-object/from16 v28, v0

    .line 291
    .line 292
    move/from16 v29, v1

    .line 293
    .line 294
    invoke-direct/range {v2 .. v29}, Lvf7;-><init>(Ljava/lang/String;Lxc6;Lsfu;Lwy1;Lssr;Lxoq;Loh7;Loh7;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;ILjava/lang/String;Lyk2;Llhg;Lpo3;Lnj3;Ljava/lang/Long;Lkof;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/ui/debug/model/SessionColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLyg0;Z)V

    .line 295
    .line 296
    .line 297
    return-object v2
.end method
