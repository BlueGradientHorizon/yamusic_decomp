.class public final Lls0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lik3;

.field public c:Lik3;

.field public d:Lik3;

.field public e:Lik3;

.field public f:Lik3;

.field public g:Lik3;

.field public h:Lik3;

.field public final i:Lts0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lls0;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lls0;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lls0;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lts0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lts0;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lls0;->i:Lts0;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lir0;I)Lik3;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lir0;->a:Ls5o;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Ls5o;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lik3;

    .line 12
    .line 13
    invoke-direct {p1}, Lik3;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lik3;->c:Z

    .line 18
    .line 19
    iput-object p0, p1, Lik3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lik3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lls0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lir0;->e(Landroid/graphics/drawable/Drawable;Lik3;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lls0;->b:Lik3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lls0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lls0;->c:Lik3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lls0;->d:Lik3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lls0;->e:Lik3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lls0;->b:Lik3;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lls0;->a(Landroid/graphics/drawable/Drawable;Lik3;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lls0;->c:Lik3;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lls0;->a(Landroid/graphics/drawable/Drawable;Lik3;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lls0;->d:Lik3;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lls0;->a(Landroid/graphics/drawable/Drawable;Lik3;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lls0;->e:Lik3;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lls0;->a(Landroid/graphics/drawable/Drawable;Lik3;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lls0;->f:Lik3;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lls0;->g:Lik3;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lls0;->f:Lik3;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lls0;->a(Landroid/graphics/drawable/Drawable;Lik3;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lls0;->g:Lik3;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lls0;->a(Landroid/graphics/drawable/Drawable;Lik3;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lls0;->h:Lik3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lik3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lls0;->h:Lik3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lik3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v1, v0, Lls0;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lir0;->a()Lir0;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    sget-object v3, Lugn;->h:[I

    .line 18
    .line 19
    invoke-static {v8, v4, v3, v6}, Lvwm;->W(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvwm;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v5, v10, Lvwm;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Landroid/content/res/TypedArray;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Ltgu;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 33
    .line 34
    .line 35
    move-object v11, v1

    .line 36
    iget-object v1, v10, Lvwm;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/content/res/TypedArray;

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, -0x1

    .line 42
    invoke-virtual {v1, v12, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v14, 0x3

    .line 47
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v14, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v8, v9, v3}, Lls0;->c(Landroid/content/Context;Lir0;I)Lik3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Lls0;->b:Lik3;

    .line 62
    .line 63
    :cond_0
    const/4 v15, 0x1

    .line 64
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v15, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v8, v9, v3}, Lls0;->c(Landroid/content/Context;Lir0;I)Lik3;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v0, Lls0;->c:Lik3;

    .line 79
    .line 80
    :cond_1
    const/4 v3, 0x4

    .line 81
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v8, v9, v5}, Lls0;->c(Landroid/content/Context;Lir0;I)Lik3;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v0, Lls0;->d:Lik3;

    .line 96
    .line 97
    :cond_2
    const/4 v5, 0x2

    .line 98
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v8, v9, v7}, Lls0;->c(Landroid/content/Context;Lir0;I)Lik3;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iput-object v7, v0, Lls0;->e:Lik3;

    .line 113
    .line 114
    :cond_3
    const/4 v7, 0x5

    .line 115
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v7, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v8, v9, v3}, Lls0;->c(Landroid/content/Context;Lir0;I)Lik3;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v0, Lls0;->f:Lik3;

    .line 130
    .line 131
    :cond_4
    const/4 v3, 0x6

    .line 132
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v8, v9, v1}, Lls0;->c(Landroid/content/Context;Lir0;I)Lik3;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lls0;->g:Lik3;

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v10}, Lvwm;->f0()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 156
    .line 157
    const/16 v10, 0x1a

    .line 158
    .line 159
    sget-object v3, Lugn;->y:[I

    .line 160
    .line 161
    const/16 v5, 0xe

    .line 162
    .line 163
    const/16 v14, 0xd

    .line 164
    .line 165
    const/16 v15, 0xf

    .line 166
    .line 167
    if-eq v2, v13, :cond_9

    .line 168
    .line 169
    new-instance v7, Lvwm;

    .line 170
    .line 171
    invoke-virtual {v8, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v7, v8, v2}, Lvwm;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 176
    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 181
    .line 182
    .line 183
    move-result v21

    .line 184
    if-eqz v21, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2, v5, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    move/from16 v22, v21

    .line 191
    .line 192
    const/16 v21, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    move/from16 v21, v12

    .line 196
    .line 197
    move/from16 v22, v21

    .line 198
    .line 199
    :goto_0
    invoke-virtual {v0, v8, v7}, Lls0;->m(Landroid/content/Context;Lvwm;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 203
    .line 204
    .line 205
    move-result v23

    .line 206
    if-eqz v23, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    goto :goto_1

    .line 213
    :cond_7
    const/16 v23, 0x0

    .line 214
    .line 215
    :goto_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    if-lt v13, v10, :cond_8

    .line 218
    .line 219
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_8

    .line 224
    .line 225
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    const/4 v2, 0x0

    .line 231
    :goto_2
    invoke-virtual {v7}, Lvwm;->f0()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move/from16 v21, v12

    .line 236
    .line 237
    move/from16 v22, v21

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    :goto_3
    new-instance v7, Lvwm;

    .line 243
    .line 244
    invoke-virtual {v8, v4, v3, v6, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-direct {v7, v8, v3}, Lvwm;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 249
    .line 250
    .line 251
    if-nez v1, :cond_a

    .line 252
    .line 253
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_a

    .line 258
    .line 259
    invoke-virtual {v3, v5, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v22

    .line 263
    const/16 v21, 0x1

    .line 264
    .line 265
    :cond_a
    move/from16 v5, v22

    .line 266
    .line 267
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_b

    .line 272
    .line 273
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v23

    .line 277
    :cond_b
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    if-lt v13, v10, :cond_c

    .line 280
    .line 281
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_c

    .line 286
    .line 287
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_c
    const/16 v10, 0x1c

    .line 292
    .line 293
    if-lt v13, v10, :cond_d

    .line 294
    .line 295
    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_d

    .line 300
    .line 301
    const/4 v10, -0x1

    .line 302
    invoke-virtual {v3, v12, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_d

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-virtual {v11, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 310
    .line 311
    .line 312
    :cond_d
    invoke-virtual {v0, v8, v7}, Lls0;->m(Landroid/content/Context;Lvwm;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lvwm;->f0()V

    .line 316
    .line 317
    .line 318
    if-nez v1, :cond_e

    .line 319
    .line 320
    if-eqz v21, :cond_e

    .line 321
    .line 322
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 323
    .line 324
    .line 325
    :cond_e
    iget-object v1, v0, Lls0;->l:Landroid/graphics/Typeface;

    .line 326
    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    iget v3, v0, Lls0;->k:I

    .line 330
    .line 331
    const/4 v10, -0x1

    .line 332
    if-ne v3, v10, :cond_f

    .line 333
    .line 334
    iget v3, v0, Lls0;->j:I

    .line 335
    .line 336
    invoke-virtual {v11, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_f
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 344
    .line 345
    invoke-static {v11, v2}, Ljs0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    :cond_11
    if-eqz v23, :cond_12

    .line 349
    .line 350
    invoke-static/range {v23 .. v23}, Lis0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v11, v1}, Lis0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 355
    .line 356
    .line 357
    :cond_12
    iget-object v10, v0, Lls0;->i:Lts0;

    .line 358
    .line 359
    iget-object v13, v10, Lts0;->j:Landroid/content/Context;

    .line 360
    .line 361
    sget-object v3, Lugn;->i:[I

    .line 362
    .line 363
    invoke-virtual {v13, v4, v3, v6, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v1, v10, Lts0;->i:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v14, 0x5

    .line 375
    const/4 v15, 0x4

    .line 376
    invoke-static/range {v1 .. v7}, Ltgu;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_13

    .line 384
    .line 385
    invoke-virtual {v5, v14, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iput v1, v10, Lts0;->a:I

    .line 390
    .line 391
    :cond_13
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/high16 v2, -0x40800000    # -1.0f

    .line 396
    .line 397
    if-eqz v1, :cond_14

    .line 398
    .line 399
    invoke-virtual {v5, v15, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    :goto_5
    const/4 v6, 0x2

    .line 404
    goto :goto_6

    .line 405
    :cond_14
    move v1, v2

    .line 406
    goto :goto_5

    .line 407
    :goto_6
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_15

    .line 412
    .line 413
    invoke-virtual {v5, v6, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    :goto_7
    const/4 v6, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_15
    move v7, v2

    .line 420
    goto :goto_7

    .line 421
    :goto_8
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    if-eqz v15, :cond_16

    .line 426
    .line 427
    invoke-virtual {v5, v6, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    :goto_9
    const/4 v6, 0x3

    .line 432
    goto :goto_a

    .line 433
    :cond_16
    move v15, v2

    .line 434
    goto :goto_9

    .line 435
    :goto_a
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 436
    .line 437
    .line 438
    move-result v17

    .line 439
    move/from16 p2, v2

    .line 440
    .line 441
    if-eqz v17, :cond_19

    .line 442
    .line 443
    invoke-virtual {v5, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-lez v2, :cond_19

    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    new-array v14, v6, [I

    .line 462
    .line 463
    if-lez v6, :cond_18

    .line 464
    .line 465
    :goto_b
    if-ge v12, v6, :cond_17

    .line 466
    .line 467
    const/4 v0, -0x1

    .line 468
    invoke-virtual {v2, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    aput v22, v14, v12

    .line 473
    .line 474
    add-int/lit8 v12, v12, 0x1

    .line 475
    .line 476
    move-object/from16 v0, p0

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_17
    invoke-static {v14}, Lts0;->b([I)[I

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v10, Lts0;->f:[I

    .line 484
    .line 485
    invoke-virtual {v10}, Lts0;->i()Z

    .line 486
    .line 487
    .line 488
    :cond_18
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 489
    .line 490
    .line 491
    :cond_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10}, Lts0;->j()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_1e

    .line 499
    .line 500
    iget v0, v10, Lts0;->a:I

    .line 501
    .line 502
    const/4 v6, 0x1

    .line 503
    if-ne v0, v6, :cond_1f

    .line 504
    .line 505
    iget-boolean v0, v10, Lts0;->g:Z

    .line 506
    .line 507
    if-nez v0, :cond_1d

    .line 508
    .line 509
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    cmpl-float v2, v7, p2

    .line 518
    .line 519
    if-nez v2, :cond_1a

    .line 520
    .line 521
    const/high16 v2, 0x41400000    # 12.0f

    .line 522
    .line 523
    const/4 v6, 0x2

    .line 524
    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    goto :goto_c

    .line 529
    :cond_1a
    const/4 v6, 0x2

    .line 530
    :goto_c
    cmpl-float v2, v15, p2

    .line 531
    .line 532
    if-nez v2, :cond_1b

    .line 533
    .line 534
    const/high16 v2, 0x42e00000    # 112.0f

    .line 535
    .line 536
    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    :cond_1b
    cmpl-float v0, v1, p2

    .line 541
    .line 542
    if-nez v0, :cond_1c

    .line 543
    .line 544
    const/high16 v1, 0x3f800000    # 1.0f

    .line 545
    .line 546
    :cond_1c
    invoke-virtual {v10, v7, v15, v1}, Lts0;->k(FFF)V

    .line 547
    .line 548
    .line 549
    :cond_1d
    invoke-virtual {v10}, Lts0;->h()Z

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_1e
    const/4 v0, 0x0

    .line 554
    iput v0, v10, Lts0;->a:I

    .line 555
    .line 556
    :cond_1f
    :goto_d
    sget-boolean v0, Lyku;->c:Z

    .line 557
    .line 558
    if-eqz v0, :cond_21

    .line 559
    .line 560
    iget v0, v10, Lts0;->a:I

    .line 561
    .line 562
    if-eqz v0, :cond_21

    .line 563
    .line 564
    iget-object v0, v10, Lts0;->f:[I

    .line 565
    .line 566
    array-length v1, v0

    .line 567
    if-lez v1, :cond_21

    .line 568
    .line 569
    invoke-static {v11}, Ljs0;->a(Landroid/widget/TextView;)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    int-to-float v1, v1

    .line 574
    cmpl-float v1, v1, p2

    .line 575
    .line 576
    if-eqz v1, :cond_20

    .line 577
    .line 578
    iget v0, v10, Lts0;->d:F

    .line 579
    .line 580
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iget v1, v10, Lts0;->e:F

    .line 585
    .line 586
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iget v2, v10, Lts0;->c:F

    .line 591
    .line 592
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-static {v11, v0, v1, v2, v5}, Ljs0;->b(Landroid/widget/TextView;IIII)V

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_20
    const/4 v5, 0x0

    .line 602
    invoke-static {v11, v0, v5}, Ljs0;->c(Landroid/widget/TextView;[II)V

    .line 603
    .line 604
    .line 605
    :cond_21
    :goto_e
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/16 v1, 0x8

    .line 610
    .line 611
    const/4 v10, -0x1

    .line 612
    invoke-virtual {v0, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eq v1, v10, :cond_22

    .line 617
    .line 618
    invoke-virtual {v9, v8, v1}, Lir0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    :goto_f
    const/16 v1, 0xd

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_22
    const/4 v7, 0x0

    .line 626
    goto :goto_f

    .line 627
    :goto_10
    invoke-virtual {v0, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eq v1, v10, :cond_23

    .line 632
    .line 633
    invoke-virtual {v9, v8, v1}, Lir0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    goto :goto_11

    .line 638
    :cond_23
    const/4 v1, 0x0

    .line 639
    :goto_11
    const/16 v2, 0x9

    .line 640
    .line 641
    invoke-virtual {v0, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eq v2, v10, :cond_24

    .line 646
    .line 647
    invoke-virtual {v9, v8, v2}, Lir0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    :goto_12
    const/4 v3, 0x6

    .line 652
    goto :goto_13

    .line 653
    :cond_24
    const/4 v2, 0x0

    .line 654
    goto :goto_12

    .line 655
    :goto_13
    invoke-virtual {v0, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eq v3, v10, :cond_25

    .line 660
    .line 661
    invoke-virtual {v9, v8, v3}, Lir0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    goto :goto_14

    .line 666
    :cond_25
    const/4 v3, 0x0

    .line 667
    :goto_14
    const/16 v4, 0xa

    .line 668
    .line 669
    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eq v4, v10, :cond_26

    .line 674
    .line 675
    invoke-virtual {v9, v8, v4}, Lir0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    goto :goto_15

    .line 680
    :cond_26
    const/4 v4, 0x0

    .line 681
    :goto_15
    const/4 v5, 0x7

    .line 682
    invoke-virtual {v0, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eq v5, v10, :cond_27

    .line 687
    .line 688
    invoke-virtual {v9, v8, v5}, Lir0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    goto :goto_16

    .line 693
    :cond_27
    const/4 v5, 0x0

    .line 694
    :goto_16
    if-nez v4, :cond_32

    .line 695
    .line 696
    if-eqz v5, :cond_28

    .line 697
    .line 698
    goto :goto_1f

    .line 699
    :cond_28
    if-nez v7, :cond_29

    .line 700
    .line 701
    if-nez v1, :cond_29

    .line 702
    .line 703
    if-nez v2, :cond_29

    .line 704
    .line 705
    if-eqz v3, :cond_37

    .line 706
    .line 707
    :cond_29
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    aget-object v5, v4, v17

    .line 714
    .line 715
    if-nez v5, :cond_2a

    .line 716
    .line 717
    const/16 v18, 0x2

    .line 718
    .line 719
    aget-object v6, v4, v18

    .line 720
    .line 721
    if-eqz v6, :cond_2b

    .line 722
    .line 723
    :cond_2a
    const/16 v19, 0x3

    .line 724
    .line 725
    goto :goto_1b

    .line 726
    :cond_2b
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    if-eqz v7, :cond_2c

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_2c
    aget-object v7, v4, v17

    .line 734
    .line 735
    :goto_17
    if-eqz v1, :cond_2d

    .line 736
    .line 737
    goto :goto_18

    .line 738
    :cond_2d
    const/16 v20, 0x1

    .line 739
    .line 740
    aget-object v1, v4, v20

    .line 741
    .line 742
    :goto_18
    if-eqz v2, :cond_2e

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :cond_2e
    const/16 v18, 0x2

    .line 746
    .line 747
    aget-object v2, v4, v18

    .line 748
    .line 749
    :goto_19
    if-eqz v3, :cond_2f

    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_2f
    const/16 v19, 0x3

    .line 753
    .line 754
    aget-object v3, v4, v19

    .line 755
    .line 756
    :goto_1a
    invoke-virtual {v11, v7, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 757
    .line 758
    .line 759
    goto :goto_24

    .line 760
    :goto_1b
    if-eqz v1, :cond_30

    .line 761
    .line 762
    goto :goto_1c

    .line 763
    :cond_30
    const/16 v20, 0x1

    .line 764
    .line 765
    aget-object v1, v4, v20

    .line 766
    .line 767
    :goto_1c
    if-eqz v3, :cond_31

    .line 768
    .line 769
    :goto_1d
    const/16 v18, 0x2

    .line 770
    .line 771
    goto :goto_1e

    .line 772
    :cond_31
    aget-object v3, v4, v19

    .line 773
    .line 774
    goto :goto_1d

    .line 775
    :goto_1e
    aget-object v2, v4, v18

    .line 776
    .line 777
    invoke-virtual {v11, v5, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 778
    .line 779
    .line 780
    goto :goto_24

    .line 781
    :cond_32
    :goto_1f
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    if-eqz v4, :cond_33

    .line 786
    .line 787
    goto :goto_20

    .line 788
    :cond_33
    const/16 v17, 0x0

    .line 789
    .line 790
    aget-object v4, v2, v17

    .line 791
    .line 792
    :goto_20
    if-eqz v1, :cond_34

    .line 793
    .line 794
    goto :goto_21

    .line 795
    :cond_34
    const/16 v20, 0x1

    .line 796
    .line 797
    aget-object v1, v2, v20

    .line 798
    .line 799
    :goto_21
    if-eqz v5, :cond_35

    .line 800
    .line 801
    goto :goto_22

    .line 802
    :cond_35
    const/16 v18, 0x2

    .line 803
    .line 804
    aget-object v5, v2, v18

    .line 805
    .line 806
    :goto_22
    if-eqz v3, :cond_36

    .line 807
    .line 808
    goto :goto_23

    .line 809
    :cond_36
    const/16 v19, 0x3

    .line 810
    .line 811
    aget-object v3, v2, v19

    .line 812
    .line 813
    :goto_23
    invoke-virtual {v11, v4, v1, v5, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 814
    .line 815
    .line 816
    :cond_37
    :goto_24
    const/16 v1, 0xb

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_39

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_38

    .line 829
    .line 830
    const/4 v5, 0x0

    .line 831
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_38

    .line 836
    .line 837
    invoke-static {v8, v2}, Liyb;->C(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_38

    .line 842
    .line 843
    goto :goto_25

    .line 844
    :cond_38
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    :goto_25
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 849
    .line 850
    .line 851
    :cond_39
    const/16 v1, 0xc

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    const/4 v10, -0x1

    .line 858
    if-eqz v2, :cond_3a

    .line 859
    .line 860
    invoke-virtual {v0, v1, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    const/4 v2, 0x0

    .line 865
    invoke-static {v1, v2}, Lera;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 870
    .line 871
    .line 872
    :cond_3a
    const/16 v1, 0xf

    .line 873
    .line 874
    invoke-virtual {v0, v1, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    const/16 v2, 0x12

    .line 879
    .line 880
    invoke-virtual {v0, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/16 v3, 0x13

    .line 885
    .line 886
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v4, :cond_3c

    .line 891
    .line 892
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    if-eqz v4, :cond_3b

    .line 897
    .line 898
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 899
    .line 900
    const/4 v14, 0x5

    .line 901
    if-ne v5, v14, :cond_3b

    .line 902
    .line 903
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 904
    .line 905
    and-int/lit8 v10, v3, 0xf

    .line 906
    .line 907
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    move v4, v10

    .line 912
    const/4 v10, -0x1

    .line 913
    goto :goto_27

    .line 914
    :cond_3b
    const/4 v10, -0x1

    .line 915
    invoke-virtual {v0, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    int-to-float v3, v3

    .line 920
    :goto_26
    move v4, v10

    .line 921
    goto :goto_27

    .line 922
    :cond_3c
    const/4 v10, -0x1

    .line 923
    move/from16 v3, p2

    .line 924
    .line 925
    goto :goto_26

    .line 926
    :goto_27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 927
    .line 928
    .line 929
    if-eq v1, v10, :cond_3d

    .line 930
    .line 931
    invoke-static {v11, v1}, Lp2h;->Q(Landroid/widget/TextView;I)V

    .line 932
    .line 933
    .line 934
    :cond_3d
    if-eq v2, v10, :cond_3e

    .line 935
    .line 936
    invoke-static {v11, v2}, Lp2h;->R(Landroid/widget/TextView;I)V

    .line 937
    .line 938
    .line 939
    :cond_3e
    cmpl-float v0, v3, p2

    .line 940
    .line 941
    if-eqz v0, :cond_41

    .line 942
    .line 943
    if-ne v4, v10, :cond_3f

    .line 944
    .line 945
    float-to-int v0, v3

    .line 946
    invoke-static {v11, v0}, Lp2h;->S(Landroid/widget/TextView;I)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :cond_3f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 951
    .line 952
    const/16 v1, 0x22

    .line 953
    .line 954
    if-lt v0, v1, :cond_40

    .line 955
    .line 956
    invoke-static {v11, v4, v3}, Ltb;->y(Landroid/widget/TextView;IF)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :cond_40
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    invoke-static {v11, v0}, Lp2h;->S(Landroid/widget/TextView;I)V

    .line 977
    .line 978
    .line 979
    :cond_41
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lvwm;

    .line 2
    .line 3
    sget-object v1, Lugn;->y:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lvwm;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lls0;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lls0;->m(Landroid/content/Context;Lvwm;)V

    .line 48
    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    if-lt p1, v1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v4, p1}, Ljs0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Lvwm;->f0()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p2, p0, Lls0;->j:I

    .line 81
    .line 82
    invoke-virtual {v4, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final h(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lls0;->i:Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lts0;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lts0;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lts0;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lts0;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final i([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lls0;->i:Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-array v3, v1, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Lts0;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget v5, p1, v2

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Lts0;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Lts0;->f:[I

    .line 55
    .line 56
    invoke-virtual {v0}, Lts0;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string p2, "None of the preset sizes is valid: "

    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p2}, Lqbc;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iput-boolean v2, v0, Lts0;->g:Z

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v0}, Lts0;->h()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lts0;->a()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lls0;->i:Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lts0;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v1, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lts0;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lts0;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lts0;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string v0, "Unknown auto-size text type: "

    .line 53
    .line 54
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput p1, v0, Lts0;->a:I

    .line 64
    .line 65
    const/high16 v1, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput v1, v0, Lts0;->d:F

    .line 68
    .line 69
    iput v1, v0, Lts0;->e:F

    .line 70
    .line 71
    iput v1, v0, Lts0;->c:F

    .line 72
    .line 73
    new-array v1, p1, [I

    .line 74
    .line 75
    iput-object v1, v0, Lts0;->f:[I

    .line 76
    .line 77
    iput-boolean p1, v0, Lts0;->b:Z

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lls0;->h:Lik3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lik3;

    .line 6
    .line 7
    invoke-direct {v0}, Lik3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lls0;->h:Lik3;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lls0;->h:Lik3;

    .line 13
    .line 14
    iput-object p1, v0, Lik3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lik3;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Lls0;->b:Lik3;

    .line 24
    .line 25
    iput-object v0, p0, Lls0;->c:Lik3;

    .line 26
    .line 27
    iput-object v0, p0, Lls0;->d:Lik3;

    .line 28
    .line 29
    iput-object v0, p0, Lls0;->e:Lik3;

    .line 30
    .line 31
    iput-object v0, p0, Lls0;->f:Lik3;

    .line 32
    .line 33
    iput-object v0, p0, Lls0;->g:Lik3;

    .line 34
    .line 35
    return-void
.end method

.method public final l(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lls0;->h:Lik3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lik3;

    .line 6
    .line 7
    invoke-direct {v0}, Lik3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lls0;->h:Lik3;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lls0;->h:Lik3;

    .line 13
    .line 14
    iput-object p1, v0, Lik3;->e:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lik3;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Lls0;->b:Lik3;

    .line 24
    .line 25
    iput-object v0, p0, Lls0;->c:Lik3;

    .line 26
    .line 27
    iput-object v0, p0, Lls0;->d:Lik3;

    .line 28
    .line 29
    iput-object v0, p0, Lls0;->e:Lik3;

    .line 30
    .line 31
    iput-object v0, p0, Lls0;->f:Lik3;

    .line 32
    .line 33
    iput-object v0, p0, Lls0;->g:Lik3;

    .line 34
    .line 35
    return-void
.end method

.method public final m(Landroid/content/Context;Lvwm;)V
    .locals 11

    .line 1
    iget v0, p0, Lls0;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lvwm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lls0;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lls0;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lls0;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lls0;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    iput-boolean v9, p0, Lls0;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v7, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    move v5, v8

    .line 101
    :cond_6
    iget v6, p0, Lls0;->k:I

    .line 102
    .line 103
    iget v8, p0, Lls0;->j:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object v10, p0, Lls0;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lgs0;

    .line 119
    .line 120
    invoke-direct {v10, p0, v6, v8, p1}, Lgs0;-><init>(Lls0;IILjava/lang/ref/WeakReference;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget p1, p0, Lls0;->j:I

    .line 124
    .line 125
    invoke-virtual {p2, v5, p1, v10}, Lvwm;->O(IILgs0;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    if-lt v0, v4, :cond_8

    .line 132
    .line 133
    iget p2, p0, Lls0;->k:I

    .line 134
    .line 135
    if-eq p2, v3, :cond_8

    .line 136
    .line 137
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, Lls0;->k:I

    .line 142
    .line 143
    iget v0, p0, Lls0;->j:I

    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    move v0, v7

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move v0, v9

    .line 151
    :goto_1
    invoke-static {p1, p2, v0}, Lks0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iput-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 159
    .line 160
    :cond_9
    :goto_2
    iget-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    move p1, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move p1, v9

    .line 167
    :goto_3
    iput-boolean p1, p0, Lls0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    :catch_0
    :cond_b
    iget-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    if-lt p2, v4, :cond_d

    .line 182
    .line 183
    iget p2, p0, Lls0;->k:I

    .line 184
    .line 185
    if-eq p2, v3, :cond_d

    .line 186
    .line 187
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, Lls0;->k:I

    .line 192
    .line 193
    iget v0, p0, Lls0;->j:I

    .line 194
    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move v7, v9

    .line 200
    :goto_4
    invoke-static {p1, p2, v7}, Lks0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_d
    iget p2, p0, Lls0;->j:I

    .line 208
    .line 209
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lls0;->l:Landroid/graphics/Typeface;

    .line 214
    .line 215
    :cond_e
    :goto_5
    return-void
.end method
