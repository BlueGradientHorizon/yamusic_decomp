.class public final Lsf8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc33;Lmd8;Lvf8;Ly0c;Ld1c;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsf8;->r:I

    .line 3
    .line 4
    iput-object p6, p0, Lsf8;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Lsf8;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lsf8;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lsf8;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lsf8;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lsf8;->x:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lsf8;->y:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p8, p0, Lsf8;->r:I

    iput-object p1, p0, Lsf8;->w:Ljava/lang/Object;

    iput-object p2, p0, Lsf8;->u:Ljava/lang/Object;

    iput-object p3, p0, Lsf8;->v:Ljava/lang/Object;

    iput-object p4, p0, Lsf8;->s:Ljava/lang/Object;

    iput-object p5, p0, Lsf8;->x:Ljava/lang/Object;

    iput-object p6, p0, Lsf8;->t:Ljava/lang/Object;

    iput-object p7, p0, Lsf8;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsf8;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxp7;

    .line 7
    .line 8
    iget-object v1, p0, Lsf8;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lru/yandex/video/m3/player/b;

    .line 11
    .line 12
    iget-object v2, v1, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v3, Lln7;

    .line 15
    .line 16
    invoke-direct {v3}, Lln7;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Lxp7;-><init>(Landroid/content/Context;Lln7;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lyk7;

    .line 23
    .line 24
    sget-object v3, Lw1s;->a:Lw1s;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lyk7;-><init>(Lw1s;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lvrb;

    .line 30
    .line 31
    iget-object v5, v1, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lsf8;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lxtb;

    .line 36
    .line 37
    iget-object v6, p0, Lsf8;->v:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v12, v6

    .line 40
    check-cast v12, Lgu7;

    .line 41
    .line 42
    iget-object v6, p0, Lsf8;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lnzh;

    .line 45
    .line 46
    iget-object v7, p0, Lsf8;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lhl2;

    .line 49
    .line 50
    move-object v8, v6

    .line 51
    new-instance v6, Lup7;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-direct {v6, v9, v3}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v7

    .line 58
    new-instance v7, Lup7;

    .line 59
    .line 60
    const/4 v9, 0x2

    .line 61
    invoke-direct {v7, v9, v0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v8

    .line 65
    new-instance v8, Lup7;

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    invoke-direct {v8, v9, v12}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lup7;

    .line 72
    .line 73
    const/4 v10, 0x4

    .line 74
    invoke-direct {v9, v10, v0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lup7;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-direct {v10, v0, v3}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Ll4a;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-direct {v11, v0, v2}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v4 .. v11}, Lvrb;-><init>(Landroid/content/Context;Lrtr;Lrtr;Lrtr;Lrtr;Lrtr;Lmzc;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lsf8;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lbfl;

    .line 98
    .line 99
    iget-object v2, p0, Lsf8;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lfp7;

    .line 102
    .line 103
    iget-object v3, v0, Lbfl;->b:Landroid/os/Looper;

    .line 104
    .line 105
    iget-boolean v5, v4, Lvrb;->x:Z

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    xor-int/2addr v5, v6

    .line 109
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v4, Lvrb;->i:Landroid/os/Looper;

    .line 113
    .line 114
    iget-object v1, v1, Lru/yandex/video/m3/player/b;->j:Ljsb;

    .line 115
    .line 116
    iget-boolean v3, v4, Lvrb;->x:Z

    .line 117
    .line 118
    xor-int/2addr v3, v6

    .line 119
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 120
    .line 121
    .line 122
    iget-boolean v3, v4, Lvrb;->x:Z

    .line 123
    .line 124
    xor-int/2addr v3, v6

    .line 125
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v4, Lvrb;->t:Lfp7;

    .line 129
    .line 130
    iget-object v0, v0, Lbfl;->d:Lru/yandex/video/m3/player/scaling/ScalingMode;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Laub;->a:[I

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    aget v0, v2, v0

    .line 142
    .line 143
    if-eq v0, v6, :cond_1

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    if-eq v0, v2, :cond_1

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    if-ne v0, v3, :cond_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move v2, v6

    .line 158
    :goto_0
    iget-boolean v0, v4, Lvrb;->x:Z

    .line 159
    .line 160
    xor-int/2addr v0, v6

    .line 161
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 162
    .line 163
    .line 164
    iput v2, v4, Lvrb;->n:I

    .line 165
    .line 166
    iget-boolean v0, v4, Lvrb;->x:Z

    .line 167
    .line 168
    xor-int/2addr v0, v6

    .line 169
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Ljsb;->a:Lhw1;

    .line 173
    .line 174
    iget-boolean v0, v0, Lhw1;->a:Z

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    new-instance v7, Lhv1;

    .line 179
    .line 180
    const/4 v8, 0x3

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x1

    .line 183
    const/4 v11, 0x1

    .line 184
    move v12, v9

    .line 185
    invoke-direct/range {v7 .. v12}, Lhv1;-><init>(IIIII)V

    .line 186
    .line 187
    .line 188
    iget-boolean v0, v4, Lvrb;->x:Z

    .line 189
    .line 190
    xor-int/2addr v0, v6

    .line 191
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 192
    .line 193
    .line 194
    iput-object v7, v4, Lvrb;->k:Lhv1;

    .line 195
    .line 196
    iput-boolean v6, v4, Lvrb;->l:Z

    .line 197
    .line 198
    :cond_2
    invoke-virtual {v4}, Lvrb;->a()Lctb;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_1
    return-object v0

    .line 203
    :pswitch_0
    iget-object v0, p0, Lsf8;->s:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroid/view/View;

    .line 206
    .line 207
    iget-object v1, p0, Lsf8;->t:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ly0c;

    .line 210
    .line 211
    iget-object v2, p0, Lsf8;->u:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lmd8;

    .line 214
    .line 215
    invoke-virtual {v2}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, p0, Lsf8;->v:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Ld1c;

    .line 222
    .line 223
    invoke-static {v0, v1, v2, v3}, Luq6;->w(Landroid/view/View;Ly0c;Lvoe;Ld1c;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lsf8;->w:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lvf8;

    .line 229
    .line 230
    iget-object v1, v1, Lvf8;->a:Lwh8;

    .line 231
    .line 232
    iget-object v2, p0, Lsf8;->x:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lc33;

    .line 235
    .line 236
    iget-object v3, p0, Lsf8;->y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Ljava/util/List;

    .line 239
    .line 240
    const-string v4, "double_click"

    .line 241
    .line 242
    invoke-virtual {v1, v2, v0, v3, v4}, Lwh8;->d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_1
    iget-object v0, p0, Lsf8;->w:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lvf8;

    .line 251
    .line 252
    iget-object v1, v0, Lvf8;->b:Led8;

    .line 253
    .line 254
    iget-object v2, p0, Lsf8;->u:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lmd8;

    .line 257
    .line 258
    iget-object v3, p0, Lsf8;->v:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Ld1c;

    .line 261
    .line 262
    iget-object v4, p0, Lsf8;->s:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Landroid/view/View;

    .line 265
    .line 266
    iget-object v5, p0, Lsf8;->x:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lhe8;

    .line 269
    .line 270
    invoke-interface {v1, v2, v3, v4, v5}, Led8;->o(Lmd8;Ld1c;Landroid/view/View;Lhe8;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lvf8;->c:Lif8;

    .line 274
    .line 275
    invoke-virtual {v0, v5, v3}, Lif8;->b(Lhe8;Ld1c;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lsf8;->t:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ly0c;

    .line 281
    .line 282
    invoke-virtual {v2}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v4, v0, v1, v3}, Luq6;->w(Landroid/view/View;Ly0c;Lvoe;Ld1c;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lsf8;->y:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lr7e;

    .line 292
    .line 293
    new-instance v1, Lql;

    .line 294
    .line 295
    const/16 v2, 0x1b

    .line 296
    .line 297
    invoke-direct {v1, v2, v0}, Lql;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v4}, Lql;->onClick(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
