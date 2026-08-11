.class public final Ls17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw17;


# direct methods
.method public synthetic constructor <init>(Lw17;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls17;->a:I

    iput-object p1, p0, Ls17;->b:Lw17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Ls17;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ls17;->b:Lw17;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lr8j;

    .line 10
    .line 11
    iget-object p2, p1, Lr8j;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lr8j;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v1, Lw17;->h:Lm27;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Lgy1;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, v1, p2, p1}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lw17;->y()Lm1c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lz3h;->r0()Lxoe;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p1, Lx60;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lx60;->a(Lxoe;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lnx8;

    .line 46
    .line 47
    iget-object p2, v1, Lw17;->l:Lmd8;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v1}, Lw17;->x()Ligh;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Ligh;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v2, Lmd8;

    .line 70
    .line 71
    iget-object p2, v1, Lw17;->w:Lc1s;

    .line 72
    .line 73
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    move-object v3, p2

    .line 78
    check-cast v3, Lbd8;

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct/range {v2 .. v7}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v2, p2}, Landroid/view/View;->setId(I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lw17;->l:Lmd8;

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v1}, Lw17;->x()Ligh;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p2, p2, Ligh;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lw17;->x()Ligh;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p2, p2, Ligh;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    iget-object v2, v1, Lw17;->l:Lmd8;

    .line 128
    .line 129
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p2, v1, Lw17;->l:Lmd8;

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    iget-object v2, p1, Lnx8;->a:Lxw8;

    .line 137
    .line 138
    new-instance v3, Ljx8;

    .line 139
    .line 140
    iget-object v4, v2, Lxw8;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2, v3}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p2, v1, Lw17;->l:Lmd8;

    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    new-instance v2, Lku6;

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    invoke-direct {v2, v3, p1, v1}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v1}, Lw17;->y()Lm1c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Lp2n;->c:Lp2n;

    .line 166
    .line 167
    invoke-static {p2}, Lz3h;->F1(Lp2n;)Lxoe;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p1, Lx60;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lx60;->a(Lxoe;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object p2, Lib8;->a:Lhr7;

    .line 192
    .line 193
    sget-object p2, Lu7h;->a:Litd;

    .line 194
    .line 195
    new-instance v2, Lt17;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-direct {v2, v1, v3, v0}, Lt17;-><init>(Lw17;Lkotlin/coroutines/Continuation;I)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    invoke-static {p1, p2, v3, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_1
    check-cast p1, Ls8j;

    .line 209
    .line 210
    sget-object p2, Ls8j;->a:Ls8j;

    .line 211
    .line 212
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    const-string v2, "gone"

    .line 217
    .line 218
    const-string v3, "card_input_screen_nfc_visibility"

    .line 219
    .line 220
    if-eqz p2, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Lw17;->z()Lb27;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p2, p1, Lb27;->B:Ljava/lang/Boolean;

    .line 227
    .line 228
    if-nez p2, :cond_6

    .line 229
    .line 230
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    iput-object p2, p1, Lb27;->B:Ljava/lang/Boolean;

    .line 233
    .line 234
    :cond_6
    iput-boolean v0, v1, Lw17;->z:Z

    .line 235
    .line 236
    iget-object p1, v1, Lw17;->l:Lmd8;

    .line 237
    .line 238
    if-eqz p1, :cond_a

    .line 239
    .line 240
    invoke-virtual {p1, v3, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    sget-object p2, Ls8j;->b:Ls8j;

    .line 245
    .line 246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_9

    .line 251
    .line 252
    invoke-virtual {v1}, Lw17;->z()Lb27;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p2, p1, Lb27;->B:Ljava/lang/Boolean;

    .line 257
    .line 258
    if-nez p2, :cond_8

    .line 259
    .line 260
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    iput-object p2, p1, Lb27;->B:Ljava/lang/Boolean;

    .line 263
    .line 264
    :cond_8
    iget-boolean p1, v1, Lw17;->A:Z

    .line 265
    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    const/4 p1, 0x1

    .line 269
    iput-boolean p1, v1, Lw17;->z:Z

    .line 270
    .line 271
    iget-object p1, v1, Lw17;->l:Lmd8;

    .line 272
    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    const-string p2, "visible"

    .line 276
    .line 277
    invoke-virtual {p1, v3, p2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_9
    sget-object p2, Ls8j;->c:Ls8j;

    .line 282
    .line 283
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_a

    .line 288
    .line 289
    iput-boolean v0, v1, Lw17;->z:Z

    .line 290
    .line 291
    iget-object p1, v1, Lw17;->l:Lmd8;

    .line 292
    .line 293
    if-eqz p1, :cond_a

    .line 294
    .line 295
    invoke-virtual {p1, v3, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 296
    .line 297
    .line 298
    :cond_a
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
