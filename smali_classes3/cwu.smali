.class public final Lcwu;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcwu;",
        "Lnob;",
        "<init>",
        "()V",
        "wave-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lidf;

.field public final B:Lc1s;

.field public final C:Lc1s;

.field public final D:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Laio;

.field public final n:Lw3v;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lai;

.field public final u:Lc1s;

.field public final v:Lc1s;

.field public final w:Lc1s;

.field public final x:Lidf;

.field public y:Z

.field public final z:Lidf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lc4v;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcwu;->j:Lc1s;

    .line 18
    .line 19
    const-class v0, Lklf;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcwu;->k:Lc1s;

    .line 30
    .line 31
    const-class v0, Lmbm;

    .line 32
    .line 33
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcwu;->l:Lc1s;

    .line 42
    .line 43
    sget-object v0, Laio;->b:Laio;

    .line 44
    .line 45
    iput-object v0, p0, Lcwu;->m:Laio;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcwu;->A()Lc4v;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lc4v;->a()Lw3v;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcwu;->n:Lw3v;

    .line 56
    .line 57
    new-instance v0, Lyvu;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, p0, v3}, Lyvu;-><init>(Lcwu;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcwu;->o:Lc1s;

    .line 68
    .line 69
    new-instance v0, Lyvu;

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-direct {v0, p0, v3}, Lyvu;-><init>(Lcwu;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcwu;->p:Lc1s;

    .line 80
    .line 81
    const-class v0, Lkp2;

    .line 82
    .line 83
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcwu;->q:Lc1s;

    .line 92
    .line 93
    new-instance v0, Lyvu;

    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    invoke-direct {v0, p0, v3}, Lyvu;-><init>(Lcwu;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcwu;->r:Lc1s;

    .line 104
    .line 105
    new-instance v0, Lyvu;

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    invoke-direct {v0, p0, v3}, Lyvu;-><init>(Lcwu;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcwu;->s:Lc1s;

    .line 117
    .line 118
    new-instance v0, Lwh;

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    invoke-direct {v0, v3}, Lwh;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lk3e;

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-direct {v3, v4}, Lk3e;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcwu;->t:Lai;

    .line 138
    .line 139
    const-class v0, Liyv;

    .line 140
    .line 141
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcwu;->u:Lc1s;

    .line 150
    .line 151
    const-class v0, Lgxv;

    .line 152
    .line 153
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcwu;->v:Lc1s;

    .line 162
    .line 163
    new-instance v0, Lyvu;

    .line 164
    .line 165
    const/16 v1, 0x9

    .line 166
    .line 167
    invoke-direct {v0, p0, v1}, Lyvu;-><init>(Lcwu;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcwu;->w:Lc1s;

    .line 175
    .line 176
    new-instance v0, Lyvu;

    .line 177
    .line 178
    const/16 v1, 0xa

    .line 179
    .line 180
    invoke-direct {v0, p0, v1}, Lyvu;-><init>(Lcwu;I)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lidf;

    .line 184
    .line 185
    const-class v2, Lzxv;

    .line 186
    .line 187
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v3, Lbwu;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v3, p0, v4}, Lbwu;-><init>(Lcwu;I)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lmsp;

    .line 198
    .line 199
    const/16 v5, 0x18

    .line 200
    .line 201
    invoke-direct {v4, v5, v0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, p0, Lcwu;->x:Lidf;

    .line 208
    .line 209
    new-instance v0, Lyvu;

    .line 210
    .line 211
    const/16 v1, 0xb

    .line 212
    .line 213
    invoke-direct {v0, p0, v1}, Lyvu;-><init>(Lcwu;I)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lidf;

    .line 217
    .line 218
    const-class v2, Lubm;

    .line 219
    .line 220
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lbwu;

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    invoke-direct {v3, p0, v4}, Lbwu;-><init>(Lcwu;I)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lmsp;

    .line 231
    .line 232
    const/16 v5, 0x19

    .line 233
    .line 234
    invoke-direct {v4, v5, v0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, p0, Lcwu;->z:Lidf;

    .line 241
    .line 242
    new-instance v0, Lyvu;

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    invoke-direct {v0, p0, v1}, Lyvu;-><init>(Lcwu;I)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lidf;

    .line 249
    .line 250
    const-class v2, Ly6v;

    .line 251
    .line 252
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v3, Lbwu;

    .line 257
    .line 258
    const/4 v4, 0x2

    .line 259
    invoke-direct {v3, p0, v4}, Lbwu;-><init>(Lcwu;I)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lmsp;

    .line 263
    .line 264
    const/16 v5, 0x1a

    .line 265
    .line 266
    invoke-direct {v4, v5, v0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, p0, Lcwu;->A:Lidf;

    .line 273
    .line 274
    new-instance v0, Lyvu;

    .line 275
    .line 276
    const/4 v1, 0x2

    .line 277
    invoke-direct {v0, p0, v1}, Lyvu;-><init>(Lcwu;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcwu;->B:Lc1s;

    .line 285
    .line 286
    new-instance v0, Lyvu;

    .line 287
    .line 288
    const/4 v1, 0x4

    .line 289
    invoke-direct {v0, p0, v1}, Lyvu;-><init>(Lcwu;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lcwu;->C:Lc1s;

    .line 297
    .line 298
    new-instance v0, Lyvu;

    .line 299
    .line 300
    const/4 v1, 0x5

    .line 301
    invoke-direct {v0, p0, v1}, Lyvu;-><init>(Lcwu;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, p0, Lcwu;->D:Lc1s;

    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final A()Lc4v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcwu;->j:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc4v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lzvu;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Lzvu;-><init>(Lcwu;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lap5;

    .line 27
    .line 28
    const p3, -0x7a2f4989

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p2, p1, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcwu;->B:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le3v;

    .line 11
    .line 12
    invoke-virtual {v0}, Le3v;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStart()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcwu;->x:Lidf;

    .line 2
    .line 3
    iget-object v1, p0, Lcwu;->s:Lc1s;

    .line 4
    .line 5
    invoke-super {p0}, Lnob;->onStart()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcwu;->z()Lv2v;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v2, v3, Lru/yandex/music/player/a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v3, Lru/yandex/music/player/a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v6, v3, Lru/yandex/music/player/a;->K:Lqgr;

    .line 36
    .line 37
    invoke-static {v5, v6, v4}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lru/yandex/music/player/a;->A:Lqdl;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iput-boolean v5, v4, Lqdl;->f:Z

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lqdl;->a(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v3}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lgq2;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lgq2;->l()Lif3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3, v5}, Lif3;->p(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcwu;->z()Lv2v;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4}, Lv2v;->b(ZLandroidx/fragment/app/t;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcwu;->k:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lklf;

    .line 88
    .line 89
    iget-object v3, v3, Lklf;->b:Lb38;

    .line 90
    .line 91
    sget-object v3, Lybs;->a:[Lwbs;

    .line 92
    .line 93
    sget-object v3, Lwbs;->b:Lwbs;

    .line 94
    .line 95
    invoke-static {v3}, Lybs;->a(Lwbs;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lb4v;

    .line 107
    .line 108
    iget-object v4, v3, Lb4v;->b:Lsvt;

    .line 109
    .line 110
    iget-object v3, v3, Lb4v;->a:Lbut;

    .line 111
    .line 112
    invoke-interface {v3}, Lbut;->c()Ls0r;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v4, v3}, Lsvt;->a(Ls0r;)Lzvt;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Ld0f;->e:Ld0f;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lb4v;

    .line 139
    .line 140
    iget-object v1, v1, Lb4v;->c:Lc1s;

    .line 141
    .line 142
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Llvt;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    const-string v3, "wave_screen_wizard_skipped"

    .line 154
    .line 155
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    iget-boolean v1, p0, Lcwu;->y:Z

    .line 162
    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    iput-boolean v5, p0, Lcwu;->y:Z

    .line 166
    .line 167
    iget-object v1, p0, Lcwu;->w:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lixv;

    .line 174
    .line 175
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lzxv;

    .line 180
    .line 181
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lzxv;

    .line 186
    .line 187
    invoke-virtual {v0}, Lzxv;->G()Lvnb;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v3, Lyvu;

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    invoke-direct {v3, p0, v4}, Lyvu;-><init>(Lcwu;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v1, v2, v0, v3}, Lp2h;->T(Landroidx/fragment/app/o;Lixv;Lzxv;Lvnb;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnob;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcwu;->z()Lv2v;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    instance-of v0, v1, Lru/yandex/music/player/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v1, Lru/yandex/music/player/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v3, v1, Lru/yandex/music/player/a;->K:Lqgr;

    .line 41
    .line 42
    invoke-static {v0, v3, v2}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lru/yandex/music/player/a;->A:Lqdl;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput-boolean v0, v2, Lqdl;->f:Z

    .line 50
    .line 51
    iget-object v3, v2, Lqdl;->i:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Lqdl;->a(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v1}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lgq2;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lgq2;->l()Lif3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, v0}, Lif3;->p(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lcwu;->z()Lv2v;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lv2v;->b(ZLandroidx/fragment/app/t;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v1, "wave.landing.queue.type"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of p1, v2, Ldpf;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast v2, Ldpf;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v0

    .line 38
    :goto_0
    instance-of p1, v2, Lcpf;

    .line 39
    .line 40
    iget-object v1, p0, Lcwu;->C:Lc1s;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    check-cast v2, Lcpf;

    .line 45
    .line 46
    iget-object p1, v2, Lcpf;->a:Ljava/util/List;

    .line 47
    .line 48
    iget-boolean p2, v2, Lcpf;->b:Z

    .line 49
    .line 50
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcwu;->z()Lv2v;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, p1, p2, v0, v2}, Lv2v;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lolf;

    .line 66
    .line 67
    invoke-virtual {p2, v2, p1}, Lolf;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    instance-of p1, v2, Lzof;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    check-cast v2, Lzof;

    .line 76
    .line 77
    iget-object p1, v2, Lzof;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, v2, Lzof;->b:Landroid/os/Bundle;

    .line 80
    .line 81
    iget-boolean v0, v2, Lzof;->c:Z

    .line 82
    .line 83
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 88
    .line 89
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcwu;->z()Lv2v;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1, v0, p2, v2}, Lv2v;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lolf;

    .line 108
    .line 109
    invoke-virtual {p2, v2, p1}, Lolf;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    sget-object p1, Lapf;->a:Lapf;

    .line 114
    .line 115
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcwu;->z()Lv2v;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lv2v;->f:Logk;

    .line 126
    .line 127
    iget-object v1, p1, Logk;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lnn6;

    .line 130
    .line 131
    new-instance v2, Lcof;

    .line 132
    .line 133
    invoke-direct {v2, p1, v0, p2}, Lcof;-><init>(Logk;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x3

    .line 137
    invoke-static {v1, v0, v0, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    if-nez v2, :cond_4

    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final x()Laio;
    .locals 1

    .line 1
    iget-object v0, p0, Lcwu;->m:Laio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcwu;->D:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liwu;

    .line 8
    .line 9
    iget-object v0, v0, Liwu;->u:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvxo;

    .line 16
    .line 17
    return-object v0
.end method

.method public final z()Lv2v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcwu;->o:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv2v;

    .line 8
    .line 9
    return-object v0
.end method
