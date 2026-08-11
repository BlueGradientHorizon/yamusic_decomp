.class public final Lr82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpdv;

.field public final b:Lmd0;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lkb2;Lx82;Lc12;Lf12;Lz72;Lpdv;Lmd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lr82;->a:Lpdv;

    .line 5
    .line 6
    iput-object p7, p0, Lr82;->b:Lmd0;

    .line 7
    .line 8
    new-instance p1, Lo82;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lo82;-><init>(Lr82;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lr82;->c:Lc1s;

    .line 19
    .line 20
    new-instance p1, Lo82;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, Lo82;-><init>(Lr82;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lr82;->d:Lc1s;

    .line 31
    .line 32
    return-void
.end method

.method public static h(Lr82;Lcp6;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lr82;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 17
    .line 18
    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "null"

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move-object p0, v1

    .line 46
    :goto_1
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object p0, v1

    .line 62
    :goto_2
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpq;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string p3, "downloaded_album_playable_prefix_"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p3, "album_playable_prefix_"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Logk;

    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    invoke-direct {v0, v1}, Logk;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p3, v0, Logk;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p3, p1, Lpq;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, v0, Logk;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lr82;->k(Logk;Lsu1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string v1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 43
    .line 44
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p1, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 48
    .line 49
    sget-object p2, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 50
    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    const-string p1, "android.media.IS_EXPLICIT"

    .line 54
    .line 55
    const-wide/16 v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object p3, v0, Logk;->g:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Logk;->t()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    invoke-direct {p2, p1, p3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public final b(Ld01;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ld01;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string p2, "downloaded_artist_playable_prefix_"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p2, "artist_playable_prefix_"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Logk;

    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    invoke-direct {v0, v1}, Logk;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Logk;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p2, p1, Ld01;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Logk;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lr82;->k(Logk;Lsu1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Logk;->t()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p2, p1, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lwvu;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lp82;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lp82;

    .line 15
    .line 16
    iget v5, v4, Lp82;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lp82;->n:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lp82;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lp82;-><init>(Lr82;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lp82;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v5, v10, Lp82;->n:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v1, v10, Lp82;->k:Logk;

    .line 47
    .line 48
    iget-object v2, v10, Lp82;->j:Logk;

    .line 49
    .line 50
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lwvu;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v2, Lwvu;->f:Ljava/util/List;

    .line 67
    .line 68
    move-object v11, v5

    .line 69
    check-cast v11, Ljava/lang/Iterable;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x3e

    .line 73
    .line 74
    const-string v12, ","

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "my_vibe_prefix_"

    .line 83
    .line 84
    const-string v8, " my_vibe_seeds_prefix_"

    .line 85
    .line 86
    invoke-static {v7, v3, v8, v5}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v11, Logk;

    .line 91
    .line 92
    const/16 v5, 0xe

    .line 93
    .line 94
    invoke-direct {v11, v5}, Logk;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v11, Logk;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v3, v2, Lwvu;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v3, v11, Logk;->c:Ljava/lang/Object;

    .line 102
    .line 103
    move-object/from16 v3, p2

    .line 104
    .line 105
    iput-object v3, v11, Logk;->d:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    const-string v5, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 114
    .line 115
    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iput-object v3, v11, Logk;->g:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v11, v10, Lp82;->j:Logk;

    .line 121
    .line 122
    iput-object v11, v10, Lp82;->k:Logk;

    .line 123
    .line 124
    iput v6, v10, Lp82;->n:I

    .line 125
    .line 126
    iget-object v1, v2, Lwvu;->d:Ldfv;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v5, v0, Lr82;->a:Lpdv;

    .line 132
    .line 133
    iget v6, v5, Lpdv;->c:I

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, v2, Lwvu;->g:Lnqu;

    .line 140
    .line 141
    iget-object v9, v2, Lnqu;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/16 v7, 0xc8

    .line 151
    .line 152
    const/16 v8, 0xc8

    .line 153
    .line 154
    invoke-virtual/range {v5 .. v10}, Lpdv;->a(Landroid/net/Uri;IILjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v3, v1

    .line 159
    :cond_5
    :goto_2
    if-ne v3, v4, :cond_6

    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_6
    move-object v1, v11

    .line 163
    move-object v2, v1

    .line 164
    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    .line 165
    .line 166
    iput-object v3, v1, Logk;->e:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v2}, Logk;->t()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    invoke-direct {v2, v1, v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method public final d(Ltxl;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Logk;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Logk;-><init>(I)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p1, Ltxl;->c:Lztt;

    .line 14
    .line 15
    iget-object p2, p2, Lztt;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Ltxl;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    const-string p4, "downloaded_playlist_playable_prefix_"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p4, "playlist_playable_prefix_"

    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p4, " uid_prefix_"

    .line 41
    .line 42
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, " kind_prefix"

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_1
    iput-object p2, v0, Logk;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p2, p1, Ltxl;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Logk;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lr82;->k(Logk;Lsu1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    const-string p2, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 76
    .line 77
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-object p1, v0, Logk;->g:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Logk;->t()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 87
    .line 88
    const/4 p3, 0x2

    .line 89
    invoke-direct {p2, p1, p3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 90
    .line 91
    .line 92
    return-object p2
.end method

.method public final e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lits;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Liph;->a:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "track_playable_base_prefix_"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " track_playable_content_id_"

    .line 34
    .line 35
    invoke-static {v1, v0, p3}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p1, Lits;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p3, p1, Lits;->f:Ljava/util/List;

    .line 42
    .line 43
    check-cast p3, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lsq2;

    .line 66
    .line 67
    sget-object v2, Lsq2;->k:Lsq2;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lsq2;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v9, Lyv1;

    .line 80
    .line 81
    const/16 p3, 0x11

    .line 82
    .line 83
    invoke-direct {v9, p3}, Lyv1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v10, 0x1e

    .line 87
    .line 88
    const-string v6, ", "

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object p3, p1, Lits;->w0:Lcp6;

    .line 97
    .line 98
    invoke-static {p0, p3}, Lr82;->h(Lr82;Lcp6;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-nez p3, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lr82;->i()Ldc0;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p3, p3, Ldc0;->a:Landroid/content/Context;

    .line 109
    .line 110
    const v0, 0x7f080128

    .line 111
    .line 112
    .line 113
    invoke-static {p3, v0}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    :cond_2
    move-object v8, p3

    .line 118
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    const-string p3, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 125
    .line 126
    invoke-virtual {v9, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz p4, :cond_4

    .line 130
    .line 131
    const-string p2, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 132
    .line 133
    invoke-virtual {p4}, Ld12;->a()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-virtual {v9, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object p1, p1, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 141
    .line 142
    sget-object p2, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 143
    .line 144
    if-ne p1, p2, :cond_5

    .line 145
    .line 146
    const-string p1, "android.media.IS_EXPLICIT"

    .line 147
    .line 148
    const-wide/16 p2, 0x1

    .line 149
    .line 150
    invoke-virtual {v9, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 162
    .line 163
    const/4 p2, 0x2

    .line 164
    invoke-direct {p1, v2, p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 165
    .line 166
    .line 167
    return-object p1
.end method

.method public final f(Lwlt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v4, v1, Lo20;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    check-cast v1, Lo20;

    .line 17
    .line 18
    iget-object v1, v1, Lo20;->a:Llt;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lr82;->l(Llt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :cond_0
    instance-of v4, v1, Lgm1;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    check-cast v1, Lgm1;

    .line 31
    .line 32
    iget-object v1, v1, Lgm1;->a:Lu51;

    .line 33
    .line 34
    iget-object v4, v1, Lu51;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v6, "artist_playable_prefix_"

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v9, v1, Lu51;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v1, Lu51;->c:Labb;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lr82;->j(Labb;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lr82;->i()Ldc0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Ldc0;->a:Landroid/content/Context;

    .line 60
    .line 61
    const v4, 0x7f080123

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    move-object v13, v1

    .line 69
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string v1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 76
    .line 77
    invoke-virtual {v14, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz v3, :cond_3

    .line 81
    .line 82
    const-string v1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 83
    .line 84
    invoke-virtual {v3}, Ld12;->a()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v14, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance v7, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-direct/range {v7 .. v15}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 101
    .line 102
    invoke-direct {v1, v7, v5}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    instance-of v4, v1, Luf4;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    check-cast v1, Luf4;

    .line 111
    .line 112
    iget-object v1, v1, Luf4;->a:Llt;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Lr82;->l(Llt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    return-object v1

    .line 119
    :cond_5
    instance-of v4, v1, Lh2g;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    check-cast v1, Lh2g;

    .line 124
    .line 125
    iget-object v1, v1, Lh2g;->a:Llt;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v3}, Lr82;->l(Llt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    return-object v1

    .line 132
    :cond_6
    instance-of v4, v1, Ln2g;

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    check-cast v1, Ln2g;

    .line 137
    .line 138
    iget-object v1, v1, Ln2g;->a:Lvwl;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v3}, Lr82;->m(Lvwl;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    return-object v1

    .line 145
    :cond_7
    instance-of v4, v1, Lp8i;

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    const/4 v7, 0x0

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 152
    .line 153
    const-string v2, "Mix entities are not supported in Android Auto"

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v7, v5, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    invoke-direct/range {v8 .. v16}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 176
    .line 177
    invoke-direct {v1, v8, v6}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_8
    instance-of v4, v1, Lxgj;

    .line 182
    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    check-cast v1, Lxgj;

    .line 186
    .line 187
    iget-object v1, v1, Lxgj;->a:Llt;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2, v3}, Lr82;->l(Llt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    return-object v1

    .line 194
    :cond_9
    instance-of v4, v1, Lppk;

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    check-cast v1, Lppk;

    .line 199
    .line 200
    iget-object v1, v1, Lppk;->a:Lvwl;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2, v3}, Lr82;->m(Lvwl;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    return-object v1

    .line 207
    :cond_a
    instance-of v4, v1, Lg6m;

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    check-cast v1, Lg6m;

    .line 212
    .line 213
    iget-object v1, v1, Lg6m;->a:Lvwl;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2, v3}, Lr82;->m(Lvwl;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    return-object v1

    .line 220
    :cond_b
    instance-of v1, v1, Liou;

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 225
    .line 226
    const-string v2, "Wave agent entities are not supported in Android Auto"

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v7, v5, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-direct/range {v8 .. v16}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 249
    .line 250
    invoke-direct {v1, v8, v6}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 255
    .line 256
    .line 257
    return-object v7
.end method

.method public final g(Ldpu;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lq82;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lq82;

    .line 13
    .line 14
    iget v4, v3, Lq82;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lq82;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lq82;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lq82;-><init>(Lr82;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lq82;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v9, Lq82;->n:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v1, v9, Lq82;->k:Logk;

    .line 45
    .line 46
    iget-object v3, v9, Lq82;->j:Logk;

    .line 47
    .line 48
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    return-object v1

    .line 60
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Ldpu;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 64
    .line 65
    invoke-virtual {v2}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v1, Ldpu;->e:Ljava/util/List;

    .line 70
    .line 71
    move-object v10, v4

    .line 72
    check-cast v10, Ljava/lang/Iterable;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v15, 0x3e

    .line 76
    .line 77
    const-string v11, ","

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v6, "my_vibe_prefix_"

    .line 86
    .line 87
    const-string v7, " my_vibe_seeds_prefix_"

    .line 88
    .line 89
    invoke-static {v6, v2, v7, v4}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v10, Logk;

    .line 94
    .line 95
    const/16 v4, 0xe

    .line 96
    .line 97
    invoke-direct {v10, v4}, Logk;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v10, Logk;->b:Ljava/lang/Object;

    .line 101
    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    iget-object v2, v1, Ldpu;->a:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object/from16 v2, p2

    .line 108
    .line 109
    :goto_2
    iput-object v2, v10, Logk;->c:Ljava/lang/Object;

    .line 110
    .line 111
    move-object/from16 v2, p3

    .line 112
    .line 113
    iput-object v2, v10, Logk;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v10, v9, Lq82;->j:Logk;

    .line 116
    .line 117
    iput-object v10, v9, Lq82;->k:Logk;

    .line 118
    .line 119
    iput v5, v9, Lq82;->n:I

    .line 120
    .line 121
    new-instance v2, Ldfv;

    .line 122
    .line 123
    iget-object v4, v1, Ldpu;->c:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    :goto_3
    move-object v2, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 131
    .line 132
    invoke-direct {v2, v4, v6}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lr82;->a:Lpdv;

    .line 136
    .line 137
    iget v6, v4, Lpdv;->c:I

    .line 138
    .line 139
    invoke-virtual {v2, v6}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v8, v1, Ldpu;->f:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v8, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/16 v6, 0xc8

    .line 153
    .line 154
    const/16 v7, 0xc8

    .line 155
    .line 156
    invoke-virtual/range {v4 .. v9}, Lpdv;->a(Landroid/net/Uri;IILjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v2, v1

    .line 161
    :goto_4
    if-ne v2, v3, :cond_6

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_6
    move-object v1, v10

    .line 165
    move-object v3, v1

    .line 166
    :goto_5
    check-cast v2, Landroid/graphics/Bitmap;

    .line 167
    .line 168
    iput-object v2, v1, Logk;->e:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v3}, Logk;->t()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    invoke-direct {v2, v1, v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method

.method public final i()Ldc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr82;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldc0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Labb;)Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "null"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move-object p1, v1

    .line 35
    :goto_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lr82;->d:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object p1, v1

    .line 63
    :goto_2
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_3
    return-object v1
.end method

.method public final k(Logk;Lsu1;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lpq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lpq;

    .line 6
    .line 7
    iget-object p2, p2, Lpq;->D:Lcp6;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lr82;->h(Lr82;Lcp6;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lr82;->i()Ldc0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p2, p2, Ldc0;->a:Landroid/content/Context;

    .line 20
    .line 21
    const v0, 0x7f080122

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    iput-object p2, p1, Logk;->f:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, p2, Ld01;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p2, Ld01;

    .line 36
    .line 37
    iget-object p2, p2, Ld01;->q:Lcp6;

    .line 38
    .line 39
    invoke-static {p0, p2}, Lr82;->h(Lr82;Lcp6;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lr82;->i()Ldc0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Ldc0;->a:Landroid/content/Context;

    .line 50
    .line 51
    const v0, 0x7f080123

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_2
    iput-object p2, p1, Logk;->f:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    instance-of v0, p2, Ltxl;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    check-cast p2, Ltxl;

    .line 66
    .line 67
    invoke-static {p2}, Lsq7;->c(Ltxl;)Lcp6;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p0, p2}, Lr82;->h(Lr82;Lcp6;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lr82;->i()Ldc0;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, Ldc0;->a:Landroid/content/Context;

    .line 82
    .line 83
    const v0, 0x7f080127

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_4
    iput-object p2, p1, Logk;->f:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final l(Llt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 11

    .line 1
    iget-object v0, p1, Llt;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "album_playable_prefix_"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p1, Llt;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Llt;->e:Labb;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lr82;->j(Labb;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lr82;->i()Ldc0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ldc0;->a:Landroid/content/Context;

    .line 27
    .line 28
    const v1, 0x7f080122

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    move-object v8, v0

    .line 36
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string v0, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 43
    .line 44
    invoke-virtual {v9, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p1, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 48
    .line 49
    sget-object p2, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 50
    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    const-string p1, "android.media.IS_EXPLICIT"

    .line 54
    .line 55
    const-wide/16 v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v9, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz p3, :cond_3

    .line 61
    .line 62
    const-string p1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 63
    .line 64
    invoke-virtual {p3}, Ld12;->a()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {v9, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-direct {p1, v2, p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final m(Lvwl;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 12

    .line 1
    iget-object v0, p1, Lvwl;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lvwl;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "playlist_playable_prefix_"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, " uid_prefix_"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " kind_prefix"

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p1, Lvwl;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lvwl;->d:Labb;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lr82;->j(Labb;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lr82;->i()Ldc0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Ldc0;->a:Landroid/content/Context;

    .line 50
    .line 51
    const v0, 0x7f080127

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_0
    move-object v9, p1

    .line 59
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    const-string p1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 66
    .line 67
    invoke-virtual {v10, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p3, :cond_2

    .line 71
    .line 72
    const-string p1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 73
    .line 74
    invoke-virtual {p3}, Ld12;->a()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v10, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    invoke-direct {p1, v3, p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method
