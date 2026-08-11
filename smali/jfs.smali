.class public final Ljfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxk;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lone;

.field public final c:Lnnh;

.field public d:Z

.field public e:Lfkf;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Ltes;

.field public h:Lpee;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:Llx6;

.field public final m:Lrsi;

.field public n:Lrjp;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    .line 1
    new-instance v0, Lone;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lone;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lnnh;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v2, v3, v1}, Lnnh;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljfs;->a:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Ljfs;->b:Lone;

    .line 22
    .line 23
    iput-object v2, p0, Ljfs;->c:Lnnh;

    .line 24
    .line 25
    sget-object p1, Ljyr;->F:Ljyr;

    .line 26
    .line 27
    iput-object p1, p0, Ljfs;->e:Lfkf;

    .line 28
    .line 29
    sget-object p1, Ljyr;->G:Ljyr;

    .line 30
    .line 31
    iput-object p1, p0, Ljfs;->f:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    new-instance p1, Ltes;

    .line 34
    .line 35
    sget-wide v1, Lmgs;->b:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-direct {p1, v4, v1, v2, v3}, Ltes;-><init>(Ljava/lang/String;JI)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ljfs;->g:Ltes;

    .line 44
    .line 45
    sget-object p1, Lpee;->g:Lpee;

    .line 46
    .line 47
    iput-object p1, p0, Ljfs;->h:Lpee;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ljfs;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object p1, Lixf;->c:Lixf;

    .line 57
    .line 58
    new-instance v1, Lifs;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v2, p0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ljfs;->j:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Llx6;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, Llx6;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lone;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ljfs;->l:Llx6;

    .line 76
    .line 77
    new-instance p1, Lrsi;

    .line 78
    .line 79
    const/16 p2, 0x10

    .line 80
    .line 81
    new-array p2, p2, [Lhfs;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ljfs;->m:Lrsi;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lhfs;->a:Lhfs;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljfs;->i(Lhfs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljfs;->d:Z

    .line 3
    .line 4
    sget-object v0, Ljyr;->H:Ljyr;

    .line 5
    .line 6
    iput-object v0, p0, Ljfs;->e:Lfkf;

    .line 7
    .line 8
    sget-object v0, Ljyr;->I:Ljyr;

    .line 9
    .line 10
    iput-object v0, p0, Ljfs;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ljfs;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    sget-object v0, Lhfs;->b:Lhfs;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljfs;->i(Lhfs;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Ltes;Ltes;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljfs;->g:Ltes;

    .line 2
    .line 3
    iget-wide v0, v0, Ltes;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Ltes;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lmgs;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ljfs;->g:Ltes;

    .line 15
    .line 16
    iget-object v0, v0, Ltes;->c:Lmgs;

    .line 17
    .line 18
    iget-object v2, p2, Ltes;->c:Lmgs;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Ljfs;->g:Ltes;

    .line 31
    .line 32
    iget-object v2, p0, Ljfs;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Ljfs;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Laqn;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iput-object p2, v4, Laqn;->d:Ltes;

    .line 59
    .line 60
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v2, p0, Ljfs;->l:Llx6;

    .line 64
    .line 65
    iget-object v3, v2, Llx6;->c:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v3

    .line 68
    const/4 v4, 0x0

    .line 69
    :try_start_0
    iput-object v4, v2, Llx6;->j:Ltes;

    .line 70
    .line 71
    iput-object v4, v2, Llx6;->l:Lgqj;

    .line 72
    .line 73
    iput-object v4, v2, Llx6;->k:Lxfs;

    .line 74
    .line 75
    sget-object v5, Lcy3;->Z:Lcy3;

    .line 76
    .line 77
    iput-object v5, v2, Llx6;->m:Lfkf;

    .line 78
    .line 79
    iput-object v4, v2, Llx6;->n:Ljqn;

    .line 80
    .line 81
    iput-object v4, v2, Llx6;->o:Ljqn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit v3

    .line 84
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, -0x1

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    if-eqz v0, :cond_e

    .line 92
    .line 93
    iget-object p1, p0, Ljfs;->b:Lone;

    .line 94
    .line 95
    iget-wide v0, p2, Ltes;->b:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Lmgs;->e(J)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-wide v0, p2, Ltes;->b:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Lmgs;->d(J)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget-object p2, p0, Ljfs;->g:Ltes;

    .line 108
    .line 109
    iget-object p2, p2, Ltes;->c:Lmgs;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-wide v0, p2, Lmgs;->a:J

    .line 114
    .line 115
    invoke-static {v0, v1}, Lmgs;->e(J)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    move v8, p2

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move v8, v3

    .line 122
    :goto_4
    iget-object p2, p0, Ljfs;->g:Ltes;

    .line 123
    .line 124
    iget-object p2, p2, Ltes;->c:Lmgs;

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    iget-wide v0, p2, Lmgs;->a:J

    .line 129
    .line 130
    invoke-static {v0, v1}, Lmgs;->d(J)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :cond_5
    move v9, v3

    .line 135
    iget-object p2, p1, Lone;->c:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {p2}, Llsf;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v4, p2

    .line 142
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 143
    .line 144
    iget-object p1, p1, Lone;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, p1

    .line 147
    check-cast v5, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-object v0, p1, Ltes;->a:Lmn0;

    .line 156
    .line 157
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, p2, Ltes;->a:Lmn0;

    .line 160
    .line 161
    iget-object v2, v2, Lmn0;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-wide v4, p1, Ltes;->b:J

    .line 170
    .line 171
    iget-wide v6, p2, Ltes;->b:J

    .line 172
    .line 173
    invoke-static {v4, v5, v6, v7}, Lmgs;->a(JJ)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object p1, p1, Ltes;->c:Lmgs;

    .line 180
    .line 181
    iget-object p2, p2, Ltes;->c:Lmgs;

    .line 182
    .line 183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    :cond_7
    iget-object p1, p0, Ljfs;->b:Lone;

    .line 190
    .line 191
    iget-object p2, p1, Lone;->c:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {p2}, Llsf;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 198
    .line 199
    iget-object p1, p1, Lone;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    iget-object p1, p0, Ljfs;->i:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    :goto_5
    if-ge v1, p1, :cond_e

    .line 214
    .line 215
    iget-object p2, p0, Ljfs;->i:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Laqn;

    .line 228
    .line 229
    if-eqz p2, :cond_d

    .line 230
    .line 231
    iget-object v0, p0, Ljfs;->g:Ltes;

    .line 232
    .line 233
    iget-object v2, p0, Ljfs;->b:Lone;

    .line 234
    .line 235
    iget-boolean v4, p2, Laqn;->h:Z

    .line 236
    .line 237
    if-nez v4, :cond_9

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_9
    iput-object v0, p2, Laqn;->d:Ltes;

    .line 241
    .line 242
    iget-boolean v4, p2, Laqn;->f:Z

    .line 243
    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    iget p2, p2, Laqn;->e:I

    .line 247
    .line 248
    invoke-static {v0}, Lvmd;->P(Ltes;)Landroid/view/inputmethod/ExtractedText;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v5, v2, Lone;->c:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 259
    .line 260
    iget-object v6, v2, Lone;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v6, Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    iget-object p2, v0, Ltes;->c:Lmgs;

    .line 268
    .line 269
    iget-wide v4, v0, Ltes;->b:J

    .line 270
    .line 271
    if-eqz p2, :cond_b

    .line 272
    .line 273
    iget-wide v6, p2, Lmgs;->a:J

    .line 274
    .line 275
    invoke-static {v6, v7}, Lmgs;->e(J)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    move v10, p2

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move v10, v3

    .line 282
    :goto_6
    iget-object p2, v0, Ltes;->c:Lmgs;

    .line 283
    .line 284
    if-eqz p2, :cond_c

    .line 285
    .line 286
    iget-wide v6, p2, Lmgs;->a:J

    .line 287
    .line 288
    invoke-static {v6, v7}, Lmgs;->d(J)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    move v11, p2

    .line 293
    goto :goto_7

    .line 294
    :cond_c
    move v11, v3

    .line 295
    :goto_7
    invoke-static {v4, v5}, Lmgs;->e(J)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-static {v4, v5}, Lmgs;->d(J)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iget-object p2, v2, Lone;->c:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-interface {p2}, Llsf;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    move-object v6, p2

    .line 310
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 311
    .line 312
    iget-object p2, v2, Lone;->b:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v7, p2

    .line 315
    check-cast v7, Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 318
    .line 319
    .line 320
    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_e
    return-void

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object p1, v0

    .line 326
    monitor-exit v3

    .line 327
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lhfs;->d:Lhfs;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljfs;->i(Lhfs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljqn;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Ljqn;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lpgh;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Ljqn;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lpgh;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Ljqn;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lpgh;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Ljqn;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lpgh;->b(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljfs;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Ljfs;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ljfs;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ljfs;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final f(Ltes;Lpee;Lrna;Lom6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljfs;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Ljfs;->g:Ltes;

    .line 5
    .line 6
    iput-object p2, p0, Ljfs;->h:Lpee;

    .line 7
    .line 8
    iput-object p3, p0, Ljfs;->e:Lfkf;

    .line 9
    .line 10
    iput-object p4, p0, Ljfs;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lhfs;->a:Lhfs;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljfs;->i(Lhfs;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lhfs;->c:Lhfs;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljfs;->i(Lhfs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ltes;Lgqj;Lxfs;Lzzo;Ljqn;Ljqn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljfs;->l:Llx6;

    .line 2
    .line 3
    iget-object v1, v0, Llx6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iput-object p1, v0, Llx6;->j:Ltes;

    .line 7
    .line 8
    iput-object p2, v0, Llx6;->l:Lgqj;

    .line 9
    .line 10
    iput-object p3, v0, Llx6;->k:Lxfs;

    .line 11
    .line 12
    iput-object p4, v0, Llx6;->m:Lfkf;

    .line 13
    .line 14
    iput-object p5, v0, Llx6;->n:Ljqn;

    .line 15
    .line 16
    iput-object p6, v0, Llx6;->o:Ljqn;

    .line 17
    .line 18
    iget-boolean p1, v0, Llx6;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, v0, Llx6;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v0}, Llx6;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v1

    .line 35
    throw p1
.end method

.method public final i(Lhfs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljfs;->m:Lrsi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljfs;->n:Lrjp;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lrjp;

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    invoke-direct {p1, v0, p0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljfs;->c:Lnnh;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lnnh;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljfs;->n:Lrjp;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
