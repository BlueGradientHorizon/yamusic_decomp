.class public final Lu1p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static m:Lu1p;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Lndo;

.field public final g:Lxxe;

.field public h:Z

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

.field public volatile k:Lr1p;

.field public volatile l:Ls1p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu1p;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu1p;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lxxe;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lxxe;-><init>(Lu1p;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu1p;->g:Lxxe;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lu1p;->h:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lu1p;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    iput-object p1, p0, Lu1p;->a:Landroid/content/Context;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lu1p;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lu7p;

    .line 18
    .line 19
    iget-boolean v2, v2, Lu7p;->a:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "Search"

    .line 29
    .line 30
    iget-object v3, p0, Lu1p;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v4, p0, Lu1p;->g:Lxxe;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v1, "No search providers specified. Adding default providers..."

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance v1, Lu6h;

    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Lu6h;-><init>(Landroid/content/Context;Lxxe;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Ly6h;

    .line 50
    .line 51
    invoke-direct {v1, v3, v4}, Ly6h;-><init>(Landroid/content/Context;Lxxe;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lu1p;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lu1p;->e:I

    .line 67
    .line 68
    iput v1, p0, Lu1p;->d:I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lu7p;

    .line 85
    .line 86
    new-instance v5, Lq1p;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v5, p0, v1, v6}, Lq1p;-><init>(Lu1p;Lu7p;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lcmo;->a(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v0, "start() called & Discovery started."

    .line 97
    .line 98
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    sget-object v0, Lndo;->f:Lndo;

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    new-instance v1, Lndo;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v0, "com.samsung.smartviewSDK.standbydevices"

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v1, Lndo;->b:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object v0, v1, Lndo;->d:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lndo;->e:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v0, v1, Lndo;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string v5, "STANDBYLIST_KEY"

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v5, "StandbyDeviceListHandler: Error: "

    .line 142
    .line 143
    const-string v6, "StndbyDLHndlr"

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const-string v7, "[]"

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 157
    .line 158
    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    :goto_1
    new-instance v7, Lorg/json/JSONArray;

    .line 184
    .line 185
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 186
    .line 187
    .line 188
    :goto_2
    :try_start_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-lez v0, :cond_6

    .line 193
    .line 194
    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ge v2, v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lorg/json/JSONObject;

    .line 205
    .line 206
    new-instance v8, Laer;

    .line 207
    .line 208
    const-string v9, "id"

    .line 209
    .line 210
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v10, "ssid"

    .line 215
    .line 216
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    const-string v11, "mac"

    .line 221
    .line 222
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const-string v12, "uri"

    .line 227
    .line 228
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    const-string v13, "name"

    .line 233
    .line 234
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-direct/range {v8 .. v14}, Laer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lndo;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catch_1
    move-exception v0

    .line 254
    goto :goto_4

    .line 255
    :cond_6
    new-instance v0, Lb6m;

    .line 256
    .line 257
    invoke-direct {v0, v1, v3, v4}, Lb6m;-><init>(Lndo;Landroid/content/Context;Lxxe;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v1, Lndo;->a:Ljava/lang/Object;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    :goto_5
    sput-object v1, Lndo;->f:Lndo;

    .line 283
    .line 284
    :cond_7
    sget-object v0, Lndo;->f:Lndo;

    .line 285
    .line 286
    iput-object v0, p0, Lu1p;->f:Lndo;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v1, Ljava/util/Timer;

    .line 292
    .line 293
    const-string v2, "showStandbyTVTimer"

    .line 294
    .line 295
    const/4 v3, 0x1

    .line 296
    invoke-direct {v1, v2, v3}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lydr;

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-direct {v2, v3, v0}, Lydr;-><init>(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v3, 0x1b58

    .line 306
    .line 307
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
