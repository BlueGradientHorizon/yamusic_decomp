.class public final Laaf;
.super Lcrn;
.source "SourceFile"


# instance fields
.field public final d:Lzzi;

.field public final e:Lfaf;

.field public final f:Lfaf;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Object;

.field public k:Lk4u;

.field public l:Lo78;


# direct methods
.method public constructor <init>(Lzzi;Lfaf;Lfaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcrn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaf;->d:Lzzi;

    .line 5
    .line 6
    iput-object p2, p0, Laaf;->e:Lfaf;

    .line 7
    .line 8
    iput-object p3, p0, Laaf;->f:Lfaf;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laaf;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object p1, Lh6b;->a:Lh6b;

    .line 18
    .line 19
    iput-object p1, p0, Laaf;->h:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Laaf;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laaf;->v(I)Leaf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final j(Lasn;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lz9f;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Laaf;->j:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lq23;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lq23;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const-string v2, "View holder HEADER_TYPE_ID are bound, but header is null"

    .line 26
    .line 27
    :goto_0
    invoke-static {v4, v5, v2, v5}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    instance-of v3, v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;

    .line 33
    .line 34
    iget-object v6, v0, Laaf;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v2, Li9f;

    .line 46
    .line 47
    iget-object v2, v2, Li9f;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v3, "View holder DESCRIPTION_TYPE_ID are bound, but description and its actions are null"

    .line 52
    .line 53
    invoke-static {v4, v5, v3, v5}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_3
    move-object v2, v1

    .line 67
    check-cast v2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;

    .line 68
    .line 69
    iget-object v3, v2, Lasn;->a:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v2, v2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->w:Lo23;

    .line 76
    .line 77
    sget-object v4, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->x:[Lcbf;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    aget-object v4, v4, v5

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lru/yandex/music/ui/view/EllipsizingTextView;

    .line 87
    .line 88
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const v5, 0x101009b

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v5}, Lccf;->J(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 104
    .line 105
    invoke-direct {v5, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const-string v6, ""

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x11

    .line 122
    .line 123
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Landroid/text/SpannedString;

    .line 127
    .line 128
    invoke-direct {v3, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    instance-of v3, v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;

    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v2, Lh9f;

    .line 151
    .line 152
    iget-object v2, v2, Lh9f;->a:Lzc5;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lbh;->t(Luf;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_5
    instance-of v3, v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    check-cast v3, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;

    .line 165
    .line 166
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v2, Lm9f;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-virtual {v3, v2}, Lbh;->t(Luf;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_6
    instance-of v3, v1, Lhya;

    .line 182
    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    instance-of v3, v1, Lynu;

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v2, Ln9f;

    .line 198
    .line 199
    iget-object v2, v2, Ln9f;->a:Lk4u;

    .line 200
    .line 201
    move-object v10, v1

    .line 202
    check-cast v10, Lynu;

    .line 203
    .line 204
    iget-object v13, v2, Lk4u;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v14, v2, Lk4u;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, v2, Lk4u;->g:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iget-object v4, v2, Lk4u;->e:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v15, v2, Lk4u;->f:Le95;

    .line 213
    .line 214
    iget-object v9, v2, Lk4u;->b:Lxnu;

    .line 215
    .line 216
    iget-object v11, v2, Lk4u;->c:Lths;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v12, Ltfp;

    .line 228
    .line 229
    const/16 v2, 0xd

    .line 230
    .line 231
    invoke-direct {v12, v2, v3}, Ltfp;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v10, Lynu;->u:Landroidx/compose/ui/platform/ComposeView;

    .line 235
    .line 236
    new-instance v8, Lwnu;

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move-object/from16 v16, v4

    .line 241
    .line 242
    invoke-direct/range {v8 .. v17}, Lwnu;-><init>(Lxnu;Lynu;Lths;Ltfp;Ljava/lang/String;Ljava/lang/String;Le95;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lap5;

    .line 246
    .line 247
    const v4, 0x7bacfaea

    .line 248
    .line 249
    .line 250
    invoke-direct {v3, v8, v4, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    instance-of v3, v1, Ls78;

    .line 258
    .line 259
    if-eqz v3, :cond_8

    .line 260
    .line 261
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    check-cast v2, Lj9f;

    .line 269
    .line 270
    iget-object v2, v2, Lj9f;->a:Lo78;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v2, v2, Lo78;->a:Ljava/util/List;

    .line 276
    .line 277
    move-object v3, v1

    .line 278
    check-cast v3, Ls78;

    .line 279
    .line 280
    sget-object v4, Lr78;->a:Lr78;

    .line 281
    .line 282
    iget-object v3, v3, Ls78;->u:Landroidx/compose/ui/platform/ComposeView;

    .line 283
    .line 284
    new-instance v5, Lq78;

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-direct {v5, v4, v2, v6}, Lq78;-><init>(Lr78;Ljava/util/List;I)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lap5;

    .line 291
    .line 292
    const v4, 0x17bf6b9

    .line 293
    .line 294
    .line 295
    invoke-direct {v2, v5, v4, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_8
    const-string v2, "Unknown view holder"

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_9
    :goto_1
    iget-object v1, v1, Lasn;->a:Landroid/view/View;

    .line 307
    .line 308
    new-instance v2, Lgb;

    .line 309
    .line 310
    const/4 v3, 0x3

    .line 311
    invoke-direct {v2, v3, v0}, Lgb;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 6

    .line 1
    invoke-static {}, Leaf;->values()[Leaf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p2, v0, p2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lc6e;->r()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p2, Ls78;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0}, Ls78;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_1
    new-instance p2, Lhya;

    .line 42
    .line 43
    new-instance v0, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v0}, Lb2f;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_2
    new-instance p2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;-><init>(Landroid/view/ViewGroup;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;-><init>(Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_4
    new-instance p2, Lynu;

    .line 69
    .line 70
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Laaf;->d:Lzzi;

    .line 87
    .line 88
    invoke-direct {p2, v0, p1}, Lynu;-><init>(Landroidx/compose/ui/platform/ComposeView;Lzzi;)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_5
    new-instance p2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;

    .line 93
    .line 94
    iget-object v0, p0, Laaf;->e:Lfaf;

    .line 95
    .line 96
    invoke-direct {p2, p1, v0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;-><init>(Landroid/view/ViewGroup;Lfaf;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :pswitch_6
    new-instance p2, Lz9f;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lz9f;-><init>(Landroid/view/ViewGroup;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Laaf;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo9f;

    .line 8
    .line 9
    instance-of v0, p1, Ll9f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Li9f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p1, Lh9f;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lh9f;

    .line 24
    .line 25
    iget-object p1, p1, Lh9f;->a:Lzc5;

    .line 26
    .line 27
    iget-object p1, p1, Luf;->b:Lbf;

    .line 28
    .line 29
    iget p1, p1, Lbf;->a:I

    .line 30
    .line 31
    return p1

    .line 32
    :cond_2
    instance-of v0, p1, Lm9f;

    .line 33
    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    instance-of v0, p1, Lk9f;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v0, p1, Ln9f;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    instance-of p1, p1, Lj9f;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p1, -0x1

    .line 51
    return p1

    .line 52
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_6
    const/4 p1, 0x0

    .line 58
    throw p1
.end method

.method public final v(I)Leaf;
    .locals 1

    .line 1
    iget-object v0, p0, Laaf;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo9f;

    .line 8
    .line 9
    instance-of v0, p1, Ll9f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Leaf;->a:Leaf;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v0, p1, Li9f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Leaf;->b:Leaf;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v0, p1, Lh9f;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Leaf;->d:Leaf;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    instance-of v0, p1, Lm9f;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object p1, Leaf;->e:Leaf;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    instance-of v0, p1, Lk9f;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object p1, Leaf;->f:Leaf;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    instance-of v0, p1, Ln9f;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-object p1, Leaf;->c:Leaf;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    instance-of p1, p1, Lj9f;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    sget-object p1, Leaf;->g:Leaf;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public final w(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Lk4u;Lo78;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaf;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Laaf;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laaf;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Laaf;->k:Lk4u;

    .line 11
    .line 12
    iput-object p5, p0, Laaf;->l:Lo78;

    .line 13
    .line 14
    iget-object p1, p0, Laaf;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Laaf;->j:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p3, Ll9f;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Ll9f;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Laaf;->l:Lo78;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p3, Lj9f;

    .line 36
    .line 37
    invoke-direct {p3, p2}, Lj9f;-><init>(Lo78;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Laaf;->i:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p3, Li9f;

    .line 49
    .line 50
    invoke-direct {p3, p2}, Li9f;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p2, p0, Laaf;->k:Lk4u;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    new-instance p3, Ln9f;

    .line 61
    .line 62
    invoke-direct {p3, p2}, Ln9f;-><init>(Lk4u;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p2, p0, Laaf;->h:Ljava/util/List;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance p3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_7

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    check-cast p4, Luf;

    .line 92
    .line 93
    instance-of p5, p4, Lzc5;

    .line 94
    .line 95
    if-eqz p5, :cond_5

    .line 96
    .line 97
    new-instance p5, Lh9f;

    .line 98
    .line 99
    check-cast p4, Lzc5;

    .line 100
    .line 101
    invoke-direct {p5, p4}, Lh9f;-><init>(Lzc5;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    instance-of p4, p4, Lics;

    .line 106
    .line 107
    if-eqz p4, :cond_6

    .line 108
    .line 109
    new-instance p5, Lm9f;

    .line 110
    .line 111
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const/4 p5, 0x0

    .line 116
    :goto_2
    if-eqz p5, :cond_4

    .line 117
    .line 118
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    sget-object p2, Lk9f;->a:Lk9f;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcrn;->g()V

    .line 131
    .line 132
    .line 133
    return-void
.end method
