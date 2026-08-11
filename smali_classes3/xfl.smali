.class public final synthetic Lxfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Legl;


# direct methods
.method public synthetic constructor <init>(Legl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxfl;->a:I

    iput-object p1, p0, Lxfl;->b:Legl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxfl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const-string v3, "behavior"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxfl;->b:Legl;

    .line 12
    .line 13
    sget-object v1, Legl;->G:Lyfl;

    .line 14
    .line 15
    new-instance v1, Llme;

    .line 16
    .line 17
    sget-object v2, Ldme;->a:Ldme;

    .line 18
    .line 19
    iget-object v3, v0, Legl;->n:Lwll;

    .line 20
    .line 21
    iget-object v3, v3, Lwll;->c:Lqgr;

    .line 22
    .line 23
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v2, v3, v0}, Llme;-><init>(Leme;Lrkc;Lnn6;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lxfl;->b:Legl;

    .line 36
    .line 37
    iget-object v1, v0, Legl;->m:Lcnl;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lcnl;->b:Lj23;

    .line 54
    .line 55
    const-class v3, Lfl4;

    .line 56
    .line 57
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 62
    .line 63
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 64
    .line 65
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lfl4;

    .line 70
    .line 71
    const-class v4, Lsr7;

    .line 72
    .line 73
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v6, v1, Lj23;->a:Lvec;

    .line 78
    .line 79
    invoke-virtual {v6, v4, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lsr7;

    .line 84
    .line 85
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 86
    .line 87
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 88
    .line 89
    new-instance v4, Lcyo;

    .line 90
    .line 91
    invoke-direct {v4, v2, v0, v3, v1}, Lcyo;-><init>(Llo5;Ljob;Lfl4;Lbal;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_1
    iget-object v0, p0, Lxfl;->b:Legl;

    .line 96
    .line 97
    iget-object v1, v0, Legl;->m:Lcnl;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lvbl;

    .line 114
    .line 115
    invoke-direct {v1, v2, v0}, Lvbl;-><init>(Landroidx/fragment/app/t;Lzzi;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_2
    iget-object v0, p0, Lxfl;->b:Legl;

    .line 120
    .line 121
    sget-object v1, Legl;->G:Lyfl;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 139
    .line 140
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lo28;->b:Lo28;

    .line 145
    .line 146
    const-class v3, Lg6h;

    .line 147
    .line 148
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lg6h;

    .line 162
    .line 163
    new-instance v3, Lytl;

    .line 164
    .line 165
    invoke-direct {v3, v0, v1, v2}, Lytl;-><init>(Ljob;Landroid/content/res/Resources;Lg6h;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :pswitch_3
    iget-object v0, p0, Lxfl;->b:Legl;

    .line 170
    .line 171
    sget-object v5, Legl;->G:Lyfl;

    .line 172
    .line 173
    invoke-virtual {v0}, Legl;->A()Lytl;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lytl;->G()Lfzk;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_0

    .line 182
    .line 183
    new-instance v6, Lnsl;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lmsl;

    .line 193
    .line 194
    if-nez v5, :cond_1

    .line 195
    .line 196
    :cond_0
    sget-object v5, Lmsl;->a:Lmsl;

    .line 197
    .line 198
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_3

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    if-ne v5, v1, :cond_2

    .line 206
    .line 207
    iget-object v0, v0, Legl;->p:Lc1s;

    .line 208
    .line 209
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lvbl;

    .line 214
    .line 215
    iget-object v0, v0, Lvbl;->a:Landroidx/fragment/app/t;

    .line 216
    .line 217
    sget-object v1, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-static {v0, v4, v1}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    iget-object v5, v0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 233
    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-ne v5, v2, :cond_6

    .line 241
    .line 242
    iget-object v2, v0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 243
    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->isDraggable()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    invoke-virtual {v0}, Legl;->A()Lytl;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v2, v2, Lytl;->C:Lazh;

    .line 257
    .line 258
    invoke-virtual {v2}, Lazh;->f()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 262
    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v4

    .line 273
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v4

    .line 277
    :cond_6
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    :goto_1
    return-object v4

    .line 280
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v4

    .line 284
    :pswitch_4
    iget-object v0, p0, Lxfl;->b:Legl;

    .line 285
    .line 286
    iget-object v5, v0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 287
    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-ne v5, v1, :cond_9

    .line 295
    .line 296
    iget-object v0, v0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 297
    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v4

    .line 308
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v4

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
