.class public final Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;
.super Lru/yandex/music/player/a;
.source "SourceFile"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final Y:Lz76;

.field public Z:Lh9n;

.field public u0:Lq5o;

.field public v0:Lb0m;

.field public w0:Le0m;

.field public x0:Ljava/lang/String;

.field public y0:Ljvd;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lru/yandex/music/player/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lz76;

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
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lz76;

    .line 17
    .line 18
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->Y:Lz76;

    .line 19
    .line 20
    sget-object v0, Ld0m;->a:Ld0m;

    .line 21
    .line 22
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->w0:Le0m;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "extra.playlist.id.arg"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lb0m;

    .line 15
    .line 16
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->v0:Lb0m;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "extra.playlist.cover.bg"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljvd;

    .line 29
    .line 30
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->y0:Ljvd;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "extra.playlist.navigate.from.global.playlists"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->z0:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "extra.screen.mode"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Le0m;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Ld0m;->a:Ld0m;

    .line 60
    .line 61
    :cond_0
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->w0:Le0m;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "extra.promo.info"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->x0:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Lh9n;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, p1}, Lh9n;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->Z:Lh9n;

    .line 88
    .line 89
    new-instance v0, Lq5o;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, p1}, Lq5o;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->u0:Lq5o;

    .line 102
    .line 103
    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->v0:Lb0m;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Lb0m;->N()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x1

    .line 112
    if-ne v0, v1, :cond_1

    .line 113
    .line 114
    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->Y:Lz76;

    .line 115
    .line 116
    invoke-virtual {v0}, Lz76;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->w0:Le0m;

    .line 123
    .line 124
    instance-of v0, v0, Ld0m;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    sget-object v0, Lvzl;->a:Lvzl;

    .line 129
    .line 130
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->v0:Lb0m;

    .line 131
    .line 132
    :cond_1
    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->v0:Lb0m;

    .line 133
    .line 134
    iget-object v1, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->y0:Ljvd;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object v3, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->x0:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->w0:Le0m;

    .line 145
    .line 146
    new-instance v5, Luzl;

    .line 147
    .line 148
    invoke-direct {v5, v0, v1, v3, v4}, Luzl;-><init>(Lb0m;Ljvd;Ljava/lang/String;Le0m;)V

    .line 149
    .line 150
    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, p1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lw1m;

    .line 162
    .line 163
    invoke-direct {v0}, Lw1m;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v3, "playlistScreen:args"

    .line 169
    .line 170
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0a0369

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, v0, v2}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()I

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void

    .line 194
    :cond_4
    :goto_0
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 195
    .line 196
    const-string v0, "Attempt to create a playlist screen without specifying a playlist data"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    invoke-static {p1, v2, v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgq2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->Z:Lh9n;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkzd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "key.intent.action.executed"

    .line 23
    .line 24
    iget-boolean v3, v0, Lkzd;->c:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lkzd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lkzd;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lkzd;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    const-string p1, "urlPlayIntegration"

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
.end method

.method public final v(Lou0;)I
    .locals 1

    .line 1
    sget-object v0, Lyu0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f140041

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const p1, 0x7f14003d

    .line 17
    .line 18
    .line 19
    return p1
.end method
