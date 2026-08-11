.class public final Leu6;
.super Lwt6;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lmt6;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/os/CancellationSignal;

.field public final h:Ltt6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu6;->d:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ltt6;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ltt6;-><init>(Lwt6;Landroid/os/Handler;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leu6;->h:Ltt6;

    .line 25
    .line 26
    return-void
.end method

.method public static e(Ls2n;)Lct6;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lct6;

    .line 2
    .line 3
    const-string v1, "clientExtensionResults"

    .line 4
    .line 5
    iget-object v2, p0, Ls2n;->f:Lt02;

    .line 6
    .line 7
    iget-object v3, p0, Ls2n;->c:Ldex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ldex;->t()[B

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    array-length v5, v5

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    const-string v5, "rawId"

    .line 24
    .line 25
    invoke-virtual {v3}, Ldex;->t()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lg6x;->F([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Ls2n;->h:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v5, "authenticatorAttachment"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Ls2n;->b:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v5, "type"

    .line 52
    .line 53
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v3, p0, Ls2n;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const-string v5, "id"

    .line 61
    .line 62
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_3
    const-string v3, "response"

    .line 66
    .line 67
    iget-object v5, p0, Ls2n;->e:Lr02;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Lr02;->d()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v5, p0, Ls2n;->d:Ls02;

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v5}, Ls02;->d()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v6, 0x0

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v5, "code"

    .line 95
    .line 96
    iget-object v7, v2, Lt02;->a:Lggb;

    .line 97
    .line 98
    iget v7, v7, Lggb;->a:I

    .line 99
    .line 100
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lt02;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const-string v5, "message"

    .line 108
    .line 109
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_6
    :try_start_3
    const-string v2, "error"

    .line 113
    .line 114
    move-object v8, v3

    .line 115
    move-object v3, v2

    .line 116
    move-object v2, v8

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance v0, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    const-string v1, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 122
    .line 123
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    const/4 v2, 0x0

    .line 128
    :goto_0
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p0, p0, Ls2n;->g:Le02;

    .line 134
    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Le02;->d()Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    if-eqz v6, :cond_a

    .line 146
    .line 147
    new-instance p0, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v1, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    .line 168
    .line 169
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1, p0}, Lct6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :catch_1
    move-exception p0

    .line 177
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    const-string v1, "Error encoding PublicKeyCredential to JSON object"

    .line 180
    .line 181
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    new-instance v0, Lyr6;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v1}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const/4 v1, 0x4

    .line 200
    invoke-direct {v0, p0, v1}, Lyr6;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method


# virtual methods
.method public final d(Lbt6;)Lv2n;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu2n;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    iget-object v0, v0, Lbt6;->e:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Leu6;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lvnd;->e:Lvnd;

    .line 18
    .line 19
    sget v4, Lwnd;->a:I

    .line 20
    .line 21
    invoke-virtual {v3, v2, v4}, Lwnd;->b(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v5, 0x1c

    .line 39
    .line 40
    const-string v6, "com.google.android.gms"

    .line 41
    .line 42
    if-lt v3, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljo0;->A(Landroid/content/pm/PackageInfo;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 61
    .line 62
    int-to-long v2, v2

    .line 63
    :goto_0
    const-wide/32 v5, 0xe60ade8

    .line 64
    .line 65
    .line 66
    cmp-long v2, v2, v5

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    new-instance v2, Lv2n;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lv2n;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ltrg;->A(Lorg/json/JSONObject;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v0, "user"

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v3, "id"

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 v6, 0xb

    .line 101
    .line 102
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v7, "name"

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, "displayName"

    .line 116
    .line 117
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, "icon"

    .line 122
    .line 123
    const-string v12, ""

    .line 124
    .line 125
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_1a

    .line 137
    .line 138
    array-length v13, v5

    .line 139
    if-eqz v13, :cond_19

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_18

    .line 149
    .line 150
    new-instance v13, Lb3n;

    .line 151
    .line 152
    invoke-direct {v13, v9, v0, v10, v5}, Lb3n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 153
    .line 154
    .line 155
    const-string v0, "rp"

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_3

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_17

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_16

    .line 200
    .line 201
    new-instance v9, Ly2n;

    .line 202
    .line 203
    invoke-direct {v9, v5, v7, v0}, Ly2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "pubKeyCredParams"

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v5, v9

    .line 213
    new-instance v9, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    move v11, v4

    .line 223
    :goto_2
    const-string v14, "type"

    .line 224
    .line 225
    if-ge v11, v7, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    sget-object v16, Lu2n;->a:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    const-string v10, "alg"

    .line 234
    .line 235
    move-object/from16 v17, v5

    .line 236
    .line 237
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    long-to-int v4, v4

    .line 242
    invoke-virtual {v15, v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_4

    .line 254
    .line 255
    :try_start_0
    invoke-static {v4}, Lwo3;->a(I)Lwo3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    new-instance v10, Lx2n;

    .line 259
    .line 260
    invoke-direct {v10, v5, v4}, Lx2n;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :catchall_0
    add-int/lit8 v11, v11, 0x1

    .line 267
    .line 268
    move-object/from16 v5, v17

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    goto :goto_2

    .line 272
    :cond_4
    new-instance v0, Lorg/json/JSONException;

    .line 273
    .line 274
    const-string v2, "PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty"

    .line 275
    .line 276
    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_5
    move-object/from16 v17, v5

    .line 281
    .line 282
    new-instance v11, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lu2n;->a:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    const-string v0, "excludeCredentials"

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_a

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const/4 v5, 0x0

    .line 306
    :goto_3
    if-ge v5, v4, :cond_a

    .line 307
    .line 308
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    sget-object v10, Lu2n;->a:Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    if-eqz v18, :cond_9

    .line 340
    .line 341
    array-length v6, v10

    .line 342
    if-eqz v6, :cond_8

    .line 343
    .line 344
    const-string v6, "transports"

    .line 345
    .line 346
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v19

    .line 350
    if-eqz v19, :cond_6

    .line 351
    .line 352
    move-object/from16 v19, v0

    .line 353
    .line 354
    new-instance v0, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    const/4 v1, 0x0

    .line 368
    :goto_4
    if-ge v1, v7, :cond_7

    .line 369
    .line 370
    :try_start_1
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    move/from16 v21, v1

    .line 375
    .line 376
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lect; {:try_start_1 .. :try_end_1} :catch_0

    .line 381
    .line 382
    .line 383
    add-int/lit8 v1, v21, 0x1

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :catch_0
    move-exception v0

    .line 387
    new-instance v1, Lat6;

    .line 388
    .line 389
    new-instance v2, Lo2;

    .line 390
    .line 391
    const/4 v3, 0x4

    .line 392
    invoke-direct {v2, v3}, Lo2;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-direct {v1, v2, v0}, Lat6;-><init>(Lo2;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_6
    move-object/from16 v19, v0

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    :cond_7
    new-instance v1, Lw2n;

    .line 407
    .line 408
    invoke-direct {v1, v15, v10, v0}, Lw2n;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    move-object/from16 v1, p0

    .line 417
    .line 418
    move-object/from16 v0, v19

    .line 419
    .line 420
    const/16 v6, 0xb

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_8
    new-instance v0, Lorg/json/JSONException;

    .line 424
    .line 425
    const-string v1, "PublicKeyCredentialDescriptor id value is not found or unexpectedly empty"

    .line 426
    .line 427
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_9
    new-instance v0, Lorg/json/JSONException;

    .line 432
    .line 433
    const-string v1, "PublicKeyCredentialDescriptor type value is not found or unexpectedly empty"

    .line 434
    .line 435
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_a
    sget-object v0, Lu2n;->a:Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    const-string v0, "attestation"

    .line 442
    .line 443
    const-string v1, "none"

    .line 444
    .line 445
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_b

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_b
    move-object v1, v0

    .line 460
    :goto_5
    invoke-static {v1}, Lqu1;->a(Ljava/lang/String;)Lqu1;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v1, "timeout"

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_c

    .line 471
    .line 472
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    long-to-double v3, v3

    .line 477
    const/16 v1, 0x3e8

    .line 478
    .line 479
    int-to-double v5, v1

    .line 480
    div-double/2addr v3, v5

    .line 481
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object v10, v1

    .line 486
    goto :goto_6

    .line 487
    :cond_c
    const/4 v10, 0x0

    .line 488
    :goto_6
    const-string v1, "authenticatorSelection"

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_11

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v3, "requireResidentKey"

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    const-string v4, "residentKey"

    .line 508
    .line 509
    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-lez v5, :cond_d

    .line 521
    .line 522
    invoke-static {v4}, Lt4o;->a(Ljava/lang/String;)Lt4o;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    goto :goto_7

    .line 527
    :cond_d
    const/4 v4, 0x0

    .line 528
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const-string v5, "authenticatorAttachment"

    .line 533
    .line 534
    invoke-virtual {v1, v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-lez v5, :cond_e

    .line 546
    .line 547
    invoke-static {v1}, Lou1;->a(Ljava/lang/String;)Lou1;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    goto :goto_8

    .line 552
    :cond_e
    const/4 v1, 0x0

    .line 553
    :goto_8
    new-instance v5, Lx02;

    .line 554
    .line 555
    if-nez v1, :cond_f

    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    goto :goto_9

    .line 559
    :cond_f
    iget-object v1, v1, Lou1;->a:Ljava/lang/String;

    .line 560
    .line 561
    :goto_9
    if-nez v4, :cond_10

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    :goto_a
    const/4 v6, 0x0

    .line 565
    goto :goto_b

    .line 566
    :cond_10
    iget-object v4, v4, Lt4o;->a:Ljava/lang/String;

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :goto_b
    invoke-direct {v5, v1, v6, v3, v4}, Lx02;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_11
    const/4 v6, 0x0

    .line 574
    move-object v5, v6

    .line 575
    :goto_c
    const-string v1, "extensions"

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_15

    .line 582
    .line 583
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const-string v2, "appid"

    .line 588
    .line 589
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-lez v3, :cond_12

    .line 601
    .line 602
    new-instance v3, Ldac;

    .line 603
    .line 604
    invoke-direct {v3, v2}, Ldac;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v19, v3

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_12
    move-object/from16 v19, v6

    .line 611
    .line 612
    :goto_d
    const-string v2, "thirdPartyPayment"

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    const/4 v3, 0x1

    .line 620
    if-eqz v2, :cond_13

    .line 621
    .line 622
    new-instance v2, Ldpd;

    .line 623
    .line 624
    invoke-direct {v2, v3}, Ldpd;-><init>(Z)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v27, v2

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_13
    move-object/from16 v27, v6

    .line 631
    .line 632
    :goto_e
    const-string v2, "uvm"

    .line 633
    .line 634
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_14

    .line 639
    .line 640
    new-instance v1, Lhwt;

    .line 641
    .line 642
    invoke-direct {v1, v3}, Lhwt;-><init>(Z)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v21, v1

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_14
    move-object/from16 v21, v6

    .line 649
    .line 650
    :goto_f
    new-instance v18, Ld02;

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v22, 0x0

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const/16 v26, 0x0

    .line 665
    .line 666
    const/16 v28, 0x0

    .line 667
    .line 668
    const/16 v29, 0x0

    .line 669
    .line 670
    invoke-direct/range {v18 .. v30}, Ld02;-><init>(Ldac;Lfnx;Lhwt;Lgqx;Lz2x;Li3x;Lkox;Lu3x;Ldpd;Lj4x;Ln5x;Ld4x;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v16, v18

    .line 674
    .line 675
    :goto_10
    move-object v12, v5

    .line 676
    goto :goto_11

    .line 677
    :cond_15
    move-object/from16 v16, v6

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :goto_11
    new-instance v5, Lv2n;

    .line 681
    .line 682
    iget-object v15, v0, Lqu1;->a:Ljava/lang/String;

    .line 683
    .line 684
    move-object/from16 v6, v17

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    move-object v7, v13

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    invoke-direct/range {v5 .. v18}, Lv2n;-><init>(Ly2n;Lb3n;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lx02;Ljava/lang/Integer;Llqs;Ljava/lang/String;Ld02;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 694
    .line 695
    .line 696
    return-object v5

    .line 697
    :cond_16
    new-instance v0, Lorg/json/JSONException;

    .line 698
    .line 699
    const-string v1, "PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty"

    .line 700
    .line 701
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_17
    new-instance v0, Lorg/json/JSONException;

    .line 706
    .line 707
    const-string v1, "PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty"

    .line 708
    .line 709
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_18
    new-instance v0, Lorg/json/JSONException;

    .line 714
    .line 715
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty"

    .line 716
    .line 717
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_19
    new-instance v0, Lorg/json/JSONException;

    .line 722
    .line 723
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty"

    .line 724
    .line 725
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :cond_1a
    new-instance v0, Lorg/json/JSONException;

    .line 730
    .line 731
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty"

    .line 732
    .line 733
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0
.end method
