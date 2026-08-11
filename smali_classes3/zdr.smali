.class public final Lzdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqao;


# instance fields
.field public final synthetic a:Lkmp;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lndo;


# direct methods
.method public constructor <init>(Lndo;Lkmp;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdr;->c:Lndo;

    .line 5
    .line 6
    iput-object p2, p0, Lzdr;->a:Lkmp;

    .line 7
    .line 8
    iput-object p3, p0, Lzdr;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Lagb;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lzdr;->c:Lndo;

    .line 2
    .line 3
    iget-object p1, p1, Lndo;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Laer;

    .line 19
    .line 20
    iget-object v1, v1, Laer;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lzdr;->a:Lkmp;

    .line 27
    .line 28
    iget-object v2, v2, Lkmp;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Laer;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v0, p1, Laer;->f:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ly08;

    .line 2
    .line 3
    iget-object v0, p0, Lzdr;->c:Lndo;

    .line 4
    .line 5
    iget-object v1, p0, Lzdr;->a:Lkmp;

    .line 6
    .line 7
    iget-object v1, v1, Lkmp;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lndo;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Laer;

    .line 26
    .line 27
    iget-object v4, v4, Laer;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object v0, p1, Ly08;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move v0, v2

    .line 63
    :goto_2
    const/16 v1, 0x10

    .line 64
    .line 65
    if-lt v0, v1, :cond_3

    .line 66
    .line 67
    new-instance v3, Laer;

    .line 68
    .line 69
    iget-object v0, p0, Lzdr;->c:Lndo;

    .line 70
    .line 71
    iget-object v1, p0, Lzdr;->a:Lkmp;

    .line 72
    .line 73
    iget-object v4, v1, Lkmp;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Lndo;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lb6m;

    .line 78
    .line 79
    iget-object v0, v0, Lb6m;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p1, Ly08;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v1, Lkmp;->f:Landroid/net/Uri;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v8, p1, Ly08;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, p0, Lzdr;->b:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-direct/range {v3 .. v9}, Laer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lzdr;->c:Lndo;

    .line 100
    .line 101
    iget-object p1, p1, Lndo;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lzdr;->c:Lndo;

    .line 109
    .line 110
    monitor-enter p1

    .line 111
    :try_start_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object v1, p1, Lndo;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge v2, v1, :cond_2

    .line 126
    .line 127
    new-instance v1, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_3
    const-string v3, "id"

    .line 133
    .line 134
    iget-object v4, p1, Lndo;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Laer;

    .line 143
    .line 144
    iget-object v4, v4, Laer;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string v3, "ssid"

    .line 150
    .line 151
    iget-object v4, p1, Lndo;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Laer;

    .line 160
    .line 161
    iget-object v4, v4, Laer;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string v3, "mac"

    .line 167
    .line 168
    iget-object v4, p1, Lndo;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Laer;

    .line 177
    .line 178
    iget-object v4, v4, Laer;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v3, "uri"

    .line 184
    .line 185
    iget-object v4, p1, Lndo;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Laer;

    .line 194
    .line 195
    iget-object v4, v4, Laer;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v3, "name"

    .line 201
    .line 202
    iget-object v4, p1, Lndo;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Laer;

    .line 211
    .line 212
    iget-object v4, v4, Laer;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    :try_start_4
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 218
    .line 219
    .line 220
    iget-object v1, p1, Lndo;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Landroid/content/SharedPreferences;

    .line 223
    .line 224
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v3, "STANDBYLIST_KEY"

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_4

    .line 245
    :catch_1
    move-exception v0

    .line 246
    const-string v1, "StndbyDLHndlr"

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v3, "close(): Error: "

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    monitor-exit p1

    .line 274
    goto :goto_5

    .line 275
    :cond_2
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    monitor-exit p1

    .line 277
    goto :goto_5

    .line 278
    :goto_4
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 279
    :try_start_7
    throw v0

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 282
    throw v0

    .line 283
    :cond_3
    :goto_5
    return-void
.end method
