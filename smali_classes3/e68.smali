.class public final Le68;
.super Lu7i;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Le68;->c:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0}, Lu7i;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ll72;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Le68;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    const/16 p1, 0x13

    .line 20
    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lu7i;-><init>(II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lit4;

    .line 27
    .line 28
    const/16 v0, 0xf

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lit4;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Le68;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    const/16 p1, 0xe

    .line 37
    .line 38
    const/16 v0, 0xf

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lu7i;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lct4;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Le68;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    const/16 p1, 0x10

    .line 52
    .line 53
    const/16 v0, 0x11

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lu7i;-><init>(II)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ll72;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Le68;->d:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    const/16 p1, 0x95

    .line 67
    .line 68
    const/16 v0, 0x96

    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lu7i;-><init>(II)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ll72;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Le68;->d:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le68;->c:I

    .line 81
    invoke-direct {p0, p1, p2}, Lu7i;-><init>(II)V

    .line 82
    iput-object p3, p0, Le68;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lqmo;)V
    .locals 2

    .line 1
    iget v0, p0, Le68;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lu7i;->a(Lqmo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 11
    .line 12
    const-string v1, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 13
    .line 14
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "DROP TABLE `WorkSpec`"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Le68;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lit4;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lk72;->d(Lqmo;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 46
    .line 47
    const-string v1, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 48
    .line 49
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "DROP TABLE `WorkSpec`"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Le68;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lct4;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lk72;->d(Lqmo;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_PlayAudioBundle` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mAddTracksToPlayerTime` TEXT, `mAlbumID` TEXT, `mAliceSessionId` TEXT, `mAudioAuto` TEXT, `mAudioOutputName` TEXT, `mAudioOutputType` TEXT, `mBlockId` TEXT, `mContext` TEXT, `mContextItem` TEXT, `mEndPosition` REAL, `mEntityId` TEXT, `mEventId` TEXT, `mFrom` TEXT, `mGenerativeStreamId` TEXT, `mIsFromCache` INTEGER, `mListenActivity` TEXT, `mMeta` TEXT, `mPlayedTime` TEXT, `mPlaylistId` TEXT, `mRadioSessionId` TEXT, `mStartPosition` REAL, `mTotalPlayedTime` REAL, `mTrackID` TEXT, `mTrackLength` REAL, `mUniquePlayId` TEXT, `mUserID` TEXT, `maxPlayerStage` TEXT, `isSmartPreview` INTEGER DEFAULT 0)"

    .line 81
    .line 82
    const-string v1, "INSERT INTO `_new_PlayAudioBundle` (`_id`,`mAddTracksToPlayerTime`,`mAlbumID`,`mAliceSessionId`,`mAudioAuto`,`mAudioOutputName`,`mAudioOutputType`,`mBlockId`,`mContext`,`mContextItem`,`mEndPosition`,`mEntityId`,`mEventId`,`mFrom`,`mGenerativeStreamId`,`mIsFromCache`,`mListenActivity`,`mMeta`,`mPlayedTime`,`mPlaylistId`,`mRadioSessionId`,`mStartPosition`,`mTotalPlayedTime`,`mTrackID`,`mTrackLength`,`mUniquePlayId`,`mUserID`,`maxPlayerStage`,`isSmartPreview`) SELECT `_id`,`mAddTracksToPlayerTime`,`mAlbumID`,`mAliceSessionId`,`mAudioAuto`,`mAudioOutputName`,`mAudioOutputType`,`mBlockId`,`mContext`,`mContextItem`,`mEndPosition`,`mEntityId`,`mEventId`,`mFrom`,`mGenerativeStreamId`,`mIsFromCache`,`mListenActivity`,`mMeta`,`mPlayedTime`,`mPlaylistId`,`mRadioSessionId`,`mStartPosition`,`mTotalPlayedTime`,`mTrackID`,`mTrackLength`,`mUniquePlayId`,`mUserID`,`maxPlayerStage`,`isSmartPreview` FROM `PlayAudioBundle`"

    .line 83
    .line 84
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "DROP TABLE `PlayAudioBundle`"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "ALTER TABLE `_new_PlayAudioBundle` RENAME TO `PlayAudioBundle`"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_PlayAudioBundle_mUniquePlayId_mListenActivity` ON `PlayAudioBundle` (`mUniquePlayId`, `mListenActivity`)"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Le68;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ll72;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lk72;->d(Lqmo;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    const-string v0, "DROP VIEW playlist_view"

    .line 111
    .line 112
    const-string v1, "DROP VIEW track_view"

    .line 113
    .line 114
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "DROP VIEW album_meta"

    .line 118
    .line 119
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "DROP VIEW artist_meta"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_artist` (`original_id` TEXT NOT NULL, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `disliked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `various` INTEGER NOT NULL, `cover_uri` TEXT, `albums_stale` INTEGER NOT NULL, `tracks_stale` INTEGER NOT NULL, `storage_type` TEXT NOT NULL, `artist_for_kids` INTEGER NOT NULL, `artist_disclaimer` TEXT, `available` INTEGER NOT NULL DEFAULT 1, `cover_type` TEXT, PRIMARY KEY(`original_id`))"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "INSERT INTO `_new_artist` (`original_id`,`name`,`name_surrogate`,`liked`,`disliked`,`timestamp`,`various`,`cover_uri`,`albums_stale`,`tracks_stale`,`storage_type`,`artist_for_kids`,`artist_disclaimer`,`available`,`cover_type`) SELECT `original_id`,`name`,`name_surrogate`,`liked`,`disliked`,`timestamp`,`various`,`cover_uri`,`albums_stale`,`tracks_stale`,`storage_type`,`artist_for_kids`,`artist_disclaimer`,`available`,`cover_type` FROM `artist`"

    .line 133
    .line 134
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "DROP TABLE `artist`"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "ALTER TABLE `_new_artist` RENAME TO `artist`"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_artist_name_surrogate` ON `artist` (`name_surrogate`)"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.storage_type AS storage_type,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.position AS position,\n  album_track.vol AS vol,\n  album.album_type AS album_type,\n  album.cover_uri AS cover_uri,\n  GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n  GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n  GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n  GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n  GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n  GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n  GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN track ON playlist_track.track_id = track.original_id\n  JOIN album_track ON playlist_track.track_id = album_track.track_id\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  playlist_track.playlist_id,\n  playlist_track.track_id,\n  playlist_track.position"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.storage_type AS storage_type,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    .line 158
    .line 159
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "CREATE VIEW `album_meta` AS SELECT\n  album.original_id AS original_id,\n  SUM(tracks_cache_mirror.is_permanent) AS tracks_cached\nFROM\n  album\n  JOIN album_track ON album_track.album_id = album.original_id\n  JOIN tracks_cache_mirror ON tracks_cache_mirror.track_id = album_track.track_id\nGROUP BY\n  album.original_id"

    .line 163
    .line 164
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "CREATE VIEW `artist_meta` AS SELECT\n  artist.original_id AS original_id,\n  COUNT(artist_track.track_id) AS tracks,\n  SUM(tracks_cache_mirror.is_permanent) AS tracks_cached\nFROM\n  artist\n  JOIN artist_track ON artist_track.artist_id = artist.original_id\n  JOIN tracks_cache_mirror ON tracks_cache_mirror.track_id = artist_track.track_id\nGROUP BY\n  artist.original_id"

    .line 168
    .line 169
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Le68;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ll72;

    .line 175
    .line 176
    invoke-interface {v0, p1}, Lk72;->d(Lqmo;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_artistDisclaimers` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `artistId` TEXT NOT NULL, `foreignAgentText` TEXT NOT NULL)"

    .line 181
    .line 182
    const-string v1, "INSERT INTO `_new_artistDisclaimers` (`_id`,`artistId`,`foreignAgentText`) SELECT `_id`,`artistId`,`foreignAgentText` FROM `disclaimer`"

    .line 183
    .line 184
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "DROP TABLE `disclaimer`"

    .line 188
    .line 189
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "ALTER TABLE `_new_artistDisclaimers` RENAME TO `artistDisclaimers`"

    .line 193
    .line 194
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_artistDisclaimers_artistId` ON `artistDisclaimers` (`artistId`)"

    .line 198
    .line 199
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Le68;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ll72;

    .line 205
    .line 206
    invoke-interface {v0, p1}, Lk72;->d(Lqmo;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljvr;)V
    .locals 1

    .line 1
    iget v0, p0, Le68;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lu7i;->b(Ljvr;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Le68;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
