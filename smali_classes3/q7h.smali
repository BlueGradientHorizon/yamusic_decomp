.class public final Lq7h;
.super Lqx7;
.source "SourceFile"


# instance fields
.field public final c:Ls0r;

.field public final d:Landroid/content/Context;

.field public final e:Lv6c;

.field public final f:Lecw;

.field public final g:Lb7h;


# direct methods
.method public constructor <init>(Ls0r;Landroid/content/Context;Lv6c;Lecw;Lb7h;Lkvr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p6}, Lqx7;-><init>(Lkvr;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq7h;->c:Ls0r;

    .line 14
    .line 15
    iput-object p2, p0, Lq7h;->d:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lq7h;->e:Lv6c;

    .line 18
    .line 19
    iput-object p4, p0, Lq7h;->f:Lecw;

    .line 20
    .line 21
    iput-object p5, p0, Lq7h;->g:Lb7h;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(Ljvr;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lqx7;->b:Lkvr;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lkvr;->d(Ljvr;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lq7h;->e:Lv6c;

    .line 14
    .line 15
    invoke-interface {v2}, Lv6c;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lq7h;->c:Ls0r;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lk10;->i:Lk10;

    .line 28
    .line 29
    iget-object v9, v4, Lk10;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v4, Lk10;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v4, Lru/yandex/music/data/audio/Album$AlbumType;->COMMON:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 38
    .line 39
    iget-object v10, v4, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    const/4 v7, -0x1

    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    const-string v16, ""

    .line 52
    .line 53
    const-string v7, "1970-01-01T00:00:00+0000"

    .line 54
    .line 55
    const-string v8, "NONE"

    .line 56
    .line 57
    move-object v13, v15

    .line 58
    move-object/from16 v14, v19

    .line 59
    .line 60
    move-object v11, v15

    .line 61
    move-object/from16 v12, v19

    .line 62
    .line 63
    filled-new-array/range {v5 .. v16}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "INSERT INTO album(name,name_surrogate,timestamp,warning_content,original_id,album_type,liked,likes_count,for_premium,tracks_stale,album_for_kids,album_disclaimer) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 68
    .line 69
    invoke-interface {v1, v6, v5}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lsq2;->k:Lsq2;

    .line 73
    .line 74
    iget-object v14, v5, Lsq2;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v5, Lsq2;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    move-object/from16 v16, v11

    .line 83
    .line 84
    move-object/from16 v17, v11

    .line 85
    .line 86
    move-object/from16 v18, v11

    .line 87
    .line 88
    move-object/from16 v20, v19

    .line 89
    .line 90
    move-object v13, v7

    .line 91
    move-object v11, v5

    .line 92
    filled-new-array/range {v11 .. v20}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "INSERT INTO artist(name,name_surrogate,timestamp,original_id,liked,disliked,various,artist_for_kids,albums_stale,tracks_stale) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 97
    .line 98
    invoke-interface {v1, v6, v5}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ls0r;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_0

    .line 106
    .line 107
    const-string v5, "3"

    .line 108
    .line 109
    invoke-static {v1, v3, v2, v4, v5}, Lb8g;->C(Ljvr;Ls0r;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    const-string v2, "disliked"

    .line 113
    .line 114
    const-string v4, "-14"

    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    invoke-static {v1, v3, v2, v5, v4}, Lb8g;->C(Ljvr;Ls0r;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "metadata"

    .line 121
    .line 122
    const-string v4, "-15"

    .line 123
    .line 124
    invoke-static {v1, v3, v2, v5, v4}, Lb8g;->C(Ljvr;Ls0r;Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v3, Ls0r;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lq7h;->g:Lb7h;

    .line 133
    .line 134
    invoke-virtual {v3, v1, v2}, Lb7h;->b(Ljvr;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final f(Ljvr;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqx7;->b:Lkvr;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lkvr;->f(Ljvr;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq7h;->e:Lv6c;

    .line 10
    .line 11
    invoke-interface {v0}, Lv6c;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq7h;->c:Ls0r;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ls0r;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v1, Ls0r;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "3"

    .line 34
    .line 35
    invoke-static {p1, v3, v2}, Lb8g;->B(Ljvr;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ls0r;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v1, v0, v5, v2}, Lb8g;->C(Ljvr;Ls0r;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    move v5, v4

    .line 51
    :cond_1
    const-string v0, "-14"

    .line 52
    .line 53
    invoke-static {p1, v3, v0}, Lb8g;->B(Ljvr;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v6, 0x4

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "disliked"

    .line 61
    .line 62
    invoke-static {p1, v1, v2, v6, v0}, Lb8g;->C(Ljvr;Ls0r;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move v5, v4

    .line 66
    :cond_2
    const-string v0, "-15"

    .line 67
    .line 68
    invoke-static {p1, v3, v0}, Lb8g;->B(Ljvr;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string v2, "metadata"

    .line 75
    .line 76
    invoke-static {p1, v1, v2, v6, v0}, Lb8g;->C(Ljvr;Ls0r;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v4, v5

    .line 81
    :goto_0
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lq7h;->g:Lb7h;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Lb7h;->b(Ljvr;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final g(Ljvr;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "upgrade database from "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " to "

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x3

    .line 35
    const-string v5, "MainDatabase"

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static {v4, v5, v0, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, v1, Lq7h;->f:Lecw;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v3, "main_db_upgrade"

    .line 65
    .line 66
    invoke-static {v3, v0}, Lujh;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v1, Lq7h;->c:Ls0r;

    .line 70
    .line 71
    const/16 v12, 0x80

    .line 72
    .line 73
    if-ge v8, v12, :cond_58

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "Migrate to %s"

    .line 84
    .line 85
    invoke-static {v3, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-ne v8, v12, :cond_0

    .line 89
    .line 90
    goto/16 :goto_30

    .line 91
    .line 92
    :cond_0
    const/16 v0, 0x31

    .line 93
    .line 94
    const-string v13, "DROP VIEW IF EXISTS track_view"

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    if-ge v8, v0, :cond_2

    .line 98
    .line 99
    const-string v0, "migrating to 2.0"

    .line 100
    .line 101
    new-array v3, v14, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "DROP VIEW IF EXISTS cache_tracks_view"

    .line 107
    .line 108
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "DROP VIEW IF EXISTS ydisk_view"

    .line 112
    .line 113
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "DROP VIEW IF EXISTS artist_view"

    .line 117
    .line 118
    const-string v3, "DROP TABLE IF EXISTS yd_directory"

    .line 119
    .line 120
    const-string v4, "DROP VIEW IF EXISTS genre_view"

    .line 121
    .line 122
    const-string v5, "DROP VIEW IF EXISTS album_view"

    .line 123
    .line 124
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "DROP TABLE IF EXISTS radio_station"

    .line 128
    .line 129
    const-string v3, "DROP TABLE IF EXISTS genre"

    .line 130
    .line 131
    const-string v4, "DROP TABLE IF EXISTS yd_directory_track"

    .line 132
    .line 133
    const-string v5, "DROP TABLE IF EXISTS yd_album_track"

    .line 134
    .line 135
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "DROP TRIGGER IF EXISTS trig_name"

    .line 139
    .line 140
    const-string v3, "DROP TABLE IF EXISTS artist"

    .line 141
    .line 142
    const-string v4, "DROP TABLE IF EXISTS genre_title"

    .line 143
    .line 144
    const-string v5, "DROP TABLE IF EXISTS pending"

    .line 145
    .line 146
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "DROP TABLE IF EXISTS playlist"

    .line 150
    .line 151
    const-string v3, "DROP TABLE IF EXISTS track_operation"

    .line 152
    .line 153
    const-string v4, "DROP TABLE IF EXISTS album"

    .line 154
    .line 155
    const-string v5, "DROP TABLE IF EXISTS track"

    .line 156
    .line 157
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "DROP TABLE IF EXISTS playlist_operation"

    .line 161
    .line 162
    const-string v3, "DROP TABLE IF EXISTS album_track"

    .line 163
    .line 164
    const-string v4, "DROP TABLE IF EXISTS album_operation"

    .line 165
    .line 166
    const-string v5, "DROP TABLE IF EXISTS artist_operation"

    .line 167
    .line 168
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "DROP TABLE IF EXISTS playlist_track"

    .line 172
    .line 173
    const-string v3, "DROP TABLE IF EXISTS cache_info"

    .line 174
    .line 175
    const-string v4, "DROP TABLE IF EXISTS artist_track"

    .line 176
    .line 177
    const-string v5, "DROP TABLE IF EXISTS album_artist"

    .line 178
    .line 179
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "CREATE TABLE IF NOT EXISTS track(_id integer primary key autoincrement, original_id text not null UNIQUE, real_id text, name text, name_surrogate text, version text, duration integer, storage_type text not null, warning_content text not null, explicit integer, available text, for_premium integer default 0, for_options text, lyrics_available integer default 1, txt_lyrics_available integer default 1, sync_lyrics_available integer default 1, track_type text not null, track_source text, track_user text, track_save_progress integer default 0, cover_video_url text, cover_video_id text, cover_url text, short_description text, release_date text, integrated_loudness_db real, true_peak_db real, track_for_kids integer default 0, track_disclaimer text, track_fade text);"

    .line 183
    .line 184
    const-string v3, "CREATE TABLE IF NOT EXISTS playlist(_id integer primary key autoincrement, original_id text not null, uid text not null, login text not null, user_full_name text, name text, name_surrogate text, description text, revision integer, snapshot integer, created datetime not null, visibility text not null default public, storage_type text not null, sync integer default 0, cover_info text, position integer default -1, tracks integer, liked integer, liked_timestamp datetime, likes_count integer, auto_generated_type text, modified datetime, made_for_genitive text, target_uid text, target_login text, playlist_for_kids integer,bg_image_url text,bg_video_url text);"

    .line 185
    .line 186
    const-string v4, "CREATE TABLE IF NOT EXISTS artist(_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, liked integer, disliked integer, not_synced integer, timestamp datetime not null, various integer, cover_uri text, albums_stale integer, tracks_stale integer, storage_type text not null, artist_for_kids integer default 0,artist_disclaimer text, cover_type text);"

    .line 187
    .line 188
    const-string v5, "CREATE TABLE IF NOT EXISTS album(_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, liked integer, likes_count integer, timestamp datetime not null, cover_uri text, original_release_year text, album_type text, album_meta_type text, short_description text, description text, storage_type text not null, for_premium integer default 0, for_options text, tracks_stale integer, warning_content text not null, genre_code text, album_for_kids integer default 0,bg_image_url text, bg_video_url text, sort_order text, duration_sec integer, album_disclaimer text);"

    .line 189
    .line 190
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "CREATE TABLE IF NOT EXISTS artist_operation(_id integer primary key autoincrement, artist_id text NOT NULL UNIQUE, operation integer);"

    .line 194
    .line 195
    const-string v3, "CREATE TABLE IF NOT EXISTS playlist_operation(_id integer primary key autoincrement, playlist_id text NOT NULL UNIQUE, operation integer);"

    .line 196
    .line 197
    const-string v4, "CREATE TABLE IF NOT EXISTS track_operation(_id integer primary key autoincrement, playlist_id integer, operation integer, position integer, track_id text,album_id text);"

    .line 198
    .line 199
    const-string v5, "CREATE TABLE IF NOT EXISTS album_operation(_id integer primary key autoincrement, album_id text NOT NULL UNIQUE, operation integer);"

    .line 200
    .line 201
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "CREATE TABLE IF NOT EXISTS album_artist(_id integer primary key autoincrement, album_id text, artist_id text, artist_name text, role integer);"

    .line 205
    .line 206
    const-string v3, "CREATE TABLE IF NOT EXISTS playlist_track(_id integer primary key autoincrement, playlist_id integer, track_id text not null, album_id text not null default 0, timestamp datetime not null, position integer);"

    .line 207
    .line 208
    const-string v4, "CREATE TABLE IF NOT EXISTS album_track(_id integer primary key autoincrement, album_id text, album_name text, track_id text, vol integer not null default 1, position integer);"

    .line 209
    .line 210
    const-string v5, "CREATE TABLE IF NOT EXISTS artist_track(_id integer primary key autoincrement, artist_id text, artist_name text, artist_track_various integer not null default 0, artist_track_cover_uri text, track_id text, artist_cover_type text);"

    .line 211
    .line 212
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "CREATE TABLE IF NOT EXISTS cache_info(_id integer primary key autoincrement, track_id text not null, storage text not null, downloaded integer, full integer, is_permanent integer default 0, codec text not null, bitrate integer, download_token text, chunk blob not null, manifest_uri text);"

    .line 216
    .line 217
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "INSERT INTO album(name,timestamp,storage_type,warning_content,original_id) VALUES (\'unknown\',\'1970-01-01T00:00:00+0000\',\'UNKNOWN\',\'none\', 0)"

    .line 221
    .line 222
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "INSERT INTO artist(name,timestamp,storage_type,original_id) VALUES (\'unknown\',\'1970-01-01T00:00:00+0000\',\'UNKNOWN\',0)"

    .line 226
    .line 227
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lq7h;->e:Lv6c;

    .line 231
    .line 232
    invoke-interface {v0}, Lv6c;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v11}, Ls0r;->a()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_1

    .line 241
    .line 242
    iget-object v3, v11, Ls0r;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, v11, Ls0r;->b:Ljava/lang/String;

    .line 245
    .line 246
    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v3, "INSERT INTO playlist(tracks,revision,uid,name,sync,login,snapshot,storage_type,created,original_id) VALUES (0,-1,?,?,0,?,0,\'YCATALOG\',\'1970-01-01T00:00:00+0000\',3)"

    .line 251
    .line 252
    invoke-interface {v2, v3, v0}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_1
    move-object v12, v11

    .line 256
    move-object v1, v13

    .line 257
    goto/16 :goto_2e

    .line 258
    .line 259
    :cond_2
    const/16 v0, 0x32

    .line 260
    .line 261
    if-ge v8, v0, :cond_3

    .line 262
    .line 263
    const-string v0, "migrating to 2.1"

    .line 264
    .line 265
    new-array v3, v14, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string v0, "DROP TABLE IF EXISTS parameter"

    .line 271
    .line 272
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    const/16 v0, 0x36

    .line 276
    .line 277
    const/4 v15, 0x1

    .line 278
    if-ge v8, v0, :cond_4

    .line 279
    .line 280
    iget-object v0, v11, Ls0r;->a:Ljava/lang/String;

    .line 281
    .line 282
    const-string v3, "migrating to 2.2"

    .line 283
    .line 284
    new-array v4, v14, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v3, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v3, "DROP TABLE IF EXISTS music_files"

    .line 290
    .line 291
    invoke-interface {v2, v3}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v3, "delete from album where liked=1 AND original_id not in (select distinct album_id from album_track);"

    .line 295
    .line 296
    invoke-interface {v2, v3}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v3, "update album set liked=0"

    .line 300
    .line 301
    invoke-interface {v2, v3}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Landroid/content/ContentValues;

    .line 305
    .line 306
    invoke-direct {v5, v15}, Landroid/content/ContentValues;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const/4 v3, -0x1

    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v4, "revision"

    .line 315
    .line 316
    invoke-virtual {v5, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 317
    .line 318
    .line 319
    const-string v6, "uid<>?"

    .line 320
    .line 321
    filled-new-array {v0}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v3, "playlist"

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-interface/range {v2 .. v7}, Ljvr;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    const-string v0, "DROP INDEX IF EXISTS ix_album_name_surrogate"

    .line 332
    .line 333
    const-string v3, "DROP INDEX IF EXISTS album_track_id"

    .line 334
    .line 335
    const-string v4, "DROP VIEW IF EXISTS album_artist_view"

    .line 336
    .line 337
    const-string v5, "DROP INDEX IF EXISTS album_original_id"

    .line 338
    .line 339
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "DROP INDEX IF EXISTS ix_artist_name_surrogate"

    .line 343
    .line 344
    const-string v3, "DROP INDEX IF EXISTS artist_track_id"

    .line 345
    .line 346
    const-string v4, "DROP INDEX IF EXISTS artist_album_id"

    .line 347
    .line 348
    const-string v5, "DROP INDEX IF EXISTS artist_original_id"

    .line 349
    .line 350
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v0, "DROP INDEX IF EXISTS playlist_track_timestamp"

    .line 354
    .line 355
    const-string v3, "DROP INDEX IF EXISTS track_original_id"

    .line 356
    .line 357
    const-string v4, "DROP INDEX IF EXISTS playlist_kind_uid"

    .line 358
    .line 359
    const-string v5, "DROP INDEX IF EXISTS playlist_track_album_id"

    .line 360
    .line 361
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v0, "DROP INDEX IF EXISTS ctrack_original_id"

    .line 365
    .line 366
    const-string v3, "DROP INDEX IF EXISTS ix_ctrack_name"

    .line 367
    .line 368
    const-string v4, "DROP INDEX IF EXISTS ix_track_name"

    .line 369
    .line 370
    const-string v5, "DROP INDEX IF EXISTS ix_track_name_surrogate"

    .line 371
    .line 372
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v0, "DROP INDEX IF EXISTS cartist_track_id"

    .line 376
    .line 377
    const-string v3, "DROP INDEX IF EXISTS cartist_album_id"

    .line 378
    .line 379
    const-string v4, "DROP INDEX IF EXISTS ix_ctrack_name_surrogate"

    .line 380
    .line 381
    const-string v5, "DROP INDEX IF EXISTS calbum_track_id"

    .line 382
    .line 383
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v0, "DROP INDEX IF EXISTS op_album_id"

    .line 387
    .line 388
    const-string v3, "DROP INDEX IF EXISTS op_artist_id"

    .line 389
    .line 390
    const-string v4, "DROP INDEX IF EXISTS playlist_ctrack_album_id"

    .line 391
    .line 392
    const-string v5, "DROP INDEX IF EXISTS playlist_ctrack_timestamp"

    .line 393
    .line 394
    invoke-static {v2, v4, v5, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v0, "DROP INDEX IF EXISTS op_playlist_id"

    .line 398
    .line 399
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v11, Ls0r;->a:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, v11, Ls0r;->b:Ljava/lang/String;

    .line 405
    .line 406
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v3, "INSERT INTO playlist(tracks,revision,uid,name,sync,login,snapshot,storage_type,created,original_id) VALUES (0,-1,?,\'cached\',4,?,0,\'YCATALOG\',\'1970-01-01T00:00:00+0000\',-13)"

    .line 411
    .line 412
    invoke-interface {v2, v3, v0}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_4
    const/16 v0, 0x37

    .line 416
    .line 417
    const-string v3, "track"

    .line 418
    .line 419
    iget-object v4, v1, Lq7h;->d:Landroid/content/Context;

    .line 420
    .line 421
    if-ge v8, v0, :cond_a

    .line 422
    .line 423
    const-string v0, "migrating to 2.6"

    .line 424
    .line 425
    new-array v5, v14, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v0, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "CREATE TABLE IF NOT EXISTS cache_info( _id integer primary key autoincrement,  track_id text not null,  storage text not null,  downloaded integer,  full integer,  is_permanent integer default 0,  codec text not null,  bitrate integer);"

    .line 431
    .line 432
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v0, "insert into cache_info(track_id,storage,downloaded,full,is_permanent,codec,bitrate)  select  original_id,  track_path,  downloaded_size,  file_size,  0 as is_permanent,  \'AAC\' as codec,  -1 as bitrate  from track where track_path like \'%/music/aac/%\' and downloaded_size>0"

    .line 436
    .line 437
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v0, "insert into cache_info(track_id,storage,downloaded,full,is_permanent,codec,bitrate)  select  original_id,  track_path,  downloaded_size,  file_size,  0 as is_permanent,  \'MP3\' as codec,  -1 as bitrate  from track where track_path like \'%/music/mp3/%\' and downloaded_size>0"

    .line 441
    .line 442
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v0, "update cache_info  set is_permanent=1  where downloaded=full"

    .line 446
    .line 447
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x7

    .line 451
    new-array v5, v0, [I

    .line 452
    .line 453
    fill-array-data v5, :array_0

    .line 454
    .line 455
    .line 456
    move v6, v14

    .line 457
    :goto_0
    if-ge v6, v0, :cond_5

    .line 458
    .line 459
    aget v7, v5, v6

    .line 460
    .line 461
    const-string v0, "  where storage like \'%music/%/"

    .line 462
    .line 463
    const-string v10, "/%\'"

    .line 464
    .line 465
    const-string v12, "update cache_info  set bitrate = "

    .line 466
    .line 467
    invoke-static {v12, v7, v7, v0, v10}, Lshi;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    const/4 v0, 0x7

    .line 477
    const/4 v10, 0x0

    .line 478
    const/16 v12, 0x80

    .line 479
    .line 480
    goto :goto_0

    .line 481
    :cond_5
    invoke-static {v4}, Lh3x;->D(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v5, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_7

    .line 499
    .line 500
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    move-object v10, v7

    .line 505
    check-cast v10, Lekr;

    .line 506
    .line 507
    iget-boolean v10, v10, Lekr;->c:Z

    .line 508
    .line 509
    if-nez v10, :cond_6

    .line 510
    .line 511
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_9

    .line 520
    .line 521
    const-string v5, "found removable locations: %s"

    .line 522
    .line 523
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v5, v6}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_8

    .line 535
    .line 536
    const-string v0, "/storage/emulated/0/Android/data/ru.yandex.music/files/"

    .line 537
    .line 538
    goto :goto_2

    .line 539
    :cond_8
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lekr;

    .line 544
    .line 545
    iget-object v0, v0, Lekr;->a:Ljava/io/File;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_2

    .line 552
    :cond_9
    const-string v6, "found non-removable locations: %s"

    .line 553
    .line 554
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v6, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lekr;

    .line 566
    .line 567
    iget-object v0, v0, Lekr;->a:Ljava/io/File;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v6, "%Android/data/"

    .line 576
    .line 577
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    new-instance v6, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v7, "update cache_info  set storage = \'"

    .line 594
    .line 595
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    sget-object v10, Lmkr;->d:Lmkr;

    .line 599
    .line 600
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v12, "\'  where storage not like \'"

    .line 604
    .line 605
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v14, "%\'   and storage like \'"

    .line 612
    .line 613
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v15, "/files/%\'"

    .line 620
    .line 621
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-interface {v2, v6}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    new-instance v6, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v5, "/cache/%\'"

    .line 652
    .line 653
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-interface {v2, v5}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    new-instance v5, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    sget-object v6, Lmkr;->c:Lmkr;

    .line 669
    .line 670
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v6, "\'  where storage like \'"

    .line 674
    .line 675
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v0, "%\'"

    .line 682
    .line 683
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v0, "CREATE TABLE IF NOT EXISTS track (_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, version text, duration integer, storage_type text not null, explicit integer, token text, available text);"

    .line 694
    .line 695
    invoke-static {v2, v3, v0}, Le9g;->I(Ljvr;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string v0, "alter table playlist add column login text not null default \'\';"

    .line 699
    .line 700
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string v0, "update playlist set revision = -1;"

    .line 704
    .line 705
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_a
    const/16 v0, 0x39

    .line 709
    .line 710
    const-string v10, "artist"

    .line 711
    .line 712
    const-string v12, "album"

    .line 713
    .line 714
    const-string v14, "track_id"

    .line 715
    .line 716
    const-string v15, "artist_track"

    .line 717
    .line 718
    const-string v5, "playlist_track"

    .line 719
    .line 720
    const-string v6, "album_track"

    .line 721
    .line 722
    const-string v7, "track_operation"

    .line 723
    .line 724
    move-object/from16 v19, v4

    .line 725
    .line 726
    const-string v4, "album_operation"

    .line 727
    .line 728
    const-string v1, "original_id"

    .line 729
    .line 730
    const-string v9, "album_id"

    .line 731
    .line 732
    if-ge v8, v0, :cond_b

    .line 733
    .line 734
    const-string v0, "unknown_album"

    .line 735
    .line 736
    move-object/from16 v20, v13

    .line 737
    .line 738
    const-string v13, "0"

    .line 739
    .line 740
    invoke-static {v2, v12, v1, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v4, v9, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v7, v9, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v2, v6, v9, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v21, v12

    .line 753
    .line 754
    const-string v12, "album_artist"

    .line 755
    .line 756
    invoke-static {v2, v12, v9, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v5, v9, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string v0, "unknown_artist"

    .line 763
    .line 764
    invoke-static {v2, v10, v1, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v22, v10

    .line 768
    .line 769
    const-string v10, "artist_operation"

    .line 770
    .line 771
    move-object/from16 v23, v11

    .line 772
    .line 773
    const-string v11, "artist_id"

    .line 774
    .line 775
    invoke-static {v2, v10, v11, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v15, v11, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v2, v12, v11, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    const-string v0, "UNKNOWN_TRACK_ID"

    .line 785
    .line 786
    invoke-static {v2, v3, v1, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v2, v7, v14, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v10, "cache_info"

    .line 793
    .line 794
    invoke-static {v2, v10, v14, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v2, v15, v14, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v6, v14, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v2, v5, v14, v0, v13}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_3

    .line 807
    :cond_b
    move-object/from16 v22, v10

    .line 808
    .line 809
    move-object/from16 v23, v11

    .line 810
    .line 811
    move-object/from16 v21, v12

    .line 812
    .line 813
    move-object/from16 v20, v13

    .line 814
    .line 815
    :goto_3
    const/16 v0, 0x3a

    .line 816
    .line 817
    if-ge v8, v0, :cond_c

    .line 818
    .line 819
    const-string v0, "alter table playlist add column position integer default -1;"

    .line 820
    .line 821
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :cond_c
    const/16 v0, 0x3d

    .line 825
    .line 826
    if-ge v8, v0, :cond_d

    .line 827
    .line 828
    const-string v0, "LOCAL"

    .line 829
    .line 830
    filled-new-array {v0}, [Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    const-string v10, "storage_type=?"

    .line 835
    .line 836
    invoke-interface {v2, v3, v10, v0}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 837
    .line 838
    .line 839
    :cond_d
    const/16 v0, 0x3e

    .line 840
    .line 841
    const-string v10, "_id"

    .line 842
    .line 843
    if-ge v8, v0, :cond_16

    .line 844
    .line 845
    const-string v0, "INSERT INTO album_artist(artist_id, artist_name, album_id, role) SELECT artist_id, artist_name, album_id, role FROM catalog_album_artist ar WHERE ar.artist_id NOT IN (SELECT artist_id FROM album_artist) OR ar.album_id NOT IN (SELECT album_id FROM album_artist)"

    .line 846
    .line 847
    const-string v12, "DROP VIEW IF EXISTS catalog_track_view"

    .line 848
    .line 849
    const-string v13, "DELETE FROM catalog_playlist_track WHERE track_id NOT IN (SELECT track_id FROM cache_info);"

    .line 850
    .line 851
    const-string v11, "INSERT INTO playlist_track(playlist_id, track_id, album_id, position, timestamp) SELECT playlist_id, track_id, album_id, position, timestamp FROM catalog_playlist_track;"

    .line 852
    .line 853
    invoke-static {v2, v13, v11, v0, v12}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    const-string v0, "DROP TABLE IF EXISTS catalog_album_artist"

    .line 857
    .line 858
    const-string v11, "DROP TABLE IF EXISTS catalog_artist_track"

    .line 859
    .line 860
    const-string v12, "DROP VIEW IF EXISTS catalog_playlist_view"

    .line 861
    .line 862
    const-string v13, "DROP TABLE IF EXISTS catalog_playlist_track"

    .line 863
    .line 864
    invoke-static {v2, v12, v13, v0, v11}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v0, "DROP TABLE IF EXISTS catalog_album_track"

    .line 868
    .line 869
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const-string v0, "DROP TABLE IF EXISTS catalog_track"

    .line 873
    .line 874
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const-string v0, "-13"

    .line 878
    .line 879
    filled-new-array {v0}, [Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const-string v11, "SELECT _id FROM playlist WHERE original_id=?"

    .line 884
    .line 885
    invoke-interface {v2, v11, v0}, Ljvr;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_e

    .line 894
    .line 895
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 907
    move-object v12, v0

    .line 908
    goto :goto_4

    .line 909
    :catchall_0
    move-exception v0

    .line 910
    move-object v12, v0

    .line 911
    goto :goto_5

    .line 912
    :cond_e
    const/4 v12, 0x0

    .line 913
    :goto_4
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 914
    .line 915
    .line 916
    goto :goto_8

    .line 917
    :catch_0
    move-exception v0

    .line 918
    goto :goto_7

    .line 919
    :goto_5
    if-eqz v11, :cond_f

    .line 920
    .line 921
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 922
    .line 923
    .line 924
    goto :goto_6

    .line 925
    :catchall_1
    move-exception v0

    .line 926
    :try_start_3
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 927
    .line 928
    .line 929
    goto :goto_6

    .line 930
    :catch_1
    move-exception v0

    .line 931
    const/4 v12, 0x0

    .line 932
    goto :goto_7

    .line 933
    :cond_f
    :goto_6
    throw v12
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    .line 934
    :goto_7
    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    :goto_8
    if-eqz v12, :cond_10

    .line 938
    .line 939
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    goto :goto_9

    .line 944
    :cond_10
    const/4 v0, 0x0

    .line 945
    :goto_9
    if-nez v0, :cond_11

    .line 946
    .line 947
    move-object/from16 v25, v5

    .line 948
    .line 949
    move-object/from16 v26, v6

    .line 950
    .line 951
    goto/16 :goto_11

    .line 952
    .line 953
    :cond_11
    const-string v11, "SELECT album_id, COUNT(track_id) FROM playlist_track WHERE playlist_id=? GROUP BY album_id"

    .line 954
    .line 955
    filled-new-array {v0}, [Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-interface {v2, v11, v0}, Ljvr;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    :try_start_4
    new-instance v12, Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 970
    .line 971
    .line 972
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_14

    .line 977
    .line 978
    :goto_a
    const/4 v13, 0x1

    .line 979
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 980
    .line 981
    .line 982
    move-result v0
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 983
    move-object/from16 v25, v5

    .line 984
    .line 985
    const/4 v13, 0x0

    .line 986
    :try_start_6
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    const-string v13, "consider to like %s\thaving %s tracks"
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 991
    .line 992
    move-object/from16 v26, v6

    .line 993
    .line 994
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    invoke-static {v13, v6}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v13, 0x1

    .line 1006
    if-le v0, v13, :cond_12

    .line 1007
    .line 1008
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :catchall_2
    move-exception v0

    .line 1013
    goto/16 :goto_12

    .line 1014
    .line 1015
    :catch_2
    move-exception v0

    .line 1016
    goto :goto_e

    .line 1017
    :cond_12
    :goto_b
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1021
    if-nez v0, :cond_13

    .line 1022
    .line 1023
    goto :goto_d

    .line 1024
    :cond_13
    move-object/from16 v5, v25

    .line 1025
    .line 1026
    move-object/from16 v6, v26

    .line 1027
    .line 1028
    goto :goto_a

    .line 1029
    :catch_3
    move-exception v0

    .line 1030
    :goto_c
    move-object/from16 v26, v6

    .line 1031
    .line 1032
    goto :goto_e

    .line 1033
    :catch_4
    move-exception v0

    .line 1034
    move-object/from16 v25, v5

    .line 1035
    .line 1036
    goto :goto_c

    .line 1037
    :cond_14
    move-object/from16 v25, v5

    .line 1038
    .line 1039
    move-object/from16 v26, v6

    .line 1040
    .line 1041
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :catch_5
    move-exception v0

    .line 1046
    move-object/from16 v25, v5

    .line 1047
    .line 1048
    move-object/from16 v26, v6

    .line 1049
    .line 1050
    const/4 v12, 0x0

    .line 1051
    :goto_e
    :try_start_8
    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1052
    .line 1053
    .line 1054
    goto :goto_d

    .line 1055
    :goto_f
    if-eqz v12, :cond_15

    .line 1056
    .line 1057
    new-instance v0, Landroid/content/ContentValues;

    .line 1058
    .line 1059
    const/4 v5, 0x2

    .line 1060
    invoke-direct {v0, v5}, Landroid/content/ContentValues;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-eqz v6, :cond_15

    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    check-cast v6, Ljava/lang/String;

    .line 1078
    .line 1079
    const-string v11, "operation"

    .line 1080
    .line 1081
    const/16 v16, 0x0

    .line 1082
    .line 1083
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v12

    .line 1087
    invoke-virtual {v0, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v6, 0x4

    .line 1094
    invoke-interface {v2, v4, v6, v0}, Ljvr;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 1095
    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :cond_15
    :goto_11
    const-string v0, "update playlist_operation set playlist_id=replace(playlist_id,\'-\',\':\')"

    .line 1099
    .line 1100
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    const-string v0, "alter table playlist add column liked integer default 0"

    .line 1104
    .line 1105
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    const-string v4, "update playlist set liked=1 where uid<>"

    .line 1111
    .line 1112
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v12, v23

    .line 1116
    .line 1117
    iget-object v4, v12, Ls0r;->a:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    const-string v0, "update playlist set original_id=3 where original_id=-99"

    .line 1130
    .line 1131
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    const-string v0, "alter table cache_info add column download_token text"

    .line 1135
    .line 1136
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    const-string v0, "update cache_info set download_token= (select token from track where original_id=track_id)"

    .line 1140
    .line 1141
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    const-string v0, "CREATE TABLE IF NOT EXISTS track (_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, version text, duration integer, storage_type text not null, explicit integer, available text);"

    .line 1145
    .line 1146
    invoke-static {v2, v3, v0}, Le9g;->I(Ljvr;Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v0, "CREATE TABLE IF NOT EXISTS play_history(_id integer primary key autoincrement, context text not null, context_id text, client text not null, latest_track_id text not null, latest_track_album_id text, play_time datetime not null);"

    .line 1150
    .line 1151
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_13

    .line 1155
    :goto_12
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1156
    .line 1157
    .line 1158
    throw v0

    .line 1159
    :cond_16
    move-object/from16 v25, v5

    .line 1160
    .line 1161
    move-object/from16 v26, v6

    .line 1162
    .line 1163
    move-object/from16 v12, v23

    .line 1164
    .line 1165
    :goto_13
    const/16 v0, 0x3f

    .line 1166
    .line 1167
    if-ge v8, v0, :cond_17

    .line 1168
    .line 1169
    const-string v0, "alter table track add column owner_id text;"

    .line 1170
    .line 1171
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    const-string v0, "alter table track add column owner_login text;"

    .line 1175
    .line 1176
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_17
    const/16 v0, 0x40

    .line 1180
    .line 1181
    if-ge v8, v0, :cond_18

    .line 1182
    .line 1183
    const-string v0, "CREATE TABLE IF NOT EXISTS experiments ( name TEXT PRIMARY KEY, value TEXT NOT NULL );"

    .line 1184
    .line 1185
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_18
    const/16 v0, 0x41

    .line 1189
    .line 1190
    if-ge v8, v0, :cond_19

    .line 1191
    .line 1192
    const-string v0, "CREATE TABLE IF NOT EXISTS playlist_branding(_id integer primary key autoincrement, playlist_id integer, branded_cover text not null, branded_background integer not null, branded_url text);"

    .line 1193
    .line 1194
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_19
    const/16 v0, 0x42

    .line 1198
    .line 1199
    if-ge v8, v0, :cond_1a

    .line 1200
    .line 1201
    const-string v0, "alter table playlist_branding add column branded_pixels text"

    .line 1202
    .line 1203
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    const-string v0, "alter table playlist_branding add column branded_theme text"

    .line 1207
    .line 1208
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_1a
    const/16 v0, 0x43

    .line 1212
    .line 1213
    const-string v11, "playlist"

    .line 1214
    .line 1215
    if-ge v8, v0, :cond_1b

    .line 1216
    .line 1217
    move-object/from16 v13, v22

    .line 1218
    .line 1219
    invoke-static {v2, v13}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v2, v3}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v4, v21

    .line 1226
    .line 1227
    invoke-static {v2, v4}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v2, v11}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_14

    .line 1234
    :cond_1b
    move-object/from16 v4, v21

    .line 1235
    .line 1236
    move-object/from16 v13, v22

    .line 1237
    .line 1238
    :goto_14
    const/16 v0, 0x44

    .line 1239
    .line 1240
    if-ge v8, v0, :cond_1d

    .line 1241
    .line 1242
    const-string v0, "updateCacheEncryptionInfo"

    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    new-array v5, v6, [Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-static {v0, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    const-string v5, "android_id"

    .line 1255
    .line 1256
    invoke-static {v0, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-nez v5, :cond_1c

    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    const/4 v6, 0x1

    .line 1271
    sub-int/2addr v5, v6

    .line 1272
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    int-to-byte v0, v0

    .line 1277
    goto :goto_15

    .line 1278
    :cond_1c
    const/4 v6, 0x1

    .line 1279
    const/16 v0, 0x55

    .line 1280
    .line 1281
    :goto_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    move/from16 v21, v0

    .line 1284
    .line 1285
    const-string v0, "ALTER TABLE cache_info ADD COLUMN chunk BLOB NOT NULL DEFAULT X\'"

    .line 1286
    .line 1287
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    new-array v0, v6, [B

    .line 1291
    .line 1292
    const/4 v6, 0x0

    .line 1293
    aput-byte v21, v0, v6

    .line 1294
    .line 1295
    sget-object v6, Luyd;->d:Luyd;

    .line 1296
    .line 1297
    invoke-static {v0, v6}, Lryd;->g([BLuyd;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    const-string v0, "\'"

    .line 1305
    .line 1306
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v0, "addLikesPlaylistColumn"

    .line 1317
    .line 1318
    const/4 v6, 0x0

    .line 1319
    new-array v5, v6, [Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-static {v0, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    const-string v0, "ALTER TABLE playlist add column likes_count INTEGER;"

    .line 1325
    .line 1326
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    const-string v0, "create table playlist_contest_info"

    .line 1330
    .line 1331
    new-array v5, v6, [Ljava/lang/Object;

    .line 1332
    .line 1333
    invoke-static {v0, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    const-string v0, "CREATE TABLE IF NOT EXISTS playlist_contest_info(user_id text not null, playlist_id integer not null, contest_id text not null, contest_status text, contest_sent text, can_edit integer, UNIQUE (contest_id, user_id) ON CONFLICT REPLACE); "

    .line 1337
    .line 1338
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_1d
    const/16 v0, 0x47

    .line 1342
    .line 1343
    if-ge v8, v0, :cond_1e

    .line 1344
    .line 1345
    iget-object v0, v12, Ls0r;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    iget-object v5, v12, Ls0r;->b:Ljava/lang/String;

    .line 1348
    .line 1349
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    const-string v5, "INSERT INTO playlist(tracks,revision,uid,name,sync,login,storage_type,created,original_id) VALUES (0,-1,?,\'disliked\',4,?,\'YCATALOG\',\'1970-01-01T00:00:00+0000\',-14)"

    .line 1354
    .line 1355
    invoke-interface {v2, v5, v0}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    const-string v0, "alter table album add column album_type text default \'\';"

    .line 1359
    .line 1360
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_1e
    const/16 v0, 0x48

    .line 1364
    .line 1365
    if-ge v8, v0, :cond_1f

    .line 1366
    .line 1367
    const-string v0, "migrateTo201806()"

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    new-array v5, v6, [Ljava/lang/Object;

    .line 1371
    .line 1372
    invoke-static {v0, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    const-string v5, "alter table track add column warning_content text default \'"

    .line 1378
    .line 1379
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v5, Lru/yandex/music/data/audio/WarningContent;->NONE:Lru/yandex/music/data/audio/WarningContent;

    .line 1383
    .line 1384
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    const-string v6, "\';"

    .line 1392
    .line 1393
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    move-object/from16 v21, v3

    .line 1406
    .line 1407
    const-string v3, "alter table album add column warning_content text default \'"

    .line 1408
    .line 1409
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    const-string v0, "alter table playlist add column auto_generated_type text;"

    .line 1430
    .line 1431
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    const-string v0, "alter table playlist add column modified datetime;"

    .line 1435
    .line 1436
    const-string v3, "alter table playlist add column made_for_genitive text;"

    .line 1437
    .line 1438
    const-string v5, "alter table playlist add column target_uid text;"

    .line 1439
    .line 1440
    const-string v6, "alter table playlist add column target_login text;"

    .line 1441
    .line 1442
    invoke-static {v2, v5, v6, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_16

    .line 1446
    :cond_1f
    move-object/from16 v21, v3

    .line 1447
    .line 1448
    :goto_16
    const/16 v0, 0x49

    .line 1449
    .line 1450
    if-ge v8, v0, :cond_20

    .line 1451
    .line 1452
    const-string v0, "migrateTo2018061()"

    .line 1453
    .line 1454
    const/4 v6, 0x0

    .line 1455
    new-array v3, v6, [Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v0, "alter table playlist_branding add column branded_screen_theme text;"

    .line 1461
    .line 1462
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    const-string v0, "alter table playlist_branding add column branded_url_button_text text;"

    .line 1466
    .line 1467
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_17

    .line 1471
    :cond_20
    const/4 v6, 0x0

    .line 1472
    :goto_17
    const/16 v0, 0x4a

    .line 1473
    .line 1474
    if-ge v8, v0, :cond_21

    .line 1475
    .line 1476
    const-string v0, "migrateTo2018071()"

    .line 1477
    .line 1478
    new-array v3, v6, [Ljava/lang/Object;

    .line 1479
    .line 1480
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    const-string v0, "alter table track add column lyrics_available integer default 1;"

    .line 1484
    .line 1485
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_21
    const/16 v0, 0x4b

    .line 1489
    .line 1490
    if-ge v8, v0, :cond_22

    .line 1491
    .line 1492
    const-string v0, "migrateTo201809()"

    .line 1493
    .line 1494
    new-array v3, v6, [Ljava/lang/Object;

    .line 1495
    .line 1496
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    const-string v0, "alter table playlist add column snapshot integer default 0;"

    .line 1500
    .line 1501
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_22
    const/16 v0, 0x4c

    .line 1505
    .line 1506
    const-string v3, ":"

    .line 1507
    .line 1508
    if-ge v8, v0, :cond_24

    .line 1509
    .line 1510
    const-string v0, "migrateTo201811()"

    .line 1511
    .line 1512
    new-array v5, v6, [Ljava/lang/Object;

    .line 1513
    .line 1514
    invoke-static {v0, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    const-string v0, "SELECT album_id FROM track_operation WHERE album_id LIKE \'%:%\'"

    .line 1518
    .line 1519
    invoke-interface {v2, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    :try_start_9
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    :goto_18
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    if-eqz v6, :cond_23

    .line 1532
    .line 1533
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    const/4 v2, 0x2

    .line 1538
    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v22

    .line 1542
    const/16 v18, 0x1

    .line 1543
    .line 1544
    aget-object v2, v22, v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1545
    .line 1546
    move-object/from16 v22, v5

    .line 1547
    .line 1548
    :try_start_a
    new-instance v5, Landroid/content/ContentValues;

    .line 1549
    .line 1550
    move-object/from16 v23, v3

    .line 1551
    .line 1552
    move/from16 v3, v18

    .line 1553
    .line 1554
    invoke-direct {v5, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v5, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    const-string v3, "track_operation"

    .line 1561
    .line 1562
    move-object v2, v6

    .line 1563
    const-string v6, "album_id=?"

    .line 1564
    .line 1565
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    move-object/from16 v27, v4

    .line 1570
    .line 1571
    const/4 v4, 0x0

    .line 1572
    move-object/from16 v17, v21

    .line 1573
    .line 1574
    move-object/from16 v21, v10

    .line 1575
    .line 1576
    move-object/from16 v10, v25

    .line 1577
    .line 1578
    move-object/from16 v25, v17

    .line 1579
    .line 1580
    move-object/from16 v17, v13

    .line 1581
    .line 1582
    move-object/from16 v29, v19

    .line 1583
    .line 1584
    move-object/from16 v13, v26

    .line 1585
    .line 1586
    move-object/from16 v28, v27

    .line 1587
    .line 1588
    move/from16 v19, v0

    .line 1589
    .line 1590
    move-object/from16 v26, v1

    .line 1591
    .line 1592
    move-object v1, v7

    .line 1593
    move-object/from16 v0, v23

    .line 1594
    .line 1595
    move-object v7, v2

    .line 1596
    move-object/from16 v2, p1

    .line 1597
    .line 1598
    invoke-interface/range {v2 .. v7}, Ljvr;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v3, v25

    .line 1602
    .line 1603
    move-object/from16 v25, v10

    .line 1604
    .line 1605
    move-object/from16 v10, v21

    .line 1606
    .line 1607
    move-object/from16 v21, v3

    .line 1608
    .line 1609
    move-object v3, v0

    .line 1610
    move-object v7, v1

    .line 1611
    move/from16 v0, v19

    .line 1612
    .line 1613
    move-object/from16 v5, v22

    .line 1614
    .line 1615
    move-object/from16 v1, v26

    .line 1616
    .line 1617
    move-object/from16 v4, v28

    .line 1618
    .line 1619
    move-object/from16 v19, v29

    .line 1620
    .line 1621
    move-object/from16 v26, v13

    .line 1622
    .line 1623
    move-object/from16 v13, v17

    .line 1624
    .line 1625
    goto :goto_18

    .line 1626
    :catchall_3
    move-exception v0

    .line 1627
    goto :goto_19

    .line 1628
    :catchall_4
    move-exception v0

    .line 1629
    move-object/from16 v22, v5

    .line 1630
    .line 1631
    goto :goto_19

    .line 1632
    :cond_23
    move-object/from16 v0, v21

    .line 1633
    .line 1634
    move-object/from16 v21, v10

    .line 1635
    .line 1636
    move-object/from16 v10, v25

    .line 1637
    .line 1638
    move-object/from16 v25, v0

    .line 1639
    .line 1640
    move-object v0, v3

    .line 1641
    move-object/from16 v28, v4

    .line 1642
    .line 1643
    move-object/from16 v22, v5

    .line 1644
    .line 1645
    move-object/from16 v17, v13

    .line 1646
    .line 1647
    move-object/from16 v29, v19

    .line 1648
    .line 1649
    move-object/from16 v13, v26

    .line 1650
    .line 1651
    move-object/from16 v26, v1

    .line 1652
    .line 1653
    move-object v1, v7

    .line 1654
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1a

    .line 1658
    :goto_19
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1659
    .line 1660
    .line 1661
    throw v0

    .line 1662
    :cond_24
    move-object/from16 v0, v21

    .line 1663
    .line 1664
    move-object/from16 v21, v10

    .line 1665
    .line 1666
    move-object/from16 v10, v25

    .line 1667
    .line 1668
    move-object/from16 v25, v0

    .line 1669
    .line 1670
    move-object v0, v3

    .line 1671
    move-object/from16 v28, v4

    .line 1672
    .line 1673
    move-object/from16 v17, v13

    .line 1674
    .line 1675
    move-object/from16 v29, v19

    .line 1676
    .line 1677
    move-object/from16 v13, v26

    .line 1678
    .line 1679
    move-object/from16 v26, v1

    .line 1680
    .line 1681
    move-object v1, v7

    .line 1682
    :goto_1a
    const/16 v3, 0x4d

    .line 1683
    .line 1684
    if-ge v8, v3, :cond_25

    .line 1685
    .line 1686
    const-string v3, "migrateTo2019031()"

    .line 1687
    .line 1688
    const/4 v6, 0x0

    .line 1689
    new-array v4, v6, [Ljava/lang/Object;

    .line 1690
    .line 1691
    invoke-static {v3, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v3, v12, Ls0r;->a:Ljava/lang/String;

    .line 1695
    .line 1696
    iget-object v4, v12, Ls0r;->b:Ljava/lang/String;

    .line 1697
    .line 1698
    const-string v5, "login"

    .line 1699
    .line 1700
    invoke-static {v2, v11, v5, v3, v4}, Le9g;->v(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_1b

    .line 1704
    :cond_25
    const/4 v6, 0x0

    .line 1705
    :goto_1b
    const/16 v3, 0x4f

    .line 1706
    .line 1707
    if-ge v8, v3, :cond_2c

    .line 1708
    .line 1709
    const-string v3, "migrateTo2019052()"

    .line 1710
    .line 1711
    new-array v4, v6, [Ljava/lang/Object;

    .line 1712
    .line 1713
    invoke-static {v3, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    const-string v3, "SELECT album_id, track_id FROM track_operation WHERE album_id LIKE \'%:%\' OR track_id LIKE \'android:%\'"

    .line 1717
    .line 1718
    invoke-interface {v2, v3}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    :try_start_b
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1727
    .line 1728
    .line 1729
    move-result v5

    .line 1730
    :goto_1c
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1734
    const-string v7, "track_id=?"

    .line 1735
    .line 1736
    if-eqz v6, :cond_27

    .line 1737
    .line 1738
    :try_start_c
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    move/from16 v19, v4

    .line 1743
    .line 1744
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1748
    move-object/from16 v22, v3

    .line 1749
    .line 1750
    :try_start_d
    const-string v3, "android"

    .line 1751
    .line 1752
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    if-eqz v3, :cond_26

    .line 1757
    .line 1758
    const-string v3, "migration2019052 delete operation from track_operation with invalid track_id = %s"

    .line 1759
    .line 1760
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v6

    .line 1764
    invoke-static {v3, v6}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    invoke-interface {v2, v1, v7, v3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 1772
    .line 1773
    .line 1774
    move/from16 v18, v5

    .line 1775
    .line 1776
    const/16 v24, 0x2

    .line 1777
    .line 1778
    const/16 v27, 0x1

    .line 1779
    .line 1780
    goto :goto_1d

    .line 1781
    :catchall_5
    move-exception v0

    .line 1782
    goto/16 :goto_26

    .line 1783
    .line 1784
    :cond_26
    const-string v3, "migration2019052 delete operation from track_operation with invalid album_id = %s"

    .line 1785
    .line 1786
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    invoke-static {v3, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    const/4 v3, 0x2

    .line 1794
    invoke-virtual {v6, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    const/4 v7, 0x1

    .line 1799
    aget-object v4, v4, v7

    .line 1800
    .line 1801
    move/from16 v18, v5

    .line 1802
    .line 1803
    new-instance v5, Landroid/content/ContentValues;

    .line 1804
    .line 1805
    invoke-direct {v5, v7}, Landroid/content/ContentValues;-><init>(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v5, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    move/from16 v24, v3

    .line 1812
    .line 1813
    const-string v3, "track_operation"

    .line 1814
    .line 1815
    move-object v4, v6

    .line 1816
    const-string v6, "album_id=?"

    .line 1817
    .line 1818
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    move/from16 v27, v7

    .line 1823
    .line 1824
    move-object v7, v4

    .line 1825
    const/4 v4, 0x0

    .line 1826
    invoke-interface/range {v2 .. v7}, Ljvr;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1827
    .line 1828
    .line 1829
    :goto_1d
    move/from16 v5, v18

    .line 1830
    .line 1831
    move/from16 v4, v19

    .line 1832
    .line 1833
    move-object/from16 v3, v22

    .line 1834
    .line 1835
    goto :goto_1c

    .line 1836
    :catchall_6
    move-exception v0

    .line 1837
    move-object/from16 v22, v3

    .line 1838
    .line 1839
    goto/16 :goto_26

    .line 1840
    .line 1841
    :cond_27
    move-object/from16 v22, v3

    .line 1842
    .line 1843
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1844
    .line 1845
    .line 1846
    const-string v0, "SELECT track_id FROM album_track WHERE track_id LIKE \'android:%\'"

    .line 1847
    .line 1848
    invoke-interface {v2, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    :try_start_e
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    :goto_1e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    if-eqz v3, :cond_28

    .line 1861
    .line 1862
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    const-string v4, "migration2019052 delete albumTrack from album_track with invalid track_id = %s"

    .line 1867
    .line 1868
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    invoke-interface {v2, v13, v7, v3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1880
    .line 1881
    .line 1882
    goto :goto_1e

    .line 1883
    :catchall_7
    move-exception v0

    .line 1884
    goto/16 :goto_25

    .line 1885
    .line 1886
    :cond_28
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1887
    .line 1888
    .line 1889
    const-string v0, "SELECT track_id FROM artist_track WHERE track_id LIKE \'android:%\'"

    .line 1890
    .line 1891
    invoke-interface {v2, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    :try_start_f
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    :goto_1f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    if-eqz v3, :cond_29

    .line 1904
    .line 1905
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    const-string v4, "migration2019052 delete artistTrack from artist_track with invalid track_id = %s"

    .line 1910
    .line 1911
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    invoke-interface {v2, v15, v7, v3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1923
    .line 1924
    .line 1925
    goto :goto_1f

    .line 1926
    :catchall_8
    move-exception v0

    .line 1927
    goto :goto_24

    .line 1928
    :cond_29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1929
    .line 1930
    .line 1931
    const-string v0, "SELECT track_id FROM playlist_track WHERE track_id LIKE \'android:%\'"

    .line 1932
    .line 1933
    invoke-interface {v2, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    :try_start_10
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    :goto_20
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    if-eqz v3, :cond_2a

    .line 1946
    .line 1947
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    const-string v4, "migration2019052 delete playlistTrack from playlist_track with invalid track_id = %s"

    .line 1952
    .line 1953
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    invoke-interface {v2, v10, v7, v3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1965
    .line 1966
    .line 1967
    goto :goto_20

    .line 1968
    :catchall_9
    move-exception v0

    .line 1969
    goto :goto_23

    .line 1970
    :cond_2a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1971
    .line 1972
    .line 1973
    const-string v0, "SELECT original_id FROM track WHERE original_id LIKE \'android:%\'"

    .line 1974
    .line 1975
    invoke-interface {v2, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    move-object/from16 v3, v26

    .line 1980
    .line 1981
    :try_start_11
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    :goto_21
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    if-eqz v3, :cond_2b

    .line 1990
    .line 1991
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    const-string v4, "migration2019052 delete track from track with invalid original_id = %s"

    .line 1996
    .line 1997
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    const-string v4, "original_id=?"

    .line 2005
    .line 2006
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    move-object/from16 v5, v25

    .line 2011
    .line 2012
    invoke-interface {v2, v5, v4, v3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v25, v5

    .line 2016
    .line 2017
    goto :goto_21

    .line 2018
    :catchall_a
    move-exception v0

    .line 2019
    goto :goto_22

    .line 2020
    :cond_2b
    move-object/from16 v5, v25

    .line 2021
    .line 2022
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_27

    .line 2026
    :goto_22
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2027
    .line 2028
    .line 2029
    throw v0

    .line 2030
    :goto_23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2031
    .line 2032
    .line 2033
    throw v0

    .line 2034
    :goto_24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2035
    .line 2036
    .line 2037
    throw v0

    .line 2038
    :goto_25
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2039
    .line 2040
    .line 2041
    throw v0

    .line 2042
    :goto_26
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 2043
    .line 2044
    .line 2045
    throw v0

    .line 2046
    :cond_2c
    move-object/from16 v5, v25

    .line 2047
    .line 2048
    :goto_27
    const/16 v0, 0x51

    .line 2049
    .line 2050
    if-ge v8, v0, :cond_2d

    .line 2051
    .line 2052
    const-string v0, "migrateTo2019102()"

    .line 2053
    .line 2054
    const/4 v6, 0x0

    .line 2055
    new-array v1, v6, [Ljava/lang/Object;

    .line 2056
    .line 2057
    invoke-static {v0, v1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    const-string v0, "alter table track add column track_type text not null default \'music\';"

    .line 2061
    .line 2062
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    const-string v0, "alter table track add column track_save_progress integer default 0;"

    .line 2066
    .line 2067
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    move-object/from16 v1, v20

    .line 2071
    .line 2072
    invoke-interface {v2, v1}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    const-string v0, "CREATE VIEW IF NOT EXISTS track_view AS SELECT album_track._id AS _id,track.duration AS duration,track.name AS name,track.name_surrogate AS name_surrogate,track.version AS version,track.original_id AS original_id,track.warning_content AS warning_content,track.explicit AS explicit,track.storage_type AS storage_type,track.available AS available,track.owner_id AS owner_id,track.owner_login AS owner_login,track.lyrics_available AS lyrics_available,album_track.album_id AS album_id,album_track.album_name AS album_name,album_track.vol AS vol,album_track.position AS position,artist_track.artist_id AS artist_id,artist_track.artist_name AS artist_name,album.original_release_year AS original_release_year,album.cover_uri AS cover_uri,album.album_type AS album_type,MAX(cache_info.is_permanent) AS is_permanent FROM track JOIN artist_track ON artist_track.track_id=track.original_id JOIN album_track ON album_track.track_id=track.original_id JOIN album ON album.original_id=album_track.album_id LEFT JOIN cache_info ON cache_info.track_id=track.original_id GROUP BY track.original_id,album_track.album_id,artist_track.artist_id"

    .line 2076
    .line 2077
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    const-string v3, "UPDATE track SET (track_type, track_save_progress) =(\'podcast-episode\', \'1\') WHERE EXISTS (SELECT album_type FROM track_view WHERE track_view._id=track._id AND track_view.album_type=\'"

    .line 2083
    .line 2084
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    sget-object v3, Lhts;->b:Lkxk;

    .line 2088
    .line 2089
    sget-object v3, Lru/yandex/music/data/audio/Album$AlbumType;->PODCAST:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 2090
    .line 2091
    iget-object v3, v3, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 2092
    .line 2093
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    .line 2096
    const-string v3, "\' LIMIT 1)"

    .line 2097
    .line 2098
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    const-string v3, "UPDATE track SET track_type = (SELECT album_type FROM track_view WHERE track_view._id=track._id LIMIT 1), track_save_progress = \'1\' WHERE EXISTS (SELECT album_type FROM track_view WHERE track_view._id=track._id AND track_view.album_type IN (\'article\', \'"

    .line 2111
    .line 2112
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    sget-object v3, Lru/yandex/music/data/audio/Album$AlbumType;->ASMR:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 2116
    .line 2117
    iget-object v3, v3, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 2118
    .line 2119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2120
    .line 2121
    .line 2122
    const-string v3, "\', \'"

    .line 2123
    .line 2124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    .line 2127
    sget-object v4, Lru/yandex/music/data/audio/Album$AlbumType;->NOISE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 2128
    .line 2129
    iget-object v4, v4, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 2130
    .line 2131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2135
    .line 2136
    .line 2137
    sget-object v3, Lru/yandex/music/data/audio/Album$AlbumType;->RADIO_RECORD:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 2138
    .line 2139
    iget-object v3, v3, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 2140
    .line 2141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2142
    .line 2143
    .line 2144
    const-string v3, "\', \'show\', \'lecture\', \'"

    .line 2145
    .line 2146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    sget-object v3, Lru/yandex/music/data/audio/Album$AlbumType;->FAIRY_TALE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 2150
    .line 2151
    iget-object v3, v3, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 2152
    .line 2153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2154
    .line 2155
    .line 2156
    const-string v3, "\', \'poetry\') LIMIT 1)"

    .line 2157
    .line 2158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_28

    .line 2169
    :cond_2d
    move-object/from16 v1, v20

    .line 2170
    .line 2171
    :goto_28
    const/16 v0, 0x52

    .line 2172
    .line 2173
    if-ge v8, v0, :cond_2e

    .line 2174
    .line 2175
    const-string v0, "migrateAlbumMetaType()"

    .line 2176
    .line 2177
    const/4 v6, 0x0

    .line 2178
    new-array v3, v6, [Ljava/lang/Object;

    .line 2179
    .line 2180
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    const-string v0, "alter table album add column album_meta_type text;"

    .line 2184
    .line 2185
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_29

    .line 2189
    :cond_2e
    const/4 v6, 0x0

    .line 2190
    :goto_29
    const/16 v0, 0x54

    .line 2191
    .line 2192
    if-ge v8, v0, :cond_2f

    .line 2193
    .line 2194
    const-string v0, "migrateAlbumShortDescription()"

    .line 2195
    .line 2196
    new-array v3, v6, [Ljava/lang/Object;

    .line 2197
    .line 2198
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    const-string v0, "alter table album add column short_description text;"

    .line 2202
    .line 2203
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    const-string v0, "migrateCacheInfoHls()"

    .line 2207
    .line 2208
    new-array v3, v6, [Ljava/lang/Object;

    .line 2209
    .line 2210
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    const-string v0, "alter table cache_info add column manifest_uri text;"

    .line 2214
    .line 2215
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    :cond_2f
    const/16 v0, 0x55

    .line 2219
    .line 2220
    if-ge v8, v0, :cond_30

    .line 2221
    .line 2222
    const-string v0, "migrateTo2020101()"

    .line 2223
    .line 2224
    new-array v3, v6, [Ljava/lang/Object;

    .line 2225
    .line 2226
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    const-string v0, "CREATE TABLE IF NOT EXISTS play_history_non_music(_id integer primary key autoincrement, context text not null, context_id text, client text not null, latest_track_id text not null, latest_track_album_id text, play_time datetime not null);"

    .line 2230
    .line 2231
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    :cond_30
    const/16 v0, 0x56

    .line 2235
    .line 2236
    if-ge v8, v0, :cond_31

    .line 2237
    .line 2238
    const-string v0, "migrateTracksAddVideoCover()"

    .line 2239
    .line 2240
    new-array v3, v6, [Ljava/lang/Object;

    .line 2241
    .line 2242
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2243
    .line 2244
    .line 2245
    const-string v0, "alter table track add column cover_video_url text;"

    .line 2246
    .line 2247
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    :cond_31
    const/16 v0, 0x57

    .line 2251
    .line 2252
    if-ge v8, v0, :cond_32

    .line 2253
    .line 2254
    const-string v0, "migrateAlbumLikesCount()"

    .line 2255
    .line 2256
    new-array v3, v6, [Ljava/lang/Object;

    .line 2257
    .line 2258
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    const-string v0, "alter table album add column likes_count integer;"

    .line 2262
    .line 2263
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    const-string v0, "migrateUpdatePlaylistLoginName()"

    .line 2267
    .line 2268
    new-array v3, v6, [Ljava/lang/Object;

    .line 2269
    .line 2270
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v12}, Ls0r;->a()Z

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    if-eqz v0, :cond_32

    .line 2278
    .line 2279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    const-string v3, "UPDATE playlist SET login=\'"

    .line 2282
    .line 2283
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    iget-object v3, v12, Ls0r;->b:Ljava/lang/String;

    .line 2287
    .line 2288
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2289
    .line 2290
    .line 2291
    const-string v3, "\'; WHERE original_id = 3"

    .line 2292
    .line 2293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    :cond_32
    const/16 v0, 0x58

    .line 2304
    .line 2305
    if-ge v8, v0, :cond_33

    .line 2306
    .line 2307
    const-string v0, "UPDATE album SET album_type=\'fairy_tail\' WHERE album_type = \'fairy-tail\'"

    .line 2308
    .line 2309
    const-string v3, "UPDATE track SET track_type=\'fairy_tail\' WHERE track_type = \'fairy-tail\'"

    .line 2310
    .line 2311
    const-string v4, "UPDATE album SET album_type=\'asmr\' WHERE album_type = \'ASMR\'"

    .line 2312
    .line 2313
    const-string v6, "UPDATE track SET track_type=\'asmr\' WHERE track_type = \'ASMR\'"

    .line 2314
    .line 2315
    invoke-static {v2, v4, v6, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    const-string v0, "UPDATE album SET album_type=\'radio_record\' WHERE album_type = \'radio-record\'"

    .line 2319
    .line 2320
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    const-string v0, "UPDATE track SET track_type=\'radio_record\' WHERE track_type = \'radio-record\'"

    .line 2324
    .line 2325
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    const-string v0, "migrateTracksAddCover()"

    .line 2329
    .line 2330
    const/4 v6, 0x0

    .line 2331
    new-array v3, v6, [Ljava/lang/Object;

    .line 2332
    .line 2333
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    const-string v0, "alter table track add column cover_url text;"

    .line 2337
    .line 2338
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_2a

    .line 2342
    :cond_33
    const/4 v6, 0x0

    .line 2343
    :goto_2a
    const/16 v0, 0x59

    .line 2344
    .line 2345
    if-ge v8, v0, :cond_34

    .line 2346
    .line 2347
    const-string v0, "migrateAlbumDescription()"

    .line 2348
    .line 2349
    new-array v3, v6, [Ljava/lang/Object;

    .line 2350
    .line 2351
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    const-string v0, "alter table album add column description text;"

    .line 2355
    .line 2356
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    :cond_34
    const/16 v0, 0x5b

    .line 2360
    .line 2361
    if-ge v8, v0, :cond_35

    .line 2362
    .line 2363
    const-string v0, "migrateTrackDescription()"

    .line 2364
    .line 2365
    new-array v3, v6, [Ljava/lang/Object;

    .line 2366
    .line 2367
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    const-string v0, "alter table track add column short_description text;"

    .line 2371
    .line 2372
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    :cond_35
    const/16 v0, 0x5c

    .line 2376
    .line 2377
    if-ge v8, v0, :cond_36

    .line 2378
    .line 2379
    const-string v0, "migrateArtistTrackCover()"

    .line 2380
    .line 2381
    new-array v3, v6, [Ljava/lang/Object;

    .line 2382
    .line 2383
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    const-string v0, "alter table artist_track add column artist_track_various integer not null default 0;"

    .line 2387
    .line 2388
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    const-string v0, "alter table artist_track add column artist_track_cover_uri text;"

    .line 2392
    .line 2393
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    :cond_36
    const/16 v0, 0x5d

    .line 2397
    .line 2398
    if-ge v8, v0, :cond_37

    .line 2399
    .line 2400
    const-string v0, "deleteNonMusicHistory()"

    .line 2401
    .line 2402
    new-array v3, v6, [Ljava/lang/Object;

    .line 2403
    .line 2404
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2405
    .line 2406
    .line 2407
    const-string v0, "DROP VIEW IF EXISTS album_play_history_view_non_music"

    .line 2408
    .line 2409
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    const-string v0, "DROP VIEW IF EXISTS artist_play_history_view_non_music"

    .line 2413
    .line 2414
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    const-string v0, "DROP VIEW IF EXISTS playlist_play_history_view_non_music"

    .line 2418
    .line 2419
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    const-string v0, "DROP TABLE IF EXISTS play_history_non_music"

    .line 2423
    .line 2424
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    :cond_37
    const/16 v0, 0x5e

    .line 2428
    .line 2429
    if-ge v8, v0, :cond_38

    .line 2430
    .line 2431
    const-string v0, "alter table track add column track_for_kids integer default 0"

    .line 2432
    .line 2433
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    const-string v0, "alter table album add column album_for_kids integer default 0"

    .line 2437
    .line 2438
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    const-string v0, "alter table artist add column artist_for_kids integer default 0"

    .line 2442
    .line 2443
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    :cond_38
    const/16 v0, 0x5f

    .line 2447
    .line 2448
    if-ge v8, v0, :cond_39

    .line 2449
    .line 2450
    const-string v0, "alter table playlist add column playlist_for_kids integer default 0"

    .line 2451
    .line 2452
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    :cond_39
    const/16 v0, 0x60

    .line 2456
    .line 2457
    if-ge v8, v0, :cond_3a

    .line 2458
    .line 2459
    const-string v0, " SELECT _id FROM playlist WHERE original_id=-13"

    .line 2460
    .line 2461
    invoke-interface {v2, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    move-object/from16 v3, v21

    .line 2466
    .line 2467
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2468
    .line 2469
    .line 2470
    move-result v3

    .line 2471
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 2472
    .line 2473
    .line 2474
    move-result v4

    .line 2475
    if-eqz v4, :cond_3a

    .line 2476
    .line 2477
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    const-string v3, "INSERT INTO playlist_track(playlist_id,track_id,album_id,position,timestamp) SELECT "

    .line 2482
    .line 2483
    const-string v4, ",original_id,album_id,position,timestamp FROM track_mview tm WHERE available=\'"

    .line 2484
    .line 2485
    invoke-static {v3, v0, v4}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v3

    .line 2489
    sget-object v4, Lig2;->b:Lig2;

    .line 2490
    .line 2491
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2492
    .line 2493
    .line 2494
    const-string v4, "\' AND is_permanent=1 AND NOT EXISTS (SELECT track_id FROM playlist_track pt WHERE playlist_id="

    .line 2495
    .line 2496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2500
    .line 2501
    .line 2502
    const-string v0, " AND pt.track_id=tm.original_id)"

    .line 2503
    .line 2504
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    :cond_3a
    const/16 v0, 0x62

    .line 2515
    .line 2516
    if-ge v8, v0, :cond_3b

    .line 2517
    .line 2518
    const-string v0, "alter table playlist add column bg_image_url text;"

    .line 2519
    .line 2520
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    :cond_3b
    const/16 v0, 0x63

    .line 2524
    .line 2525
    if-ge v8, v0, :cond_3c

    .line 2526
    .line 2527
    const-string v0, "alter table playlist add column action_text text;"

    .line 2528
    .line 2529
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2530
    .line 2531
    .line 2532
    const-string v0, "alter table playlist add column action_url text;"

    .line 2533
    .line 2534
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    const-string v0, "alter table playlist add column action_color text;"

    .line 2538
    .line 2539
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    :cond_3c
    const/16 v0, 0x64

    .line 2543
    .line 2544
    if-ge v8, v0, :cond_3d

    .line 2545
    .line 2546
    const-string v0, "alter table album add column bg_image_url text;"

    .line 2547
    .line 2548
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    :cond_3d
    const/16 v0, 0x65

    .line 2552
    .line 2553
    if-ge v8, v0, :cond_3e

    .line 2554
    .line 2555
    const-string v0, "migrateTracksAddVideoVhId()"

    .line 2556
    .line 2557
    const/4 v6, 0x0

    .line 2558
    new-array v3, v6, [Ljava/lang/Object;

    .line 2559
    .line 2560
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    const-string v0, "alter table track add column cover_video_id text;"

    .line 2564
    .line 2565
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_2b

    .line 2569
    :cond_3e
    const/4 v6, 0x0

    .line 2570
    :goto_2b
    const/16 v0, 0x66

    .line 2571
    .line 2572
    if-ge v8, v0, :cond_3f

    .line 2573
    .line 2574
    const-string v0, "dropGenresDb()"

    .line 2575
    .line 2576
    new-array v3, v6, [Ljava/lang/Object;

    .line 2577
    .line 2578
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2579
    .line 2580
    .line 2581
    const-string v0, "genres.db"

    .line 2582
    .line 2583
    move-object/from16 v3, v29

    .line 2584
    .line 2585
    invoke-virtual {v3, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 2586
    .line 2587
    .line 2588
    :cond_3f
    const/16 v0, 0x67

    .line 2589
    .line 2590
    if-ge v8, v0, :cond_40

    .line 2591
    .line 2592
    const-string v0, "dropAdvertTable()"

    .line 2593
    .line 2594
    new-array v3, v6, [Ljava/lang/Object;

    .line 2595
    .line 2596
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2597
    .line 2598
    .line 2599
    const-string v0, "DROP TABLE IF EXISTS advert_reports"

    .line 2600
    .line 2601
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    :cond_40
    const/16 v0, 0x68

    .line 2605
    .line 2606
    if-ge v8, v0, :cond_41

    .line 2607
    .line 2608
    const-string v0, "dropContestInfoTable()"

    .line 2609
    .line 2610
    new-array v3, v6, [Ljava/lang/Object;

    .line 2611
    .line 2612
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    const-string v0, "DROP TABLE IF EXISTS playlist_contest_info"

    .line 2616
    .line 2617
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    const-string v0, "DROP VIEW IF EXISTS contest_tracks_view"

    .line 2621
    .line 2622
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    :cond_41
    const/16 v0, 0x69

    .line 2626
    .line 2627
    if-ge v8, v0, :cond_42

    .line 2628
    .line 2629
    const-string v0, "removeTrackOwner()"

    .line 2630
    .line 2631
    new-array v3, v6, [Ljava/lang/Object;

    .line 2632
    .line 2633
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    const-string v0, "CREATE TABLE IF NOT EXISTS track(_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, version text, duration integer, storage_type text not null, warning_content text not null, explicit integer, available text, lyrics_available integer default 1, track_type text not null, track_save_progress integer default 0, cover_video_url text, cover_video_id text, cover_url text, short_description text, track_for_kids integer default 0);"

    .line 2637
    .line 2638
    invoke-static {v2, v5, v0}, Le9g;->I(Ljvr;Ljava/lang/String;Ljava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    :cond_42
    const/16 v0, 0x6a

    .line 2642
    .line 2643
    if-ge v8, v0, :cond_43

    .line 2644
    .line 2645
    const-string v0, "ALTER TABLE album ADD COLUMN duration_sec INTEGER;"

    .line 2646
    .line 2647
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    :cond_43
    const/16 v0, 0x6b

    .line 2651
    .line 2652
    if-ge v8, v0, :cond_44

    .line 2653
    .line 2654
    const-string v0, "addBackgroundVideoUrlInAlbumAndPlaylist()"

    .line 2655
    .line 2656
    const/4 v6, 0x0

    .line 2657
    new-array v3, v6, [Ljava/lang/Object;

    .line 2658
    .line 2659
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2660
    .line 2661
    .line 2662
    const-string v0, "alter table album add column bg_video_url text;"

    .line 2663
    .line 2664
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2665
    .line 2666
    .line 2667
    const-string v0, "alter table playlist add column bg_video_url text;"

    .line 2668
    .line 2669
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    goto :goto_2c

    .line 2673
    :cond_44
    const/4 v6, 0x0

    .line 2674
    :goto_2c
    const/16 v0, 0x6c

    .line 2675
    .line 2676
    if-ge v8, v0, :cond_45

    .line 2677
    .line 2678
    const-string v0, "addTracksSyncLyrics()"

    .line 2679
    .line 2680
    new-array v3, v6, [Ljava/lang/Object;

    .line 2681
    .line 2682
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2683
    .line 2684
    .line 2685
    const-string v0, "alter table track add column txt_lyrics_available text;"

    .line 2686
    .line 2687
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    const-string v0, "alter table track add column sync_lyrics_available text;"

    .line 2691
    .line 2692
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    :cond_45
    const/16 v0, 0x6d

    .line 2696
    .line 2697
    if-ge v8, v0, :cond_46

    .line 2698
    .line 2699
    const-string v0, "ALTER TABLE track ADD COLUMN release_date TEXT;"

    .line 2700
    .line 2701
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2702
    .line 2703
    .line 2704
    :cond_46
    const/16 v0, 0x6f

    .line 2705
    .line 2706
    if-ge v8, v0, :cond_47

    .line 2707
    .line 2708
    const-string v0, "removeActionInfoInPlaylist()"

    .line 2709
    .line 2710
    const/4 v6, 0x0

    .line 2711
    new-array v3, v6, [Ljava/lang/Object;

    .line 2712
    .line 2713
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2714
    .line 2715
    .line 2716
    const-string v0, "CREATE TABLE IF NOT EXISTS playlist(_id integer primary key autoincrement, original_id text not null, uid text not null, login text not null, name text, name_surrogate text, description text, revision integer, snapshot integer, created datetime not null, visibility text not null default public, storage_type text not null, sync integer default 0, cover_info text, position integer default -1, tracks integer, liked integer, likes_count integer, auto_generated_type text, modified datetime, made_for_genitive text, target_uid text, target_login text, playlist_for_kids integer,bg_image_url text,bg_video_url text);"

    .line 2717
    .line 2718
    invoke-static {v2, v11, v0}, Le9g;->I(Ljvr;Ljava/lang/String;Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    const-string v0, "DROP TABLE IF EXISTS playlist_branding"

    .line 2722
    .line 2723
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    :cond_47
    const/16 v0, 0x70

    .line 2727
    .line 2728
    if-ge v8, v0, :cond_48

    .line 2729
    .line 2730
    const-string v0, "ALTER TABLE track ADD COLUMN real_id TEXT;"

    .line 2731
    .line 2732
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    :cond_48
    const/16 v0, 0x71

    .line 2736
    .line 2737
    if-ge v8, v0, :cond_49

    .line 2738
    .line 2739
    move-object/from16 v13, v17

    .line 2740
    .line 2741
    invoke-static {v2, v13}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    invoke-static {v2, v5}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    move-object/from16 v4, v28

    .line 2748
    .line 2749
    invoke-static {v2, v4}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    invoke-static {v2, v11}, Le9g;->Q(Ljvr;Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    goto :goto_2d

    .line 2756
    :cond_49
    move-object/from16 v4, v28

    .line 2757
    .line 2758
    :goto_2d
    const/16 v0, 0x72

    .line 2759
    .line 2760
    if-ge v8, v0, :cond_4a

    .line 2761
    .line 2762
    const-string v0, "ALTER TABLE album ADD COLUMN sort_order TEXT;"

    .line 2763
    .line 2764
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    :cond_4a
    const/16 v0, 0x73

    .line 2768
    .line 2769
    if-ge v8, v0, :cond_4b

    .line 2770
    .line 2771
    const-string v0, "alter table artist add column disliked integer default 0"

    .line 2772
    .line 2773
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    const-string v0, "alter table artist add column not_synced integer default 0"

    .line 2777
    .line 2778
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    :cond_4b
    const/16 v0, 0x74

    .line 2782
    .line 2783
    if-ge v8, v0, :cond_4c

    .line 2784
    .line 2785
    const-string v0, "ALTER TABLE track ADD COLUMN integrated_loudness_db REAL;"

    .line 2786
    .line 2787
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    const-string v0, "ALTER TABLE track ADD COLUMN true_peak_db REAL;"

    .line 2791
    .line 2792
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2793
    .line 2794
    .line 2795
    :cond_4c
    const/16 v0, 0x75

    .line 2796
    .line 2797
    if-ge v8, v0, :cond_4d

    .line 2798
    .line 2799
    const-string v0, "addUserFullNameOwnerInPlaylist()"

    .line 2800
    .line 2801
    const/4 v6, 0x0

    .line 2802
    new-array v3, v6, [Ljava/lang/Object;

    .line 2803
    .line 2804
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2805
    .line 2806
    .line 2807
    const-string v0, "alter table playlist add column user_full_name text;"

    .line 2808
    .line 2809
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    :cond_4d
    const/16 v0, 0x76

    .line 2813
    .line 2814
    if-ge v8, v0, :cond_4e

    .line 2815
    .line 2816
    const-string v0, "ALTER TABLE track ADD COLUMN track_source TEXT;"

    .line 2817
    .line 2818
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    const-string v0, "ALTER TABLE track ADD COLUMN track_user TEXT;"

    .line 2822
    .line 2823
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    :cond_4e
    const/16 v0, 0x78

    .line 2827
    .line 2828
    if-ge v8, v0, :cond_4f

    .line 2829
    .line 2830
    const-string v0, "ALTER TABLE track ADD COLUMN for_premium INTEGER DEFAULT 0;"

    .line 2831
    .line 2832
    const-string v3, "ALTER TABLE track ADD COLUMN for_options TEXT;"

    .line 2833
    .line 2834
    const-string v6, "ALTER TABLE album ADD COLUMN for_premium INTEGER DEFAULT 0;"

    .line 2835
    .line 2836
    const-string v7, "ALTER TABLE album ADD COLUMN for_options TEXT;"

    .line 2837
    .line 2838
    invoke-static {v2, v6, v7, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    :cond_4f
    const/16 v0, 0x79

    .line 2842
    .line 2843
    if-ge v8, v0, :cond_50

    .line 2844
    .line 2845
    const-string v0, "ALTER TABLE track ADD COLUMN track_disclaimer TEXT;"

    .line 2846
    .line 2847
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    :cond_50
    const/16 v0, 0x7a

    .line 2851
    .line 2852
    if-ge v8, v0, :cond_51

    .line 2853
    .line 2854
    const-string v0, "ALTER TABLE album ADD COLUMN album_disclaimer TEXT;"

    .line 2855
    .line 2856
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    :cond_51
    const/16 v0, 0x7b

    .line 2860
    .line 2861
    if-ge v8, v0, :cond_52

    .line 2862
    .line 2863
    const-string v0, "ALTER TABLE track ADD COLUMN track_fade TEXT;"

    .line 2864
    .line 2865
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    :cond_52
    const/16 v0, 0x7c

    .line 2869
    .line 2870
    if-ge v8, v0, :cond_53

    .line 2871
    .line 2872
    const-string v0, "track_disclaimer"

    .line 2873
    .line 2874
    invoke-static {v2, v5, v0}, Le9g;->P(Ljvr;Ljava/lang/String;Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    const-string v0, "album_disclaimer"

    .line 2878
    .line 2879
    invoke-static {v2, v4, v0}, Le9g;->P(Ljvr;Ljava/lang/String;Ljava/lang/String;)V

    .line 2880
    .line 2881
    .line 2882
    const-string v0, "ALTER TABLE artist ADD COLUMN artist_disclaimer TEXT;"

    .line 2883
    .line 2884
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2885
    .line 2886
    .line 2887
    :cond_53
    const/16 v0, 0x7d

    .line 2888
    .line 2889
    if-ge v8, v0, :cond_54

    .line 2890
    .line 2891
    const-string v0, "ALTER TABLE playlist ADD COLUMN liked_timestamp datetime"

    .line 2892
    .line 2893
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    :cond_54
    const/16 v0, 0x7e

    .line 2897
    .line 2898
    if-ge v8, v0, :cond_55

    .line 2899
    .line 2900
    const-string v0, "deleteAllHistory()"

    .line 2901
    .line 2902
    const/4 v6, 0x0

    .line 2903
    new-array v3, v6, [Ljava/lang/Object;

    .line 2904
    .line 2905
    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2906
    .line 2907
    .line 2908
    const-string v0, "DROP VIEW IF EXISTS album_play_history_view"

    .line 2909
    .line 2910
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    const-string v0, "DROP VIEW IF EXISTS artist_play_history_view"

    .line 2914
    .line 2915
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2916
    .line 2917
    .line 2918
    const-string v0, "DROP VIEW IF EXISTS playlist_play_history_view"

    .line 2919
    .line 2920
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    const-string v0, "DROP TABLE IF EXISTS play_history"

    .line 2924
    .line 2925
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2926
    .line 2927
    .line 2928
    :cond_55
    const/16 v0, 0x7f

    .line 2929
    .line 2930
    if-ge v8, v0, :cond_56

    .line 2931
    .line 2932
    const-string v0, "CREATE TABLE IF NOT EXISTS pre_saves( original_id text not null UNIQUE,  artists text not null,  release_date datetime not null,  pre_save_date datetime not null,  milliseconds_until_release integer,  cover_uri text,  title text,  type_raw text not null,  warning_content text,  is_pre_saved integer default 0);"

    .line 2933
    .line 2934
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    const-string v0, "CREATE TABLE IF NOT EXISTS pre_save_operation( _id integer primary key autoincrement,  pre_save_id text not null UNIQUE,  artist_id text not null,  type text not null);"

    .line 2938
    .line 2939
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    :cond_56
    const/16 v3, 0x80

    .line 2943
    .line 2944
    if-ge v8, v3, :cond_57

    .line 2945
    .line 2946
    const-string v0, "alter table artist_track add column artist_cover_type text"

    .line 2947
    .line 2948
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2949
    .line 2950
    .line 2951
    const-string v0, "alter table artist add column cover_type text"

    .line 2952
    .line 2953
    invoke-interface {v2, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    :cond_57
    :goto_2e
    const-string v0, "DROP VIEW IF EXISTS album_meta"

    .line 2957
    .line 2958
    const-string v3, "DROP VIEW IF EXISTS artist_meta"

    .line 2959
    .line 2960
    const-string v4, "DROP VIEW IF EXISTS playlist_view"

    .line 2961
    .line 2962
    invoke-static {v2, v4, v1, v0, v3}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2963
    .line 2964
    .line 2965
    const-string v0, "CREATE VIEW IF NOT EXISTS cache_info_view AS SELECT cache_info.track_id AS track_id,MAX(cache_info.is_permanent) AS is_permanent FROM cache_info GROUP BY cache_info.track_id"

    .line 2966
    .line 2967
    const-string v1, "CREATE VIEW IF NOT EXISTS playlist_view AS SELECT playlist_track._id AS _id,playlist_track.playlist_id AS playlist_id,playlist_track._id AS key,playlist_track.timestamp AS timestamp,playlist_track.position AS position_playlist,playlist_track.album_id AS playlist_album_id,track.duration AS duration,track.name AS name,track.name_surrogate AS name_surrogate,track.version AS version,track.original_id AS original_id,track.real_id AS real_id,track.warning_content AS warning_content,track.explicit AS explicit,track.storage_type AS storage_type,track.available AS available,track.for_premium AS for_premium,track.for_options AS for_options,track.lyrics_available AS lyrics_available,track.txt_lyrics_available AS txt_lyrics_available,track.sync_lyrics_available AS sync_lyrics_available,track.track_type AS track_type,track.track_source AS track_source,track.track_user AS track_user,track.track_save_progress AS track_save_progress,track.cover_video_id AS cover_video_id,track.cover_url AS cover_url,track.short_description AS short_description,track.release_date AS release_date,track.track_for_kids AS track_for_kids,track.integrated_loudness_db AS integrated_loudness_db,track.true_peak_db AS true_peak_db,track.track_disclaimer AS track_disclaimer,track.track_fade AS track_fade,album_track.album_id AS album_id,album_track.album_name AS album_name,album_track.position AS position,album_track.vol AS vol,album.album_type AS album_type,album.original_release_year AS original_release_year,album.cover_uri AS cover_uri,GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,GROUP_CONCAT(artist_track.artist_track_cover_uri || \'#|\') AS artist_track_cover_uri,GROUP_CONCAT(artist_track.artist_cover_type || \'#|\') AS artist_cover_type,GROUP_CONCAT(artist.artist_disclaimer || \'#|\') AS artist_disclaimer,GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate,MAX(cache_info.is_permanent) AS is_permanent,MIN(ABS(playlist_track.album_id - album_track.album_id)) FROM playlist_track JOIN artist ON artist.original_id=artist_track.artist_id JOIN track ON playlist_track.track_id=track.original_id JOIN album_track ON playlist_track.track_id=album_track.track_id JOIN artist_track ON artist_track.track_id=track.original_id JOIN album ON album.original_id=album_track.album_id LEFT JOIN cache_info ON cache_info.track_id=track.original_id GROUP BY playlist_track.playlist_id,playlist_track.track_id,playlist_track.position"

    .line 2968
    .line 2969
    const-string v3, "DROP VIEW IF EXISTS album_artist_meta"

    .line 2970
    .line 2971
    const-string v4, "DROP VIEW IF EXISTS cache_info_view"

    .line 2972
    .line 2973
    invoke-static {v2, v3, v4, v0, v1}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    const-string v0, "CREATE VIEW IF NOT EXISTS artist_meta AS SELECT artist.original_id AS original_id,COUNT(artist_track.track_id) AS tracks,SUM(cache_info_view.is_permanent) AS tracks_cached FROM artist JOIN artist_track ON artist_track.artist_id=artist.original_id JOIN cache_info_view ON cache_info_view.track_id=artist_track.track_id GROUP BY artist.original_id"

    .line 2977
    .line 2978
    const-string v1, "CREATE VIEW IF NOT EXISTS album_artist_meta AS SELECT album_artist.album_id AS album_id,album_artist.artist_id AS artist_id,album_artist.artist_name AS artist_name FROM album_artist"

    .line 2979
    .line 2980
    const-string v3, "CREATE VIEW IF NOT EXISTS track_view AS SELECT album_track._id AS _id,track.duration AS duration,track.name AS name,track.name_surrogate AS name_surrogate,track.version AS version,track.original_id AS original_id,track.real_id AS real_id,track.warning_content AS warning_content,track.explicit AS explicit,track.storage_type AS storage_type,track.available AS available,track.for_premium AS for_premium,track.for_options AS for_options,track.lyrics_available AS lyrics_available,track.txt_lyrics_available AS txt_lyrics_available,track.sync_lyrics_available AS sync_lyrics_available,track.track_type AS track_type,track.track_source AS track_source,track.track_user AS track_user,track.track_save_progress AS track_save_progress,track.cover_video_id AS cover_video_id,track.cover_url AS cover_url,track.short_description AS short_description,track.release_date AS release_date,track.track_for_kids AS track_for_kids,track.integrated_loudness_db AS integrated_loudness_db,track.true_peak_db AS true_peak_db,track.track_disclaimer AS track_disclaimer,track.track_fade AS track_fade,album_track.album_id AS album_id,album_track.album_name AS album_name,album_track.vol AS vol,album_track.position AS position,artist_track.artist_id AS artist_id,artist_track.artist_name AS artist_name,artist_track.artist_track_various AS artist_track_various,artist_track.artist_track_cover_uri AS artist_track_cover_uri,artist.artist_disclaimer AS artist_disclaimer,album.original_release_year AS original_release_year,album.cover_uri AS cover_uri,artist_track.artist_cover_type AS artist_cover_type,album.album_type AS album_type,album.sort_order AS sort_order,MAX(cache_info.is_permanent) AS is_permanent FROM track JOIN artist_track ON artist_track.track_id=track.original_id JOIN artist ON artist.original_id=artist_track.artist_id JOIN album_track ON album_track.track_id=track.original_id JOIN album ON album.original_id=album_track.album_id LEFT JOIN cache_info ON cache_info.track_id=track.original_id GROUP BY track.original_id,album_track.album_id,artist_track.artist_id"

    .line 2981
    .line 2982
    const-string v4, "CREATE VIEW IF NOT EXISTS album_meta AS SELECT album.original_id AS original_id,SUM(cache_info_view.is_permanent) AS tracks_cached FROM album JOIN album_track ON album_track.album_id=album.original_id JOIN cache_info_view ON cache_info_view.track_id=album_track.track_id GROUP BY album.original_id"

    .line 2983
    .line 2984
    invoke-static {v2, v3, v4, v0, v1}, Ltsg;->x(Ljvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2985
    .line 2986
    .line 2987
    invoke-static {v2}, Le9g;->y(Ljvr;)V

    .line 2988
    .line 2989
    .line 2990
    :goto_2f
    const/16 v3, 0x80

    .line 2991
    .line 2992
    goto :goto_31

    .line 2993
    :cond_58
    :goto_30
    move-object v12, v11

    .line 2994
    goto :goto_2f

    .line 2995
    :goto_31
    if-ge v8, v3, :cond_59

    .line 2996
    .line 2997
    :goto_32
    move-object/from16 v1, p0

    .line 2998
    .line 2999
    move/from16 v9, p3

    .line 3000
    .line 3001
    goto :goto_33

    .line 3002
    :cond_59
    move v3, v8

    .line 3003
    goto :goto_32

    .line 3004
    :goto_33
    invoke-super {v1, v2, v3, v9}, Lqx7;->g(Ljvr;II)V

    .line 3005
    .line 3006
    .line 3007
    iget-object v0, v12, Ls0r;->a:Ljava/lang/String;

    .line 3008
    .line 3009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3010
    .line 3011
    .line 3012
    iget-object v3, v1, Lq7h;->g:Lb7h;

    .line 3013
    .line 3014
    invoke-virtual {v3, v2, v0}, Lb7h;->b(Ljvr;Ljava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    return-void

    .line 3018
    nop

    .line 3019
    :array_0
    .array-data 4
        0x40
        0x60
        0x80
        0xa0
        0xc0
        0x100
        0x140
    .end array-data
.end method
