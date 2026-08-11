.class public final Lxlt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/common/media/context/CardPlaybackScope;Landroidx/fragment/app/y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxlt;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lxlt;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 13
    .line 14
    iput-object p3, p0, Lxlt;->c:Landroidx/fragment/app/y;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lwlt;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lo20;

    .line 5
    .line 6
    iget-object v1, p0, Lxlt;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 7
    .line 8
    iget-object v2, p0, Lxlt;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->u0:I

    .line 13
    .line 14
    check-cast p1, Lo20;

    .line 15
    .line 16
    iget-object p1, p1, Lo20;->a:Llt;

    .line 17
    .line 18
    invoke-static {v2, p1, v1}, Luyw;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lgm1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 32
    .line 33
    check-cast p1, Lgm1;

    .line 34
    .line 35
    iget-object p1, p1, Lgm1;->a:Lu51;

    .line 36
    .line 37
    const/16 v0, 0x18

    .line 38
    .line 39
    invoke-static {v2, p1, v1, v3, v0}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    instance-of v0, p1, Lg6m;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 52
    .line 53
    check-cast p1, Lg6m;

    .line 54
    .line 55
    iget-object p1, p1, Lg6m;->a:Lvwl;

    .line 56
    .line 57
    invoke-static {v2, p1, v1}, Ltzl;->l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v0, p1, Ln2g;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 70
    .line 71
    check-cast p1, Ln2g;

    .line 72
    .line 73
    iget-object p1, p1, Ln2g;->a:Lvwl;

    .line 74
    .line 75
    invoke-static {v2, p1, v1}, Ltzl;->l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    instance-of v0, p1, Lppk;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 88
    .line 89
    check-cast p1, Lppk;

    .line 90
    .line 91
    iget-object p1, p1, Lppk;->a:Lvwl;

    .line 92
    .line 93
    invoke-static {v2, p1, v1}, Ltzl;->l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    instance-of v0, p1, Luf4;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->u0:I

    .line 106
    .line 107
    check-cast p1, Luf4;

    .line 108
    .line 109
    iget-object p1, p1, Luf4;->a:Llt;

    .line 110
    .line 111
    invoke-static {v2, p1, v1}, Luyw;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    instance-of v0, p1, Lh2g;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    check-cast p1, Lh2g;

    .line 124
    .line 125
    iget-object p1, p1, Lh2g;->a:Llt;

    .line 126
    .line 127
    invoke-static {v2, p1, v1}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    instance-of v0, p1, Lxgj;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->u0:I

    .line 140
    .line 141
    check-cast p1, Lxgj;

    .line 142
    .line 143
    iget-object p1, p1, Lxgj;->a:Llt;

    .line 144
    .line 145
    invoke-static {v2, p1, v1}, Luyw;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    instance-of v0, p1, Lp8i;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    check-cast p1, Lp8i;

    .line 158
    .line 159
    iget-object p1, p1, Lp8i;->c:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    const/4 v4, 0x1

    .line 163
    invoke-static {p1, v4, v0}, Lbtt;->a(Ljava/lang/String;ZZ)Lust;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    sget v0, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 172
    .line 173
    invoke-static {v2, p1, v1, v3, v4}, Lrim;->a(Landroid/content/Context;Lust;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_8
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    return-void

    .line 181
    :cond_a
    instance-of p1, p1, Liou;

    .line 182
    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    return-void

    .line 186
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final b(Lwlt;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lo20;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lo20;

    .line 9
    .line 10
    iget-object v0, p1, Lo20;->a:Llt;

    .line 11
    .line 12
    iget-object v1, p1, Lo20;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-boolean p1, p1, Lo20;->c:Z

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    instance-of v0, p1, Lxgj;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lxgj;

    .line 27
    .line 28
    iget-object v0, p1, Lxgj;->a:Llt;

    .line 29
    .line 30
    iget-object p1, p1, Lxgj;->b:Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, p1, v1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    instance-of v0, p1, Lgm1;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Lgm1;

    .line 44
    .line 45
    iget-object v0, p1, Lgm1;->a:Lu51;

    .line 46
    .line 47
    iget-boolean p1, p1, Lgm1;->b:Z

    .line 48
    .line 49
    invoke-static {v0, p1}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    instance-of v0, p1, Luf4;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p1, Luf4;

    .line 60
    .line 61
    iget-object v0, p1, Luf4;->a:Llt;

    .line 62
    .line 63
    iget-boolean p1, p1, Luf4;->d:Z

    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v0, p1, Lh2g;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lh2g;

    .line 75
    .line 76
    iget-object v0, p1, Lh2g;->a:Llt;

    .line 77
    .line 78
    iget-boolean p1, p1, Lh2g;->c:Z

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    instance-of v0, p1, Ln2g;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    check-cast p1, Ln2g;

    .line 90
    .line 91
    iget-object v0, p1, Ln2g;->a:Lvwl;

    .line 92
    .line 93
    iget-boolean p1, p1, Ln2g;->c:Z

    .line 94
    .line 95
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    instance-of v0, p1, Lppk;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    check-cast p1, Lppk;

    .line 105
    .line 106
    iget-object v0, p1, Lppk;->a:Lvwl;

    .line 107
    .line 108
    iget-boolean p1, p1, Lppk;->f:Z

    .line 109
    .line 110
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    instance-of v0, p1, Lg6m;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    check-cast p1, Lg6m;

    .line 120
    .line 121
    iget-object v0, p1, Lg6m;->a:Lvwl;

    .line 122
    .line 123
    iget-boolean p1, p1, Lg6m;->b:Z

    .line 124
    .line 125
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    instance-of v0, p1, Lp8i;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    :goto_0
    move-object p1, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    instance-of p1, p1, Liou;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_1
    new-instance v0, Lmxg;

    .line 142
    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    invoke-direct {v0, p1}, Lmxg;-><init>(Ljyg;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lxlt;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 150
    .line 151
    iget-object v1, p0, Lxlt;->c:Landroidx/fragment/app/y;

    .line 152
    .line 153
    invoke-static {v1, v0, p1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 158
    .line 159
    .line 160
    return-void
.end method
