.class public final Ljox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lcug;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj84;

.field public final c:Lq6x;

.field public final d:Lyop;

.field public final e:Leij;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:Lb6m;

.field public final i:Lb6m;

.field public final j:Lyix;

.field public final k:Lqun;

.field public final l:Lp1p;

.field public final m:Ldkx;

.field public n:Loxn;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Lcvh;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljox;->v:Lcug;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj84;Lq6x;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljox;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljox;->b:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Ljox;->c:Lq6x;

    .line 9
    .line 10
    sget-object p3, Ln74;->j:Lcug;

    .line 11
    .line 12
    const-string p3, "Must be called from the main thread."

    .line 13
    .line 14
    invoke-static {p3}, Lhxg;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ln74;->l:Ln74;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lhxg;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, v0, Ln74;->b:Lyop;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p3, v1

    .line 29
    :goto_0
    iput-object p3, p0, Ljox;->d:Lyop;

    .line 30
    .line 31
    iget-object p3, p2, Lj84;->f:Lf84;

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p3, Lf84;->d:Leij;

    .line 38
    .line 39
    :goto_1
    iput-object v0, p0, Ljox;->e:Leij;

    .line 40
    .line 41
    new-instance v0, Ldkx;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v2, p0}, Ldkx;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ljox;->m:Ldkx;

    .line 48
    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v0, p3, Lf84;->b:Ljava/lang/String;

    .line 54
    .line 55
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    new-instance v2, Landroid/content/ComponentName;

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v2, v1

    .line 68
    :goto_3
    iput-object v2, p0, Ljox;->f:Landroid/content/ComponentName;

    .line 69
    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    move-object p3, v1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    iget-object p3, p3, Lf84;->a:Ljava/lang/String;

    .line 75
    .line 76
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    new-instance v0, Landroid/content/ComponentName;

    .line 83
    .line 84
    invoke-direct {v0, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object v0, v1

    .line 89
    :goto_5
    iput-object v0, p0, Ljox;->g:Landroid/content/ComponentName;

    .line 90
    .line 91
    new-instance p3, Lb6m;

    .line 92
    .line 93
    invoke-direct {p3, p1}, Lb6m;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Ljox;->h:Lb6m;

    .line 97
    .line 98
    new-instance v0, Lzkx;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lzkx;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p3, Lb6m;->f:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p3, Lb6m;

    .line 106
    .line 107
    invoke-direct {p3, p1}, Lb6m;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Ljox;->i:Lb6m;

    .line 111
    .line 112
    new-instance v0, Lsnn;

    .line 113
    .line 114
    const/16 v2, 0x1b

    .line 115
    .line 116
    invoke-direct {v0, v2, p0}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p3, Lb6m;->f:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p3, Lqun;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v3, 0x3

    .line 128
    invoke-direct {p3, v0, v3}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 129
    .line 130
    .line 131
    iput-object p3, p0, Ljox;->k:Lqun;

    .line 132
    .line 133
    sget-object p3, Lyix;->u:Lcug;

    .line 134
    .line 135
    iget-object p2, p2, Lj84;->f:Lf84;

    .line 136
    .line 137
    if-nez p2, :cond_6

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    iget-object p2, p2, Lf84;->d:Leij;

    .line 142
    .line 143
    if-nez p2, :cond_7

    .line 144
    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_7
    iget-object p2, p2, Leij;->F:Lgdx;

    .line 148
    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_8
    invoke-static {p2}, Lvox;->a(Lgdx;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p2}, Lvox;->b(Lgdx;)[I

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/4 v3, 0x0

    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    move v4, v3

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    :goto_6
    const-class v5, Lhod;

    .line 171
    .line 172
    if-eqz v0, :cond_11

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v6, 0x5

    .line 186
    if-le v0, v6, :cond_b

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-array p2, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string v0, " provides more than 5 actions."

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p3, Lcug;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p3, p1, p2}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_b
    if-eqz p2, :cond_10

    .line 211
    .line 212
    array-length v0, p2

    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_c
    move v6, v3

    .line 217
    :goto_7
    if-ge v6, v0, :cond_f

    .line 218
    .line 219
    aget v7, p2, v6

    .line 220
    .line 221
    if-ltz v7, :cond_e

    .line 222
    .line 223
    if-lt v7, v4, :cond_d

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_e
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-array p2, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string v0, "provides a compact view action whose index is out of bounds."

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p3, Lcug;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p3, p1, p2}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_f
    :goto_9
    new-instance v1, Lyix;

    .line 252
    .line 253
    invoke-direct {v1, p1}, Lyix;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_10
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-array p2, v3, [Ljava/lang/Object;

    .line 262
    .line 263
    const-string v0, " doesn\'t provide any actions for compact view."

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object v0, p3, Lcug;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p3, p1, p2}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_11
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-array p2, v3, [Ljava/lang/Object;

    .line 284
    .line 285
    const-string v0, " doesn\'t provide any action."

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object v0, p3, Lcug;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p3, p1, p2}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    :goto_c
    iput-object v1, p0, Ljox;->j:Lyix;

    .line 301
    .line 302
    new-instance p1, Lp1p;

    .line 303
    .line 304
    invoke-direct {p1, v2, p0}, Lp1p;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object p1, p0, Ljox;->l:Lp1p;

    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final a(Loxn;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ljox;->b:Lj84;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lj84;->f:Lf84;

    .line 9
    .line 10
    :goto_0
    iget-boolean v3, p0, Ljox;->q:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_12

    .line 14
    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    if-eqz v2, :cond_12

    .line 18
    .line 19
    iget-object v1, p0, Ljox;->e:Leij;

    .line 20
    .line 21
    if-eqz v1, :cond_12

    .line 22
    .line 23
    if-eqz p1, :cond_12

    .line 24
    .line 25
    if-eqz p2, :cond_12

    .line 26
    .line 27
    iget-object v1, p0, Ljox;->g:Landroid/content/ComponentName;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Ljox;->n:Loxn;

    .line 34
    .line 35
    iget-object v3, p0, Ljox;->m:Ldkx;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Loxn;->p(Lnxn;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Ljox;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    const-string p2, "android.intent.action.MEDIA_BUTTON"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/high16 v3, 0x4000000

    .line 53
    .line 54
    iget-object v5, p0, Ljox;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v5, v4, p1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean v2, v2, Lf84;->f:Z

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v2, :cond_11

    .line 64
    .line 65
    new-instance v2, Lcvh;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v6, v2, Lcvh;->c:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v5, :cond_10

    .line 78
    .line 79
    const-string v6, "CastMediaSession"

    .line 80
    .line 81
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_f

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    sget v1, Lfzh;->c:I

    .line 90
    .line 91
    new-instance v1, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v1, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v6, v3, :cond_2

    .line 116
    .line 117
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 122
    .line 123
    new-instance v6, Landroid/content/ComponentName;

    .line 124
    .line 125
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 126
    .line 127
    iget-object v7, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v6, v7, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v6

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-le v1, v3, :cond_3

    .line 141
    .line 142
    const-string v1, "MediaButtonReceiver"

    .line 143
    .line 144
    const-string v6, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 145
    .line 146
    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    :cond_3
    move-object v1, v0

    .line 150
    :goto_1
    if-nez v1, :cond_4

    .line 151
    .line 152
    const-string v6, "MediaSessionCompat"

    .line 153
    .line 154
    const-string v7, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 155
    .line 156
    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_4
    if-eqz v1, :cond_6

    .line 160
    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    const/16 v1, 0x1f

    .line 174
    .line 175
    if-lt p2, v1, :cond_5

    .line 176
    .line 177
    const/high16 p2, 0x2000000

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move p2, v4

    .line 181
    :goto_2
    invoke-static {v5, v4, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    const/16 v1, 0x1d

    .line 188
    .line 189
    if-lt p2, v1, :cond_7

    .line 190
    .line 191
    new-instance p2, Lwuh;

    .line 192
    .line 193
    invoke-direct {p2, v5}, Lsuh;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, v2, Lcvh;->a:Ljava/lang/Object;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    const/16 v1, 0x1c

    .line 200
    .line 201
    if-lt p2, v1, :cond_8

    .line 202
    .line 203
    new-instance p2, Luuh;

    .line 204
    .line 205
    invoke-direct {p2, v5}, Lsuh;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    iput-object p2, v2, Lcvh;->a:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    new-instance p2, Lsuh;

    .line 212
    .line 213
    invoke-direct {p2, v5}, Lsuh;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object p2, v2, Lcvh;->a:Ljava/lang/Object;

    .line 217
    .line 218
    :goto_3
    new-instance p2, Landroid/os/Handler;

    .line 219
    .line 220
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_4
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lnuh;

    .line 239
    .line 240
    invoke-direct {v1, v3}, Lpuh;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1, p2}, Lcvh;->U(Lpuh;Landroid/os/Handler;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, v2, Lcvh;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p2, Lsuh;

    .line 249
    .line 250
    iget-object p2, p2, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 251
    .line 252
    invoke-virtual {p2, p1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lgrd;

    .line 256
    .line 257
    iget-object p2, v2, Lcvh;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p2, Lsuh;

    .line 260
    .line 261
    iget-object p2, p2, Lsuh;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262
    .line 263
    invoke-direct {p1, v5, p2}, Lgrd;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, v2, Lcvh;->b:Ljava/lang/Object;

    .line 267
    .line 268
    sget p1, Lcvh;->d:I

    .line 269
    .line 270
    if-nez p1, :cond_a

    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const/high16 p2, 0x43a00000    # 320.0f

    .line 281
    .line 282
    invoke-static {v3, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const/high16 p2, 0x3f000000    # 0.5f

    .line 287
    .line 288
    add-float/2addr p1, p2

    .line 289
    float-to-int p1, p1

    .line 290
    sput p1, Lcvh;->d:I

    .line 291
    .line 292
    :cond_a
    iput-object v2, p0, Ljox;->p:Lcvh;

    .line 293
    .line 294
    invoke-virtual {p0, v4, v0}, Ljox;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Ljox;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 298
    .line 299
    if-eqz p1, :cond_d

    .line 300
    .line 301
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_d

    .line 308
    .line 309
    new-instance p1, Landroid/os/Bundle;

    .line 310
    .line 311
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    iget-object v1, p0, Ljox;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 321
    .line 322
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const v4, 0x7f1303a2

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Lyy0;

    .line 334
    .line 335
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_c

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-ne v1, v3, :cond_b

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    const-string p1, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    .line 357
    .line 358
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    :goto_5
    invoke-virtual {p1, v4, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    new-instance p2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 366
    .line 367
    invoke-direct {p2, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, p2}, Lcvh;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    new-instance p1, Lmmx;

    .line 374
    .line 375
    invoke-direct {p1, p0}, Lmmx;-><init>(Ljox;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, p1, v0}, Lcvh;->U(Lpuh;Landroid/os/Handler;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, v2, Lcvh;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Lsuh;

    .line 384
    .line 385
    iget-object p1, p1, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 386
    .line 387
    invoke-virtual {p1, v3}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 388
    .line 389
    .line 390
    iget-object p1, v2, Lcvh;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-nez p2, :cond_e

    .line 403
    .line 404
    iget-object p1, p0, Ljox;->c:Lq6x;

    .line 405
    .line 406
    invoke-virtual {p1, v2}, Lq6x;->S0(Lcvh;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_e
    invoke-static {p1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    throw p1

    .line 415
    :cond_f
    const-string p1, "tag must not be null or empty"

    .line 416
    .line 417
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_10
    const-string p1, "context must not be null"

    .line 422
    .line 423
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_11
    :goto_6
    iput-boolean v3, p0, Ljox;->q:Z

    .line 428
    .line 429
    invoke-virtual {p0}, Ljox;->c()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_12
    :goto_7
    new-array p1, v4, [Ljava/lang/Object;

    .line 434
    .line 435
    const-string p2, "skip attaching media session"

    .line 436
    .line 437
    sget-object v0, Ljox;->v:Lcug;

    .line 438
    .line 439
    invoke-virtual {v0, p2, p1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljox;->p:Lcvh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-le v3, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gt v3, v4, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v3, p0, Ljox;->p:Lcvh;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v3, v3, Lcvh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lgrd;

    .line 41
    .line 42
    iget-object v3, v3, Lgrd;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/support/v4/media/session/a;

    .line 45
    .line 46
    iget-object v3, v3, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    sget-object v4, Landroid/support/v4/media/MediaMetadataCompat;->d:Lyy0;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-interface {v1, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 75
    .line 76
    .line 77
    iput-object v3, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    :cond_4
    :goto_0
    if-nez v4, :cond_5

    .line 81
    .line 82
    new-instance v1, Lw4a;

    .line 83
    .line 84
    const/16 v3, 0x13

    .line 85
    .line 86
    invoke-direct {v1, v3}, Lw4a;-><init>(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    new-instance v1, Lw4a;

    .line 91
    .line 92
    invoke-direct {v1, v4}, Lw4a;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/os/Bundle;

    .line 98
    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const-string p2, "android.media.metadata.ALBUM_ART"

    .line 105
    .line 106
    :goto_2
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->d:Lyy0;

    .line 107
    .line 108
    invoke-virtual {v3, p2}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3, p2}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ne v3, v2, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string p1, "The "

    .line 128
    .line 129
    const-string v0, " key cannot be used to put a Bitmap"

    .line 130
    .line 131
    invoke-static {p1, p2, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    :goto_3
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 143
    .line 144
    invoke-direct {p1, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcvh;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final c()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljox;->n:Loxn;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Loxn;->s()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Loxn;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Loxn;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Loxn;->c()Lrrh;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v4, Lrrh;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {v0, v2, v3}, Ljox;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Loxn;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljox;->h()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljox;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v2, :cond_f

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object v3, v0, Ljox;->j:Lyix;

    .line 54
    .line 55
    if-eqz v3, :cond_e

    .line 56
    .line 57
    const-string v4, "Update media notification."

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v7, Ljox;->v:Lcug;

    .line 63
    .line 64
    invoke-virtual {v7, v4, v6}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Ljox;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 68
    .line 69
    iget-object v6, v0, Ljox;->n:Loxn;

    .line 70
    .line 71
    iget-object v7, v0, Ljox;->p:Lcvh;

    .line 72
    .line 73
    if-eqz v4, :cond_e

    .line 74
    .line 75
    if-eqz v6, :cond_e

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v6}, Loxn;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_e

    .line 86
    .line 87
    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->d:Luqh;

    .line 88
    .line 89
    if-eqz v9, :cond_e

    .line 90
    .line 91
    iget-object v10, v9, Luqh;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v6}, Loxn;->e()Lbzh;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/4 v12, 0x2

    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    iget v13, v11, Lbzh;->p:I

    .line 101
    .line 102
    if-eq v13, v2, :cond_7

    .line 103
    .line 104
    if-eq v13, v12, :cond_7

    .line 105
    .line 106
    const/4 v14, 0x3

    .line 107
    if-eq v13, v14, :cond_7

    .line 108
    .line 109
    iget v13, v11, Lbzh;->c:I

    .line 110
    .line 111
    iget-object v14, v11, Lbzh;->x:Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v13, :cond_6

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-lez v14, :cond_4

    .line 126
    .line 127
    move v14, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move v14, v5

    .line 130
    :goto_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    iget-object v11, v11, Lbzh;->q:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/lit8 v11, v11, -0x1

    .line 141
    .line 142
    if-ge v13, v11, :cond_5

    .line 143
    .line 144
    move/from16 v21, v2

    .line 145
    .line 146
    :goto_1
    move/from16 v22, v14

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move/from16 v21, v5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move/from16 v21, v5

    .line 153
    .line 154
    :goto_2
    move/from16 v22, v21

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move/from16 v21, v2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-virtual {v6}, Loxn;->f()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ne v6, v12, :cond_8

    .line 165
    .line 166
    move/from16 v16, v2

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move/from16 v16, v5

    .line 170
    .line 171
    :goto_4
    new-instance v15, Leix;

    .line 172
    .line 173
    iget v6, v8, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 174
    .line 175
    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    .line 176
    .line 177
    invoke-static {v8}, Luqh;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v9, v9, Luqh;->b:Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v7, v7, Lcvh;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lsuh;

    .line 191
    .line 192
    iget-object v7, v7, Lsuh;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 193
    .line 194
    move-object/from16 v19, v4

    .line 195
    .line 196
    move/from16 v17, v6

    .line 197
    .line 198
    move-object/from16 v20, v7

    .line 199
    .line 200
    invoke-direct/range {v15 .. v22}, Leix;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 201
    .line 202
    .line 203
    move/from16 v6, v16

    .line 204
    .line 205
    move/from16 v7, v17

    .line 206
    .line 207
    move-object/from16 v8, v18

    .line 208
    .line 209
    move-object/from16 v9, v19

    .line 210
    .line 211
    move/from16 v4, v21

    .line 212
    .line 213
    move/from16 v14, v22

    .line 214
    .line 215
    iget-object v11, v3, Lyix;->k:Leix;

    .line 216
    .line 217
    if-eqz v11, :cond_9

    .line 218
    .line 219
    iget-boolean v12, v11, Leix;->b:Z

    .line 220
    .line 221
    if-ne v6, v12, :cond_9

    .line 222
    .line 223
    iget v6, v11, Leix;->c:I

    .line 224
    .line 225
    if-ne v7, v6, :cond_9

    .line 226
    .line 227
    iget-object v6, v11, Leix;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v8, v6}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    iget-object v6, v11, Leix;->e:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v9, v6}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_9

    .line 242
    .line 243
    iget-boolean v6, v11, Leix;->f:Z

    .line 244
    .line 245
    if-ne v4, v6, :cond_9

    .line 246
    .line 247
    iget-boolean v4, v11, Leix;->g:Z

    .line 248
    .line 249
    if-eq v14, v4, :cond_a

    .line 250
    .line 251
    :cond_9
    iput-object v15, v3, Lyix;->k:Leix;

    .line 252
    .line 253
    invoke-virtual {v3}, Lyix;->b()V

    .line 254
    .line 255
    .line 256
    :cond_a
    new-instance v4, Lgmp;

    .line 257
    .line 258
    if-eqz v10, :cond_b

    .line 259
    .line 260
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_b

    .line 265
    .line 266
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lhev;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    const/4 v5, 0x0

    .line 274
    :goto_5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    if-nez v5, :cond_c

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    goto :goto_6

    .line 281
    :cond_c
    iget-object v5, v5, Lhev;->b:Landroid/net/Uri;

    .line 282
    .line 283
    :goto_6
    iput-object v5, v4, Lgmp;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v5, v4, Lgmp;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Landroid/net/Uri;

    .line 288
    .line 289
    iget-object v6, v3, Lyix;->l:Lgmp;

    .line 290
    .line 291
    if-eqz v6, :cond_d

    .line 292
    .line 293
    iget-object v6, v6, Lgmp;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v6, Landroid/net/Uri;

    .line 296
    .line 297
    invoke-static {v5, v6}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_e

    .line 302
    .line 303
    :cond_d
    iget-object v6, v3, Lyix;->i:Lb6m;

    .line 304
    .line 305
    new-instance v7, Lvzr;

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-direct {v7, v3, v4, v8}, Lvzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 309
    .line 310
    .line 311
    iput-object v7, v6, Lb6m;->f:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {v6, v5}, Lb6m;->R0(Landroid/net/Uri;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    :goto_7
    invoke-virtual {v1}, Loxn;->k()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_f

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljox;->g(Z)V

    .line 323
    .line 324
    .line 325
    :cond_f
    :goto_8
    return-void
.end method

.method public final d(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_8

    .line 12
    .line 13
    const v1, -0x3854c70e

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const p3, 0xe0a3765

    .line 19
    .line 20
    .line 21
    if-eq v0, p3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_d

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    const-wide/16 p2, 0x202

    .line 37
    .line 38
    move-wide v0, p2

    .line 39
    move p2, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v0, 0x200

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x2

    .line 44
    if-eq p2, p1, :cond_2

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_2
    const-wide/16 p1, 0x204

    .line 48
    .line 49
    return-wide p1

    .line 50
    :cond_3
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_d

    .line 57
    .line 58
    iget-object p1, p0, Ljox;->n:Loxn;

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p1}, Loxn;->h()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p1}, Loxn;->e()Lbzh;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x80

    .line 77
    .line 78
    iget-wide v5, p1, Lbzh;->h:J

    .line 79
    .line 80
    and-long/2addr v0, v5

    .line 81
    cmp-long p2, v0, v3

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget p2, p1, Lbzh;->p:I

    .line 87
    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    iget p2, p1, Lbzh;->c:I

    .line 91
    .line 92
    iget-object p1, p1, Lbzh;->x:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_7

    .line 107
    .line 108
    :cond_6
    :goto_1
    const-wide/16 p1, 0x10

    .line 109
    .line 110
    return-wide p1

    .line 111
    :cond_7
    :goto_2
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 112
    .line 113
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    return-wide v3

    .line 117
    :cond_8
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_d

    .line 124
    .line 125
    iget-object p1, p0, Ljox;->n:Loxn;

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    invoke-virtual {p1}, Loxn;->h()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-virtual {p1}, Loxn;->e()Lbzh;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v0, 0x40

    .line 144
    .line 145
    iget-wide v5, p1, Lbzh;->h:J

    .line 146
    .line 147
    and-long/2addr v0, v5

    .line 148
    cmp-long p2, v0, v3

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    iget p2, p1, Lbzh;->p:I

    .line 154
    .line 155
    if-nez p2, :cond_b

    .line 156
    .line 157
    iget p2, p1, Lbzh;->c:I

    .line 158
    .line 159
    iget-object v0, p1, Lbzh;->x:Landroid/util/SparseArray;

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz p2, :cond_c

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-object p1, p1, Lbzh;->q:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    add-int/lit8 p1, p1, -0x1

    .line 180
    .line 181
    if-ge p2, p1, :cond_c

    .line 182
    .line 183
    :cond_b
    :goto_3
    const-wide/16 p1, 0x20

    .line 184
    .line 185
    return-wide p1

    .line 186
    :cond_c
    :goto_4
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 187
    .line 188
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :cond_d
    :goto_5
    return-wide v3
.end method

.method public final e(Luqh;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Ljox;->b:Lj84;

    .line 2
    .line 3
    iget-object v0, v0, Lj84;->f:Lf84;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lf84;->d()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p1, Luqh;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Luqh;->a:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lhev;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v1

    .line 33
    :goto_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    iget-object p1, p1, Lhev;->b:Landroid/net/Uri;

    .line 37
    .line 38
    return-object p1
.end method

.method public final f(Landroid/support/v4/media/session/f;Ljava/lang/String;Lrhj;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x2710

    .line 6
    .line 7
    const-wide/16 v3, 0x7530

    .line 8
    .line 9
    iget-object v5, p0, Ljox;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v6, "You must specify an action to build a CustomAction"

    .line 12
    .line 13
    const-string v7, "You must specify a name to build a CustomAction"

    .line 14
    .line 15
    const-string v8, "You must specify an icon resource id to build a CustomAction"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, p0, Ljox;->e:Leij;

    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    if-eqz v11, :cond_18

    .line 32
    .line 33
    iget-object p2, p0, Ljox;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 34
    .line 35
    if-nez p2, :cond_7

    .line 36
    .line 37
    if-eqz v10, :cond_7

    .line 38
    .line 39
    iget-wide p2, v10, Leij;->c:J

    .line 40
    .line 41
    sget-object v11, Lvox;->a:Lcug;

    .line 42
    .line 43
    cmp-long v1, p2, v1

    .line 44
    .line 45
    iget v2, v10, Leij;->y:I

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget v2, v10, Leij;->z:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    cmp-long v11, p2, v3

    .line 53
    .line 54
    if-eqz v11, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v2, v10, Leij;->A:I

    .line 58
    .line 59
    :goto_0
    iget v11, v10, Leij;->k:I

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget v11, v10, Leij;->l:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    cmp-long p2, p2, v3

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget v11, v10, Leij;->m:I

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_5

    .line 92
    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 96
    .line 97
    invoke-direct {p3, v0, p2, v11, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    iput-object p3, p0, Ljox;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    :goto_2
    iget-object v9, p0, Ljox;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_18

    .line 126
    .line 127
    iget-object p2, p0, Ljox;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 128
    .line 129
    if-nez p2, :cond_b

    .line 130
    .line 131
    if-eqz v10, :cond_b

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget p3, v10, Leij;->E:I

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget p3, v10, Leij;->q:I

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    if-eqz p3, :cond_8

    .line 158
    .line 159
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 160
    .line 161
    invoke-direct {v1, v0, p2, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Ljox;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    :goto_3
    iget-object v9, p0, Ljox;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_18

    .line 190
    .line 191
    iget-object p2, p0, Ljox;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 192
    .line 193
    if-nez p2, :cond_f

    .line 194
    .line 195
    if-eqz v10, :cond_f

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget p3, v10, Leij;->E:I

    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget p3, v10, Leij;->q:I

    .line 208
    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_e

    .line 214
    .line 215
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    if-eqz p3, :cond_c

    .line 222
    .line 223
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 224
    .line 225
    invoke-direct {v1, v0, p2, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, p0, Ljox;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_e
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_f
    :goto_4
    iget-object v9, p0, Ljox;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_18

    .line 254
    .line 255
    iget-object p2, p0, Ljox;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 256
    .line 257
    if-nez p2, :cond_17

    .line 258
    .line 259
    if-eqz v10, :cond_17

    .line 260
    .line 261
    iget-wide p2, v10, Leij;->c:J

    .line 262
    .line 263
    sget-object v11, Lvox;->a:Lcug;

    .line 264
    .line 265
    cmp-long v1, p2, v1

    .line 266
    .line 267
    iget v2, v10, Leij;->B:I

    .line 268
    .line 269
    if-nez v1, :cond_10

    .line 270
    .line 271
    iget v2, v10, Leij;->C:I

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_10
    cmp-long v11, p2, v3

    .line 275
    .line 276
    if-eqz v11, :cond_11

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_11
    iget v2, v10, Leij;->D:I

    .line 280
    .line 281
    :goto_5
    iget v11, v10, Leij;->n:I

    .line 282
    .line 283
    if-nez v1, :cond_12

    .line 284
    .line 285
    iget v11, v10, Leij;->o:I

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_12
    cmp-long p2, p2, v3

    .line 289
    .line 290
    if-eqz p2, :cond_13

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_13
    iget v11, v10, Leij;->p:I

    .line 294
    .line 295
    :goto_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    if-nez p3, :cond_16

    .line 308
    .line 309
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    if-nez p3, :cond_15

    .line 314
    .line 315
    if-eqz v11, :cond_14

    .line 316
    .line 317
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 318
    .line 319
    invoke-direct {p3, v0, p2, v11, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    iput-object p3, p0, Ljox;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_14
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_15
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_16
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_17
    :goto_7
    iget-object v9, p0, Ljox;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_18
    :goto_8
    if-eqz p3, :cond_1c

    .line 341
    .line 342
    iget-object v0, p3, Lrhj;->c:Ljava/lang/String;

    .line 343
    .line 344
    iget p3, p3, Lrhj;->b:I

    .line 345
    .line 346
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_1b

    .line 351
    .line 352
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_1a

    .line 357
    .line 358
    if-eqz p3, :cond_19

    .line 359
    .line 360
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 361
    .line 362
    invoke-direct {v1, p2, v0, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    move-object v9, v1

    .line 366
    goto :goto_9

    .line 367
    :cond_19
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_1a
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_1b
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_1c
    :goto_9
    if-eqz v9, :cond_1d

    .line 380
    .line 381
    iget-object p1, p1, Landroid/support/v4/media/session/f;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_1d
    return-void

    .line 387
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljox;->b:Lj84;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj84;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ljox;->k:Lqun;

    .line 9
    .line 10
    iget-object v1, p0, Ljox;->l:Lp1p;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v3, p0, Ljox;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-class v4, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljox;->j:Lyix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Ljox;->v:Lcug;

    .line 9
    .line 10
    const-string v3, "Stopping media notification."

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lyix;->i:Lb6m;

    .line 16
    .line 17
    invoke-virtual {v1}, Lb6m;->S0()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lb6m;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lyix;->b:Landroid/app/NotificationManager;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v1, "castMediaNotification"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljox;->b:Lj84;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj84;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ljox;->k:Lqun;

    .line 9
    .line 10
    iget-object v1, p0, Ljox;->l:Lp1p;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v1, p0, Ljox;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ljox;->p:Lcvh;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_12

    .line 12
    .line 13
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/support/v4/media/session/f;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/support/v4/media/session/f;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v1, Ljox;->n:Loxn;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_e

    .line 27
    .line 28
    iget-object v10, v1, Ljox;->j:Lyix;

    .line 29
    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v6}, Loxn;->s()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6}, Loxn;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_3

    .line 45
    .line 46
    :cond_2
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v6}, Loxn;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    iput v0, v5, Landroid/support/v4/media/session/f;->b:I

    .line 58
    .line 59
    iput-wide v10, v5, Landroid/support/v4/media/session/f;->c:J

    .line 60
    .line 61
    iput-wide v12, v5, Landroid/support/v4/media/session/f;->f:J

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v6, v5, Landroid/support/v4/media/session/f;->d:F

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_4
    iget-object v6, v1, Ljox;->e:Leij;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iget-object v6, v6, Leij;->F:Lgdx;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object v6, v7

    .line 83
    :goto_1
    iget-object v10, v1, Ljox;->n:Loxn;

    .line 84
    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    invoke-virtual {v10}, Loxn;->j()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_6

    .line 92
    .line 93
    iget-object v10, v1, Ljox;->n:Loxn;

    .line 94
    .line 95
    invoke-virtual {v10}, Loxn;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    :cond_6
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const-wide/16 v10, 0x100

    .line 105
    .line 106
    :goto_2
    if-eqz v6, :cond_a

    .line 107
    .line 108
    invoke-static {v6}, Lvox;->a(Lgdx;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_d

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_d

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lrhj;

    .line 129
    .line 130
    iget-object v13, v12, Lrhj;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v14, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 133
    .line 134
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_9

    .line 139
    .line 140
    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 141
    .line 142
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_9

    .line 147
    .line 148
    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 149
    .line 150
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-virtual {v1, v5, v13, v12}, Ljox;->f(Landroid/support/v4/media/session/f;Ljava/lang/String;Lrhj;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    :goto_4
    invoke-virtual {v1, v13, v0, v4}, Ljox;->d(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    or-long/2addr v10, v12

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    iget-object v6, v1, Ljox;->e:Leij;

    .line 168
    .line 169
    if-eqz v6, :cond_d

    .line 170
    .line 171
    iget-object v6, v6, Leij;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_d

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ljava/lang/String;

    .line 188
    .line 189
    const-string v13, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 190
    .line 191
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_c

    .line 196
    .line 197
    const-string v13, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 198
    .line 199
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_c

    .line 204
    .line 205
    const-string v13, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 206
    .line 207
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-virtual {v1, v5, v12, v7}, Ljox;->f(Landroid/support/v4/media/session/f;Ljava/lang/String;Lrhj;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    :goto_6
    invoke-virtual {v1, v12, v0, v4}, Ljox;->d(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    or-long/2addr v10, v12

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    iput-wide v10, v5, Landroid/support/v4/media/session/f;->e:J

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    goto :goto_8

    .line 231
    :cond_e
    :goto_7
    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_8
    iget-object v6, v3, Lcvh;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Lsuh;

    .line 238
    .line 239
    iput-object v5, v6, Lsuh;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 240
    .line 241
    iget-object v10, v6, Lsuh;->d:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v10

    .line 244
    :try_start_0
    iget-object v11, v6, Lsuh;->e:Landroid/os/RemoteCallbackList;

    .line 245
    .line 246
    invoke-virtual {v11}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 247
    .line 248
    .line 249
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    const/4 v12, 0x1

    .line 251
    sub-int/2addr v11, v12

    .line 252
    :goto_9
    iget-object v13, v6, Lsuh;->e:Landroid/os/RemoteCallbackList;

    .line 253
    .line 254
    if-ltz v11, :cond_f

    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v13, v11}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    check-cast v13, Lgae;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    :try_start_2
    invoke-interface {v13, v5}, Lgae;->H0(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto/16 :goto_13

    .line 268
    .line 269
    :catch_0
    :goto_a
    add-int/lit8 v11, v11, -0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_f
    :try_start_3
    invoke-virtual {v13}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 273
    .line 274
    .line 275
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    iget-object v6, v6, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 277
    .line 278
    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 279
    .line 280
    if-nez v10, :cond_12

    .line 281
    .line 282
    invoke-static {}, Lb9l;->d()Landroid/media/session/PlaybackState$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    iget v14, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 287
    .line 288
    iget-wide v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 289
    .line 290
    iget v15, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 291
    .line 292
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 293
    .line 294
    move-wide/from16 v18, v8

    .line 295
    .line 296
    move/from16 v17, v15

    .line 297
    .line 298
    move-wide v15, v10

    .line 299
    invoke-static/range {v13 .. v19}, Lb9l;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    .line 300
    .line 301
    .line 302
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 303
    .line 304
    invoke-static {v13, v8, v9}, Lb9l;->u(Landroid/media/session/PlaybackState$Builder;J)V

    .line 305
    .line 306
    .line 307
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 308
    .line 309
    invoke-static {v13, v8, v9}, Lb9l;->s(Landroid/media/session/PlaybackState$Builder;J)V

    .line 310
    .line 311
    .line 312
    iget-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-static {v13, v8}, Lb9l;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    iget-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_11

    .line 328
    .line 329
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 334
    .line 335
    iget-object v10, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    .line 336
    .line 337
    if-nez v10, :cond_10

    .line 338
    .line 339
    iget-object v10, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v11, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 342
    .line 343
    iget v14, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 344
    .line 345
    invoke-static {v10, v11, v14}, Lb9l;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    iget-object v9, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 350
    .line 351
    invoke-static {v10, v9}, Lb9l;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Lb9l;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    :cond_10
    invoke-static {v13, v10}, Lb9l;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_11
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 363
    .line 364
    invoke-static {v13, v8, v9}, Lb9l;->t(Landroid/media/session/PlaybackState$Builder;J)V

    .line 365
    .line 366
    .line 367
    iget-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 368
    .line 369
    invoke-static {v13, v8}, Lc9l;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v13}, Lb9l;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iput-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 377
    .line 378
    :cond_12
    iget-object v5, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 379
    .line 380
    invoke-virtual {v6, v5}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v1, Ljox;->e:Leij;

    .line 384
    .line 385
    if-eqz v5, :cond_13

    .line 386
    .line 387
    iget-boolean v5, v5, Leij;->G:Z

    .line 388
    .line 389
    if-eqz v5, :cond_13

    .line 390
    .line 391
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 392
    .line 393
    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    :cond_13
    iget-object v5, v1, Ljox;->e:Leij;

    .line 397
    .line 398
    if-eqz v5, :cond_14

    .line 399
    .line 400
    iget-boolean v5, v5, Leij;->H:Z

    .line 401
    .line 402
    if-eqz v5, :cond_14

    .line 403
    .line 404
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 405
    .line 406
    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    :cond_14
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 410
    .line 411
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-nez v5, :cond_15

    .line 416
    .line 417
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 418
    .line 419
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_16

    .line 424
    .line 425
    :cond_15
    iget-object v5, v3, Lcvh;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Lsuh;

    .line 428
    .line 429
    iget-object v5, v5, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 430
    .line 431
    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    if-eqz v0, :cond_24

    .line 435
    .line 436
    iget-object v0, v1, Ljox;->n:Loxn;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    if-eqz v0, :cond_18

    .line 440
    .line 441
    iget-object v0, v1, Ljox;->f:Landroid/content/ComponentName;

    .line 442
    .line 443
    if-nez v0, :cond_17

    .line 444
    .line 445
    move-object v0, v7

    .line 446
    goto :goto_c

    .line 447
    :cond_17
    new-instance v0, Landroid/content/Intent;

    .line 448
    .line 449
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v5, v1, Ljox;->f:Landroid/content/ComponentName;

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    iget-object v5, v1, Ljox;->a:Landroid/content/Context;

    .line 458
    .line 459
    const/high16 v6, 0xc000000

    .line 460
    .line 461
    invoke-static {v5, v4, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_c
    if-eqz v0, :cond_18

    .line 466
    .line 467
    iget-object v3, v3, Lcvh;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Lsuh;

    .line 470
    .line 471
    iget-object v3, v3, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 472
    .line 473
    invoke-virtual {v3, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 474
    .line 475
    .line 476
    :cond_18
    iget-object v0, v1, Ljox;->n:Loxn;

    .line 477
    .line 478
    if-eqz v0, :cond_23

    .line 479
    .line 480
    iget-object v3, v1, Ljox;->p:Lcvh;

    .line 481
    .line 482
    if-eqz v3, :cond_23

    .line 483
    .line 484
    if-eqz v2, :cond_23

    .line 485
    .line 486
    iget-object v5, v2, Lcom/google/android/gms/cast/MediaInfo;->d:Luqh;

    .line 487
    .line 488
    if-eqz v5, :cond_23

    .line 489
    .line 490
    invoke-virtual {v0}, Loxn;->j()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_19

    .line 495
    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_19
    iget-wide v8, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 500
    .line 501
    :goto_d
    const-string v0, "com.google.android.gms.cast.metadata.TITLE"

    .line 502
    .line 503
    invoke-static {v0}, Luqh;->a(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v5, Luqh;->b:Landroid/os/Bundle;

    .line 507
    .line 508
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 513
    .line 514
    invoke-static {v2}, Luqh;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v5, Luqh;->b:Landroid/os/Bundle;

    .line 518
    .line 519
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v6, v1, Ljox;->p:Lcvh;

    .line 524
    .line 525
    if-nez v6, :cond_1b

    .line 526
    .line 527
    :cond_1a
    move-object v11, v7

    .line 528
    goto :goto_e

    .line 529
    :cond_1b
    iget-object v6, v6, Lcvh;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v6, Lgrd;

    .line 532
    .line 533
    iget-object v6, v6, Lgrd;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v6, Landroid/support/v4/media/session/a;

    .line 536
    .line 537
    iget-object v6, v6, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 538
    .line 539
    invoke-virtual {v6}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_1a

    .line 544
    .line 545
    sget-object v10, Landroid/support/v4/media/MediaMetadataCompat;->d:Lyy0;

    .line 546
    .line 547
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v6, v10, v4}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 555
    .line 556
    .line 557
    sget-object v11, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 558
    .line 559
    invoke-interface {v11, v10}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    check-cast v11, Landroid/support/v4/media/MediaMetadataCompat;

    .line 564
    .line 565
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 566
    .line 567
    .line 568
    iput-object v6, v11, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 569
    .line 570
    :goto_e
    if-nez v11, :cond_1c

    .line 571
    .line 572
    new-instance v6, Lw4a;

    .line 573
    .line 574
    const/16 v10, 0x13

    .line 575
    .line 576
    invoke-direct {v6, v10}, Lw4a;-><init>(I)V

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_1c
    new-instance v6, Lw4a;

    .line 581
    .line 582
    invoke-direct {v6, v11}, Lw4a;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 583
    .line 584
    .line 585
    :goto_f
    const-string v10, "android.media.metadata.DURATION"

    .line 586
    .line 587
    sget-object v11, Landroid/support/v4/media/MediaMetadataCompat;->d:Lyy0;

    .line 588
    .line 589
    invoke-virtual {v11, v10}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-eqz v12, :cond_1e

    .line 594
    .line 595
    invoke-virtual {v11, v10}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    check-cast v11, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-nez v11, :cond_1d

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_1d
    const-string v0, "The android.media.metadata.DURATION key cannot be used to put a long"

    .line 609
    .line 610
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_1e
    :goto_10
    iget-object v11, v6, Lw4a;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v11, Landroid/os/Bundle;

    .line 617
    .line 618
    invoke-virtual {v11, v10, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 619
    .line 620
    .line 621
    if-eqz v0, :cond_1f

    .line 622
    .line 623
    const-string v8, "android.media.metadata.TITLE"

    .line 624
    .line 625
    invoke-virtual {v6, v8, v0}, Lw4a;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v8, "android.media.metadata.DISPLAY_TITLE"

    .line 629
    .line 630
    invoke-virtual {v6, v8, v0}, Lw4a;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_1f
    if-eqz v2, :cond_20

    .line 634
    .line 635
    const-string v0, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 636
    .line 637
    invoke-virtual {v6, v0, v2}, Lw4a;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_20
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 641
    .line 642
    iget-object v2, v6, Lw4a;->a:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Landroid/os/Bundle;

    .line 645
    .line 646
    invoke-direct {v0, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v0}, Lcvh;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v5}, Ljox;->e(Luqh;)Landroid/net/Uri;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_21

    .line 657
    .line 658
    iget-object v2, v1, Ljox;->h:Lb6m;

    .line 659
    .line 660
    invoke-virtual {v2, v0}, Lb6m;->R0(Landroid/net/Uri;)V

    .line 661
    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_21
    invoke-virtual {v1, v7, v4}, Ljox;->b(Landroid/graphics/Bitmap;I)V

    .line 665
    .line 666
    .line 667
    :goto_11
    invoke-virtual {v1, v5}, Ljox;->e(Luqh;)Landroid/net/Uri;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-eqz v0, :cond_22

    .line 672
    .line 673
    iget-object v2, v1, Ljox;->i:Lb6m;

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Lb6m;->R0(Landroid/net/Uri;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_22
    const/4 v0, 0x3

    .line 680
    invoke-virtual {v1, v7, v0}, Ljox;->b(Landroid/graphics/Bitmap;I)V

    .line 681
    .line 682
    .line 683
    :cond_23
    :goto_12
    return-void

    .line 684
    :cond_24
    new-instance v0, Landroid/os/Bundle;

    .line 685
    .line 686
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 687
    .line 688
    .line 689
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 690
    .line 691
    invoke-direct {v2, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v2}, Lcvh;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :goto_13
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 699
    throw v0
.end method
