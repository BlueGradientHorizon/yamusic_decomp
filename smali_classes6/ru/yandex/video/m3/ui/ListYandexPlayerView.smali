.class public final Lru/yandex/video/m3/ui/ListYandexPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lxfe;

.field public final b:Lomj;

.field public final c:Lomj;

.field public final d:Lhpr;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lc1s;

.field public final g:Lqdg;

.field public final h:Lpdg;

.field public i:Ljdg;

.field public j:Z

.field public final k:Lztl;

.field public final l:Lztl;

.field public m:Z

.field public n:Lwwe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxfe;

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lxfe;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 15
    .line 16
    new-instance v1, Lomj;

    .line 17
    .line 18
    invoke-direct {v1}, Lomj;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Lomj;

    .line 22
    .line 23
    new-instance v1, Lomj;

    .line 24
    .line 25
    invoke-direct {v1}, Lomj;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Lomj;

    .line 29
    .line 30
    new-instance v1, Lhpr;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lhpr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lhpr;

    .line 36
    .line 37
    new-instance v2, Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {v2, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v3, Lnj7;

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-direct {v3, p1, v4}, Lnj7;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f:Lc1s;

    .line 55
    .line 56
    new-instance p1, Lqdg;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lqdg;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g:Lqdg;

    .line 62
    .line 63
    new-instance p1, Lpdg;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lpdg;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->h:Lpdg;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 72
    .line 73
    new-instance v3, Ltdg;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v3, p0, v4}, Ltdg;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;I)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lztl;

    .line 80
    .line 81
    invoke-direct {v5, v4, v3, v4}, Lztl;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 82
    .line 83
    .line 84
    iput-object v5, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 85
    .line 86
    iget-boolean v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 87
    .line 88
    new-instance v6, Ltdg;

    .line 89
    .line 90
    invoke-direct {v6, p0, p1}, Ltdg;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;I)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lztl;

    .line 94
    .line 95
    invoke-direct {v7, p1, v6, v3}, Lztl;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v7, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 99
    .line 100
    new-instance p1, Lrq7;

    .line 101
    .line 102
    iget-boolean v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Z

    .line 103
    .line 104
    invoke-direct {p1, v3}, Lrq7;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 108
    .line 109
    const/4 p1, -0x1

    .line 110
    invoke-virtual {p0, v1, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lhpr;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 123
    .line 124
    if-nez v1, :cond_0

    .line 125
    .line 126
    move v1, v4

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/16 v1, 0x8

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v1, v5, Lztl;->e:Landroid/widget/ImageView$ScaleType;

    .line 141
    .line 142
    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v1, v7, Lztl;->e:Landroid/widget/ImageView$ScaleType;

    .line 150
    .line 151
    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 152
    .line 153
    filled-new-array {v5, v7}, [Lztl;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1, v2}, Laul;->a(Ljava/util/Set;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d()V

    .line 165
    .line 166
    .line 167
    if-eqz p2, :cond_1

    .line 168
    .line 169
    const-string v1, "http://schemas.android.com/apk/res/android"

    .line 170
    .line 171
    const-string v2, "scaleType"

    .line 172
    .line 173
    invoke-interface {p2, v1, v2, p1}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p1, p2}, Lyz0;->E(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/ImageView$ScaleType;

    .line 186
    .line 187
    if-eqz p1, :cond_1

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    instance-of p2, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    if-eqz p2, :cond_2

    .line 200
    .line 201
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    move-object p1, v1

    .line 205
    :goto_1
    if-eqz p1, :cond_3

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-direct {p0, p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setShutterColor(I)V

    .line 212
    .line 213
    .line 214
    :cond_3
    sget-object p1, Lodg;->a:Lndg;

    .line 215
    .line 216
    sget-object p1, Lodg;->b:Ljo9;

    .line 217
    .line 218
    if-nez p1, :cond_4

    .line 219
    .line 220
    move-object p1, v1

    .line 221
    :cond_4
    if-eqz p1, :cond_5

    .line 222
    .line 223
    iget-object p2, p1, Ljo9;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, Ljava/util/WeakHashMap;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 228
    .line 229
    new-instance v5, Lvcg;

    .line 230
    .line 231
    new-instance v7, Lnml;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v2, p1, Ljo9;->b:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v8, v2

    .line 239
    check-cast v8, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 240
    .line 241
    iget-object v2, p1, Ljo9;->c:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v9, v2

    .line 244
    check-cast v9, Lvec;

    .line 245
    .line 246
    iget-object v2, p1, Ljo9;->e:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v10, v2

    .line 249
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    iget-object p1, p1, Ljo9;->f:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v11, p1

    .line 254
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 255
    .line 256
    sget-object p1, Ly4j;->d:Lfyn;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v2}, Lfyn;->H(Landroid/content/Context;)Ly4j;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    move-object v6, p0

    .line 270
    invoke-direct/range {v5 .. v12}, Lvcg;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Lnml;Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Lvec;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ly4j;)V

    .line 271
    .line 272
    .line 273
    move-object p1, v6

    .line 274
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    move-object p1, p0

    .line 284
    :goto_2
    if-nez v1, :cond_6

    .line 285
    .line 286
    new-array v5, v4, [Ljava/lang/Object;

    .line 287
    .line 288
    const/16 v6, 0xc

    .line 289
    .line 290
    const-string v1, "LPView"

    .line 291
    .line 292
    const-string v2, "View created before ListYandexPlayerManager is initialized! Telemetry will not work."

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static/range {v0 .. v6}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    :cond_6
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 300
    :cond_0
    invoke-direct {p0, p1, p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getDebugView()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getFirstFrameUntilPlay$annotations()V
    .locals 0
    .annotation runtime Lxy7;
    .end annotation

    return-void
.end method

.method private final setShutterColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lhpr;

    .line 2
    .line 3
    iget-object v0, v0, Lhpr;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final setVideoScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 9

    .line 1
    sget-object v0, Lrdg;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lc6e;->r()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Unsupported scale type: "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ". Use FIT_XY, FIT_CENTER, CENTER_CROP."

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-array v7, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v8, 0xc

    .line 39
    .line 40
    iget-object v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 41
    .line 42
    const-string v3, "LPView"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v2 .. v8}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v1, 0x4

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v1, 0x3

    .line 53
    :goto_0
    :pswitch_3
    iget-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lhpr;

    .line 54
    .line 55
    iget-object p1, p1, Lhpr;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 56
    .line 57
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Logr;Logr;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsdg;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p1, p2, v2}, Lsdg;-><init>(Logr;Logr;I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lap5;

    .line 38
    .line 39
    const p2, 0x385511b0

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1, p2, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "detach"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v5, v4}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 20
    .line 21
    invoke-static {v0}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljdg;->g()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g:Lqdg;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljdg;->h(Labg;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->h:Lpdg;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Ljdg;->u:Lomj;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lomj;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v1, v0, Ljdg;->a:Lvec;

    .line 63
    .line 64
    iget-object v2, v0, Ljdg;->h:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "onDetachFromView"

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v7, "detach view isWithEngine = "

    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljdg;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-array v7, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4, v6, v7}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 92
    .line 93
    iget-object v2, v0, Ljdg;->m:Lhpr;

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v2, v5}, Lhpr;->d(Ldbl;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iput-object v5, v0, Ljdg;->m:Lhpr;

    .line 102
    .line 103
    iput-object v5, v0, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 104
    .line 105
    iput-object v5, v0, Ljdg;->A:Lxfa;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v2, v0, Ljdg;->u:Lomj;

    .line 110
    .line 111
    iget-object v4, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    monitor-enter v4

    .line 114
    :try_start_0
    iget-object v2, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    monitor-exit v4

    .line 121
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :try_start_1
    sget-object v6, Luao;->b:Lmao;

    .line 136
    .line 137
    check-cast v4, Lyag;

    .line 138
    .line 139
    invoke-interface {v4, v0, v1}, Lyag;->i(Ljdg;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v4

    .line 146
    sget-object v6, Luao;->b:Lmao;

    .line 147
    .line 148
    new-instance v6, Loao;

    .line 149
    .line 150
    invoke-direct {v6, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v6

    .line 154
    :goto_2
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 161
    .line 162
    const-string v7, "notifyObservers"

    .line 163
    .line 164
    new-array v8, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v6, v4, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    monitor-exit v4

    .line 172
    throw v0

    .line 173
    :cond_5
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lhpr;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lhpr;->d(Ldbl;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Lomj;

    .line 183
    .line 184
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    monitor-enter v2

    .line 187
    :try_start_2
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 193
    monitor-exit v2

    .line 194
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :try_start_3
    sget-object v4, Luao;->b:Lmao;

    .line 209
    .line 210
    check-cast v2, Lacg;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v2, v2, Lacg;->a:Lvcg;

    .line 216
    .line 217
    iget-object v4, v2, Lvcg;->g:Lybg;

    .line 218
    .line 219
    iget-object v6, v0, Ljdg;->u:Lomj;

    .line 220
    .line 221
    invoke-virtual {v6, v4}, Lomj;->e(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v2, Lvcg;->h:Lzbg;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljdg;->h(Labg;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    .line 230
    .line 231
    sget-object v6, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->DROP_SOURCE:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    .line 232
    .line 233
    invoke-virtual {v2, v4, v6}, Lvcg;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    .line 234
    .line 235
    .line 236
    iget-object v4, v2, Lvcg;->i:Lvwm;

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    invoke-virtual {v4, v6}, Lvwm;->g0(I)V

    .line 240
    .line 241
    .line 242
    iput-object v5, v2, Lvcg;->k:Lxoh;

    .line 243
    .line 244
    iput-object v5, v2, Lvcg;->l:Ld1l;

    .line 245
    .line 246
    iget-object v2, v2, Lvcg;->i:Lvwm;

    .line 247
    .line 248
    const/4 v4, 0x4

    .line 249
    invoke-virtual {v2, v4}, Lvwm;->g0(I)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catchall_2
    move-exception v2

    .line 256
    sget-object v4, Luao;->b:Lmao;

    .line 257
    .line 258
    new-instance v4, Loao;

    .line 259
    .line 260
    invoke-direct {v4, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    move-object v2, v4

    .line 264
    :goto_4
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 271
    .line 272
    const-string v6, "notifyObservers"

    .line 273
    .line 274
    new-array v7, v3, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {v4, v2, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catchall_3
    move-exception v0

    .line 281
    monitor-exit v2

    .line 282
    throw v0

    .line 283
    :cond_7
    iput-object v5, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 284
    .line 285
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 286
    .line 287
    invoke-static {v0}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f(Ljava/util/Set;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 2
    .line 3
    iget-object v0, v0, Lztl;->e:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 11
    .line 12
    iget-object v0, v0, Lztl;->e:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setVideoScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LPView-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    rem-int/lit16 v2, v2, 0x2710

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "%04d"

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x2d

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 44
    .line 45
    invoke-static {v1}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x7d

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final f(Ljava/util/Set;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lztl;

    .line 24
    .line 25
    iget-boolean v2, v2, Lztl;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lztl;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v1, Lztl;->d:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Laul;->e(Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lztl;

    .line 24
    .line 25
    iget-boolean v2, v2, Lztl;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Laul;->f(Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final getFirstFrameImageView$video_player_internalRelease()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstFrameUntilPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p4, p3, Ljdg;->u:Lomj;

    .line 9
    .line 10
    iget-object v0, p4, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object p4, p4, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_1
    sget-object v1, Luao;->b:Lmao;

    .line 35
    .line 36
    check-cast v0, Lyag;

    .line 37
    .line 38
    invoke-interface {v0, p3, p1, p2}, Lyag;->h(Ljdg;II)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    sget-object v1, Luao;->b:Lmao;

    .line 46
    .line 47
    new-instance v1, Loao;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    const-string v2, "notifyObservers"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    monitor-exit v0

    .line 72
    throw p1

    .line 73
    :cond_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setShutterColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setController(Laul;)V
    .locals 2
    .param p1    # Laul;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 5
    .line 6
    sget-object v1, Lu6b;->a:Lu6b;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Laul;->a(Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lxxe;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lxxe;-><init>(Laul;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 17
    .line 18
    iget-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 19
    .line 20
    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 21
    .line 22
    filled-new-array {p1, v1}, [Lztl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lxxe;->a(Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setFirstFrameUntilPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwwe;->d(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Z

    .line 7
    .line 8
    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lztl;->e:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lztl;->e:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
