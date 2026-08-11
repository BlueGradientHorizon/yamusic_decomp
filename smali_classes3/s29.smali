.class public final Ls29;
.super Ln39;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmd8;Lb39;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls29;->j:I

    iput-object p1, p0, Ls29;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls29;->l:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, p1}, Ln39;-><init>(Lmd8;)V

    return-void
.end method

.method public constructor <init>(Lmd8;Lu29;Lb39;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Ls29;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ls29;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ls29;->l:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ln39;-><init>(Lmd8;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmd8;Ly8j;Lzp8;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls29;->j:I

    iput-object p2, p0, Ls29;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls29;->l:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p1}, Ln39;-><init>(Lmd8;)V

    return-void
.end method

.method private final U(Landroid/graphics/drawable/Drawable;Lq43;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Ls29;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ln39;->E(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Ln39;->E(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ls29;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lb39;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lb39;->setPreviewUrl$div_release(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-super {p0, p1}, Ln39;->E(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ls29;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lb39;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lb39;->setGifUrl$div_release(Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H(Lor3;)V
    .locals 3

    .line 1
    iget v0, p0, Ls29;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lxr2;->H(Lor3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ls29;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lb39;

    .line 19
    .line 20
    new-instance v1, Lr29;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lr29;-><init>(Ljava/lang/ref/WeakReference;Lor3;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Void;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Lor3;->a:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object p1, p1, Lor3;->c:Lq43;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Ls29;->R(Landroid/graphics/Bitmap;Lq43;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final R(Landroid/graphics/Bitmap;Lq43;)V
    .locals 9

    .line 1
    iget p2, p0, Ls29;->j:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ls29;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ly8j;

    .line 9
    .line 10
    iget-object v0, p0, Ls29;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzp8;

    .line 13
    .line 14
    iget-object v0, v0, Lzp8;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iput v1, p2, Ly8j;->a:I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iput v1, p2, Ly8j;->b:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iput v1, p2, Ly8j;->c:I

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iput v0, p2, Ly8j;->d:I

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/NinePatch;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p2, Ly8j;->a:I

    .line 57
    .line 58
    iget v4, p2, Ly8j;->b:I

    .line 59
    .line 60
    iget v5, p2, Ly8j;->c:I

    .line 61
    .line 62
    iget v6, p2, Ly8j;->d:I

    .line 63
    .line 64
    sub-int/2addr v2, v3

    .line 65
    sub-int/2addr v1, v5

    .line 66
    const/16 v3, 0x54

    .line 67
    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x9

    .line 92
    .line 93
    int-to-byte v8, v7

    .line 94
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    :goto_0
    if-ge v8, v7, :cond_0

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, p1, v1}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const/4 v0, 0x0

    .line 148
    :goto_1
    iput-object v0, p2, Ly8j;->e:Landroid/graphics/NinePatch;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_0
    iget-object p2, p0, Ls29;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p2, Lb39;

    .line 157
    .line 158
    invoke-virtual {p2}, Lkhg;->o()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_3

    .line 163
    .line 164
    iget-object p2, p0, Ls29;->l:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v3, p2

    .line 167
    check-cast v3, Lb39;

    .line 168
    .line 169
    iget-object p2, p0, Ls29;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Lmd8;

    .line 172
    .line 173
    sget-object v6, Ld51;->l:Ld51;

    .line 174
    .line 175
    monitor-enter v6

    .line 176
    monitor-exit v6

    .line 177
    sget-object v0, Lnkt;->a:Lnkt;

    .line 178
    .line 179
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-virtual {v3, p1}, Lkhg;->setPreview(Landroid/graphics/Bitmap;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {p2}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Le33;->a()Ld33;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :try_start_0
    new-instance v0, Lp29;

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    move-object v4, p1

    .line 205
    invoke-direct/range {v0 .. v5}, Lp29;-><init>(Le33;Ld33;Lb39;Landroid/graphics/Bitmap;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v0}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-virtual {v3}, Lkhg;->p()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p1, v0

    .line 217
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_3
    :goto_3
    return-void

    .line 222
    :pswitch_1
    move-object v4, p1

    .line 223
    iget-object p1, p0, Ls29;->l:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v6, p1

    .line 226
    check-cast v6, Lb39;

    .line 227
    .line 228
    iget-object p1, p0, Ls29;->k:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lmd8;

    .line 231
    .line 232
    sget-object p2, Ld51;->l:Ld51;

    .line 233
    .line 234
    monitor-enter p2

    .line 235
    monitor-exit p2

    .line 236
    sget-object v0, Lnkt;->a:Lnkt;

    .line 237
    .line 238
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-virtual {v6, v4}, Lkhg;->setImage(Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    invoke-virtual {p1}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Le33;->a()Ld33;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    :try_start_1
    new-instance v3, Lp29;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object v7, v4

    .line 264
    move-object v4, p1

    .line 265
    invoke-direct/range {v3 .. v8}, Lp29;-><init>(Le33;Ld33;Lb39;Landroid/graphics/Bitmap;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v3}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    .line 270
    .line 271
    :goto_4
    iget-object p1, p0, Ls29;->l:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Lb39;

    .line 274
    .line 275
    invoke-virtual {p1}, Lkhg;->n()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object p1, v0

    .line 281
    invoke-static {v5}, Le33;->b(Lpb8;)V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Landroid/graphics/drawable/Drawable;Lq43;)V
    .locals 9

    .line 1
    iget p2, p0, Ls29;->j:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p2, p0, Ls29;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lb39;

    .line 10
    .line 11
    invoke-virtual {p2}, Lkhg;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Ls29;->l:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Lb39;

    .line 21
    .line 22
    iget-object p2, p0, Ls29;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lmd8;

    .line 25
    .line 26
    sget-object v6, Ld51;->l:Ld51;

    .line 27
    .line 28
    monitor-enter v6

    .line 29
    monitor-exit v6

    .line 30
    sget-object v0, Lnkt;->a:Lnkt;

    .line 31
    .line 32
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lkhg;->setPreview(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Le33;->a()Ld33;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :try_start_0
    new-instance v0, Lq29;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    move-object v4, p1

    .line 58
    invoke-direct/range {v0 .. v5}, Lq29;-><init>(Le33;Ld33;Lb39;Landroid/graphics/drawable/Drawable;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v3}, Lkhg;->p()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_1
    return-void

    .line 75
    :pswitch_1
    move-object v4, p1

    .line 76
    iget-object p1, p0, Ls29;->l:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lb39;

    .line 80
    .line 81
    iget-object p1, p0, Ls29;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lmd8;

    .line 84
    .line 85
    sget-object p2, Ld51;->l:Ld51;

    .line 86
    .line 87
    monitor-enter p2

    .line 88
    monitor-exit p2

    .line 89
    sget-object v0, Lnkt;->a:Lnkt;

    .line 90
    .line 91
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Lkhg;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p1}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Le33;->a()Ld33;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :try_start_1
    new-instance v3, Lq29;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v7, v4

    .line 117
    move-object v4, p1

    .line 118
    invoke-direct/range {v3 .. v8}, Lq29;-><init>(Le33;Ld33;Lb39;Landroid/graphics/drawable/Drawable;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v3}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    :goto_2
    iget-object p1, p0, Ls29;->l:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lb39;

    .line 127
    .line 128
    invoke-virtual {p1}, Lkhg;->n()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    invoke-static {v5}, Le33;->b(Lpb8;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
