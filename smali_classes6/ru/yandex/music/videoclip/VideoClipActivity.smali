.class public final Lru/yandex/music/videoclip/VideoClipActivity;
.super Lgq2;
.source "SourceFile"


# static fields
.field public static final y:Lc1s;


# instance fields
.field public final v:Lc1s;

.field public final w:Lc1s;

.field public final x:Lo2e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Llxc;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgq2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ld7u;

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
    iput-object v0, p0, Lru/yandex/music/videoclip/VideoClipActivity;->v:Lc1s;

    .line 18
    .line 19
    const-class v0, Lq8m;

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
    iput-object v0, p0, Lru/yandex/music/videoclip/VideoClipActivity;->w:Lc1s;

    .line 30
    .line 31
    new-instance v0, Lo2e;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {v0, v1, p0}, Lo2e;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lru/yandex/music/videoclip/VideoClipActivity;->x:Lo2e;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ltb;->r(Lru/yandex/music/videoclip/VideoClipActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lru/yandex/music/videoclip/VideoClipActivity;->x:Lo2e;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ljsj;->a(Lzzf;Ldsj;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lusg;->K(Landroid/view/Window;Z)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a0236

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ltgu;->j(Landroid/view/View;)Ljtv;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v2, Ljtv;->a:Lstg;

    .line 51
    .line 52
    invoke-virtual {v2}, Lstg;->M()V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lz8g;->y(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x207

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lstg;->D(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2, v4}, Lstg;->N(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "extra.videoclip"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-static {v2}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, v3

    .line 89
    :goto_1
    instance-of v4, v2, Ljava/util/List;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v2, v3

    .line 95
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "extra.videoclipid"

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-static {v4}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v4, v3

    .line 113
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "extra.videoclipstartpos"

    .line 118
    .line 119
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v6, "extra.videocliprectype"

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    instance-of v6, v5, Lipn;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    check-cast v5, Lipn;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object v5, v3

    .line 141
    :goto_4
    sget-object v6, Lc9m;->f:Lc1s;

    .line 142
    .line 143
    invoke-static {}, Lb9m;->i()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    iget-object v6, p0, Lru/yandex/music/videoclip/VideoClipActivity;->w:Lc1s;

    .line 150
    .line 151
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lq8m;

    .line 156
    .line 157
    check-cast v6, Lw8m;

    .line 158
    .line 159
    iget-object v6, v6, Lw8m;->j:Lqgr;

    .line 160
    .line 161
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Luyw;->F(Lnzf;)Lpzf;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-instance v8, Le8s;

    .line 170
    .line 171
    const/16 v9, 0xb

    .line 172
    .line 173
    invoke-direct {v8, v9, p0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7, v8}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 177
    .line 178
    .line 179
    :cond_6
    if-nez p1, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, p1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v6, Labu;

    .line 190
    .line 191
    if-nez v5, :cond_7

    .line 192
    .line 193
    sget-object v5, Lipn;->a:Lipn;

    .line 194
    .line 195
    :cond_7
    invoke-direct {v6, v2, v4, v1, v5}, Labu;-><init>(Ljava/util/List;Ljava/util/List;ILipn;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Libu;

    .line 199
    .line 200
    invoke-direct {v1}, Libu;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v4, "videoClipsScreen:args"

    .line 206
    .line 207
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0, v1, v3}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()I

    .line 225
    .line 226
    .line 227
    :cond_8
    iget-object p1, p0, Lru/yandex/music/videoclip/VideoClipActivity;->v:Lc1s;

    .line 228
    .line 229
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ld7u;

    .line 234
    .line 235
    iget-object p1, p1, Ld7u;->a:Ll3q;

    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Llo5;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Lou0;)I
    .locals 1

    .line 1
    sget-object p1, Lou0;->a:Lgnx;

    .line 2
    .line 3
    sget-object p1, Lyu0;->a:[I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget p1, p1, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f140041

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const p1, 0x7f14003d

    .line 16
    .line 17
    .line 18
    return p1
.end method
