.class public final Lio/appmetrica/analytics/locationinternal/impl/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/f2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/f2;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/f2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/e0;->b:Lio/appmetrica/analytics/locationinternal/impl/f2;

    .line 10
    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/e0;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lio/appmetrica/analytics/locationinternal/impl/F0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/e0;->b:Lio/appmetrica/analytics/locationinternal/impl/f2;

    .line 3
    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/e0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v2, p3}, Lio/appmetrica/analytics/locationinternal/impl/f2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object p3, v0

    .line 15
    :goto_0
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    :try_start_1
    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/F0;

    .line 25
    .line 26
    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/F0;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, Lio/appmetrica/analytics/locationinternal/impl/F0;->a:Ljava/lang/Long;

    .line 34
    .line 35
    new-instance p1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "timestamp"

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    iput-wide p2, v1, Lio/appmetrica/analytics/locationinternal/impl/F0;->b:J

    .line 49
    .line 50
    const-string p2, "elapsed_realtime_seconds"

    .line 51
    .line 52
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iput-wide p2, v1, Lio/appmetrica/analytics/locationinternal/impl/F0;->c:J

    .line 57
    .line 58
    const-string p2, "cell_info"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, v1, Lio/appmetrica/analytics/locationinternal/impl/F0;->e:Lorg/json/JSONArray;

    .line 65
    .line 66
    const-string p2, "wifi_info"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, v1, Lio/appmetrica/analytics/locationinternal/impl/F0;->d:Lorg/json/JSONArray;

    .line 73
    .line 74
    const-string p2, "charge_type"

    .line 75
    .line 76
    const/high16 p3, -0x80000000

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;->fromId(Ljava/lang/Integer;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, v1, Lio/appmetrica/analytics/locationinternal/impl/F0;->f:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    .line 91
    .line 92
    const-string p2, "collection_mode"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x3

    .line 99
    invoke-static {p2}, Lio/appmetrica/analytics/locationinternal/impl/S;->a(I)[I

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    array-length p3, p2

    .line 104
    const/4 v0, 0x1

    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_1
    if-ge v2, p3, :cond_2

    .line 107
    .line 108
    aget v3, p2, v2

    .line 109
    .line 110
    invoke-static {v3}, Lio/appmetrica/analytics/locationinternal/impl/Q;->a(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    move v0, v3

    .line 121
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iput v0, v1, Lio/appmetrica/analytics/locationinternal/impl/F0;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    :catchall_0
    move-object v0, v1

    .line 127
    :catchall_1
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final b(JLjava/lang/String;)Lio/appmetrica/analytics/locationinternal/impl/F1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/locationinternal/impl/e0;->b:Lio/appmetrica/analytics/locationinternal/impl/f2;

    .line 5
    .line 6
    iget-object v3, v0, Lio/appmetrica/analytics/locationinternal/impl/e0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    invoke-static {v3, v2}, Lio/appmetrica/analytics/locationinternal/impl/f2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-object v2, v1

    .line 19
    :goto_0
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "receive_timestamp"

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const-string v2, "receive_elapsed_realtime_seconds"

    .line 43
    .line 44
    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    const-string v2, "collection_mode"

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-static {v6}, Lio/appmetrica/analytics/locationinternal/impl/S;->a(I)[I

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    array-length v7, v6

    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v13, 0x0

    .line 62
    :goto_1
    if-ge v13, v7, :cond_2

    .line 63
    .line 64
    aget v14, v6, v13

    .line 65
    .line 66
    invoke-static {v14}, Lio/appmetrica/analytics/locationinternal/impl/Q;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_1

    .line 75
    .line 76
    move v12, v14

    .line 77
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v7, v12

    .line 81
    new-instance v12, Landroid/location/Location;

    .line 82
    .line 83
    const-string v2, "provider"

    .line 84
    .line 85
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v12, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "lon"

    .line 93
    .line 94
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    invoke-virtual {v3, v2, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v12, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 101
    .line 102
    .line 103
    const-string v1, "lat"

    .line 104
    .line 105
    invoke-virtual {v3, v1, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v12, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 110
    .line 111
    .line 112
    const-string v1, "timestamp"

    .line 113
    .line 114
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {v12, v1, v2}, Landroid/location/Location;->setTime(J)V

    .line 119
    .line 120
    .line 121
    const-string v1, "precision"

    .line 122
    .line 123
    invoke-virtual {v3, v1, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    double-to-float v1, v1

    .line 128
    invoke-virtual {v12, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 129
    .line 130
    .line 131
    const-string v1, "direction"

    .line 132
    .line 133
    invoke-virtual {v3, v1, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    double-to-float v1, v1

    .line 138
    invoke-virtual {v12, v1}, Landroid/location/Location;->setBearing(F)V

    .line 139
    .line 140
    .line 141
    const-string v1, "speed"

    .line 142
    .line 143
    invoke-virtual {v3, v1, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    double-to-float v1, v1

    .line 148
    invoke-virtual {v12, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 149
    .line 150
    .line 151
    const-string v1, "altitude"

    .line 152
    .line 153
    invoke-virtual {v3, v1, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-virtual {v12, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lio/appmetrica/analytics/locationinternal/impl/F1;

    .line 161
    .line 162
    const-string v1, "charge_type"

    .line 163
    .line 164
    const/high16 v2, -0x80000000

    .line 165
    .line 166
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;->fromId(Ljava/lang/Integer;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-direct/range {v6 .. v14}, Lio/appmetrica/analytics/locationinternal/impl/F1;-><init>(IJJLandroid/location/Location;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    move-object v1, v6

    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    :cond_3
    const/4 v1, 0x0

    .line 188
    :goto_2
    return-object v1
.end method
