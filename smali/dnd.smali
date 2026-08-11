.class public final Ldnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lush;

.field public B:I

.field public C:Lxy6;

.field public D:Lcvh;

.field public final E:Lxmd;

.field public final a:Land;

.field public final b:Ljava/util/HashMap;

.field public final c:Lg28;

.field public d:Lwth;

.field public e:Loth;

.field public f:Ll6x;

.field public g:Luth;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lzh3;

.field public final o:Lw4a;

.field public final p:Z

.field public final q:Z

.field public r:Lzrh;

.field public final s:Lrwk;

.field public final t:Lzth;

.field public u:Lauh;

.field public v:Lwth;

.field public w:Lwth;

.field public x:Lwth;

.field public y:Lnth;

.field public z:Lush;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlobalMediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Land;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Land;-><init>(Ldnd;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldnd;->a:Land;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldnd;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldnd;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldnd;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ldnd;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ldnd;->l:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ldnd;->m:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Lzh3;

    .line 54
    .line 55
    invoke-direct {v0}, Lzh3;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, v0, Lzh3;->d:I

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    iput v2, v0, Lzh3;->e:I

    .line 63
    .line 64
    iput-object v0, p0, Ldnd;->n:Lzh3;

    .line 65
    .line 66
    new-instance v0, Lw4a;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ldnd;->o:Lw4a;

    .line 72
    .line 73
    new-instance v0, Lxmd;

    .line 74
    .line 75
    const/16 v2, 0x1a

    .line 76
    .line 77
    invoke-direct {v0, v2, p0}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ldnd;->E:Lxmd;

    .line 81
    .line 82
    iput-object p1, p0, Ldnd;->h:Landroid/content/Context;

    .line 83
    .line 84
    const-string v0, "activity"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/app/ActivityManager;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Ldnd;->p:Z

    .line 97
    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    const/16 v3, 0x1e

    .line 102
    .line 103
    if-lt v0, v3, :cond_0

    .line 104
    .line 105
    sget v4, Lfzh;->c:I

    .line 106
    .line 107
    new-instance v4, Landroid/content/Intent;

    .line 108
    .line 109
    const-class v5, Lfzh;

    .line 110
    .line 111
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-lez v4, :cond_0

    .line 134
    .line 135
    move v4, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move v4, v1

    .line 138
    :goto_0
    iput-boolean v4, p0, Ldnd;->q:Z

    .line 139
    .line 140
    sget v5, Lz2s;->b:I

    .line 141
    .line 142
    new-instance v5, Landroid/content/Intent;

    .line 143
    .line 144
    const-class v6, Lz2s;

    .line 145
    .line 146
    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    if-lt v0, v3, :cond_1

    .line 169
    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    new-instance v0, Lzrh;

    .line 173
    .line 174
    new-instance v3, Lf1d;

    .line 175
    .line 176
    invoke-direct {v3, p0}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, p1, v3}, Lzrh;-><init>(Landroid/content/Context;Lf1d;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move-object v0, v1

    .line 184
    :goto_1
    iput-object v0, p0, Ldnd;->r:Lzrh;

    .line 185
    .line 186
    new-instance v0, Lrwk;

    .line 187
    .line 188
    invoke-direct {v0, p1, p0}, Lvwk;-><init>(Landroid/content/Context;Ldnd;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Ldnd;->s:Lrwk;

    .line 192
    .line 193
    new-instance v3, Lzth;

    .line 194
    .line 195
    new-instance v4, Lws7;

    .line 196
    .line 197
    const/16 v5, 0x13

    .line 198
    .line 199
    invoke-direct {v4, v5, p0}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v3, v4}, Lzth;-><init>(Lws7;)V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Ldnd;->t:Lzth;

    .line 206
    .line 207
    invoke-virtual {p0, v0, v2}, Ldnd;->a(Lpth;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Ldnd;->r:Lzrh;

    .line 211
    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    invoke-virtual {p0, v0, v2}, Ldnd;->a(Lpth;Z)V

    .line 215
    .line 216
    .line 217
    :cond_2
    new-instance v0, Lg28;

    .line 218
    .line 219
    invoke-direct {v0, p1, p0}, Lg28;-><init>(Landroid/content/Context;Ldnd;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Ldnd;->c:Lg28;

    .line 223
    .line 224
    iget-object p1, v0, Lg28;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Landroid/os/Handler;

    .line 227
    .line 228
    iget-boolean v3, v0, Lg28;->a:Z

    .line 229
    .line 230
    if-nez v3, :cond_3

    .line 231
    .line 232
    iput-boolean v2, v0, Lg28;->a:Z

    .line 233
    .line 234
    new-instance v2, Landroid/content/IntentFilter;

    .line 235
    .line 236
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v3, "android.intent.action.PACKAGE_ADDED"

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v3, "android.intent.action.PACKAGE_REMOVED"

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v3, "android.intent.action.PACKAGE_CHANGED"

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v3, "android.intent.action.PACKAGE_REPLACED"

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v3, "android.intent.action.PACKAGE_RESTARTED"

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v3, "package"

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lg28;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Landroid/content/Context;

    .line 272
    .line 273
    iget-object v4, v0, Lg28;->g:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Li93;

    .line 276
    .line 277
    invoke-virtual {v3, v4, v2, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Lg28;->h:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lktd;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 285
    .line 286
    .line 287
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lpth;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ldnd;->d(Lpth;)Lvth;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lvth;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lvth;-><init>(Lpth;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ldnd;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ldnd;->a:Land;

    .line 18
    .line 19
    const/16 v1, 0x201

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Land;->b(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lpth;->g:Lzz2;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2}, Ldnd;->m(Lvth;Lzz2;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lyth;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Ldnd;->o:Lw4a;

    .line 33
    .line 34
    iput-object p2, p1, Lpth;->d:Lw4a;

    .line 35
    .line 36
    iget-object p2, p0, Ldnd;->z:Lush;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lpth;->h(Lush;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final b(Lvth;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p1, Lvth;->d:Ld0d;

    .line 2
    .line 3
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p1, p1, Lvth;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ":"

    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    iget-object v2, p0, Ldnd;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    if-nez p1, :cond_7

    .line 26
    .line 27
    iget-object p1, p0, Ldnd;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_1
    const/4 v6, -0x1

    .line 36
    if-ge v5, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lwth;

    .line 43
    .line 44
    iget-object v7, v7, Lwth;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v5, v6

    .line 57
    :goto_2
    if-gez v5, :cond_3

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_3
    const-string v3, " isn\'t unique in "

    .line 61
    .line 62
    const-string v5, " or we\'re trying to assign a unique ID for an already added route"

    .line 63
    .line 64
    const-string v7, "Either "

    .line 65
    .line 66
    invoke-static {v7, p2, v3, v0, v5}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v5, "GlobalMediaRouter"

    .line 71
    .line 72
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    :goto_3
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v7, "_"

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    move v8, v4

    .line 103
    :goto_4
    if-ge v8, v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lwth;

    .line 110
    .line 111
    iget-object v9, v9, Lwth;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v8, v6

    .line 124
    :goto_5
    if-gez v8, :cond_6

    .line 125
    .line 126
    new-instance p1, Lv7k;

    .line 127
    .line 128
    invoke-direct {p1, v0, p2}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_6
    new-instance p1, Lv7k;

    .line 139
    .line 140
    invoke-direct {p1, v0, p2}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public final c()Lwth;
    .locals 4

    .line 1
    iget-object v0, p0, Ldnd;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwth;

    .line 18
    .line 19
    iget-object v2, p0, Ldnd;->v:Lwth;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lwth;->c()Lpth;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Ldnd;->s:Lrwk;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const-string v2, "android.media.intent.category.LIVE_AUDIO"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lwth;->m(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string v2, "android.media.intent.category.LIVE_VIDEO"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lwth;->m(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lwth;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    iget-object v0, p0, Ldnd;->v:Lwth;

    .line 55
    .line 56
    return-object v0
.end method

.method public final d(Lpth;)Lvth;
    .locals 3

    .line 1
    iget-object v0, p0, Ldnd;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvth;

    .line 18
    .line 19
    iget-object v2, v1, Lvth;->a:Lpth;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final e()Lwth;
    .locals 1

    .line 1
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldnd;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldnd;->u:Lauh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lauh;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwth;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 12
    .line 13
    iget-object v0, v0, Lwth;->v:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lwth;

    .line 39
    .line 40
    iget-object v3, v3, Lwth;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Ldnd;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Loth;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v4, v5}, Loth;->h(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Loth;->d()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lwth;

    .line 110
    .line 111
    iget-object v3, v1, Lwth;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Lwth;->c()Lpth;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v1, Lwth;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, p0, Ldnd;->d:Lwth;

    .line 126
    .line 127
    iget-object v5, v5, Lwth;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5}, Lpth;->e(Ljava/lang/String;Ljava/lang/String;)Loth;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Loth;->e()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Lwth;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_3
    return-void
.end method

.method public final h(Ldnd;Lwth;Loth;ILwth;Ljava/util/Collection;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldnd;->g:Luth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Luth;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldnd;->g:Luth;

    .line 10
    .line 11
    :cond_0
    new-instance v1, Luth;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v7}, Luth;-><init>(Ldnd;Lwth;Loth;ILwth;Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ldnd;->g:Luth;

    .line 23
    .line 24
    iget p1, v1, Luth;->c:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_5

    .line 28
    .line 29
    iget-object v4, p0, Ldnd;->f:Ll6x;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    iget-object v5, p0, Ldnd;->d:Lwth;

    .line 36
    .line 37
    iget-object p1, v1, Luth;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    check-cast v6, Lwth;

    .line 41
    .line 42
    sget-object p1, Ll6x;->c:Lcug;

    .line 43
    .line 44
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string p3, "Prepare transfer from Route(%s) to Route(%s)"

    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lst3;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lb5o;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v7, Lst3;->c:Lb5o;

    .line 64
    .line 65
    new-instance p1, Lvt3;

    .line 66
    .line 67
    invoke-direct {p1, v7}, Lvt3;-><init>(Lst3;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lvt3;->b:Lut3;

    .line 71
    .line 72
    iput-object p1, v7, Lst3;->b:Lvt3;

    .line 73
    .line 74
    const-class p3, Ly5x;

    .line 75
    .line 76
    iput-object p3, v7, Lst3;->a:Ljava/lang/Object;

    .line 77
    .line 78
    :try_start_0
    new-instance v2, Lu5;

    .line 79
    .line 80
    const/16 v3, 0xd

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct/range {v2 .. v8}, Lu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p3, v4, Ll6x;->b:Lqun;

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iput-object p3, v7, Lst3;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p3, v0

    .line 101
    invoke-virtual {p2, p3}, Ll9;->m(Ljava/lang/Throwable;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p3, p0, Ldnd;->g:Luth;

    .line 105
    .line 106
    iget-object p4, p3, Luth;->i:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p4, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Ldnd;

    .line 115
    .line 116
    if-eqz p4, :cond_4

    .line 117
    .line 118
    iget-object p5, p4, Ldnd;->g:Luth;

    .line 119
    .line 120
    if-eq p5, p3, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p5, p3, Luth;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p5, Lvt3;

    .line 126
    .line 127
    if-nez p5, :cond_3

    .line 128
    .line 129
    iput-object p1, p3, Luth;->j:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p1, Lf0h;

    .line 132
    .line 133
    const/16 p5, 0x8

    .line 134
    .line 135
    invoke-direct {p1, p5, p3}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p4, Ldnd;->a:Land;

    .line 139
    .line 140
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance p4, Lnnh;

    .line 144
    .line 145
    const/4 p5, 0x1

    .line 146
    invoke-direct {p4, p5, p3}, Lnnh;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1, p4}, Ll9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string p1, "future is already set"

    .line 154
    .line 155
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    :goto_1
    const-string p1, "AxMediaRouter"

    .line 160
    .line 161
    const-string p2, "Router is released. Cancel transfer"

    .line 162
    .line 163
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Luth;->a()V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void

    .line 170
    :cond_5
    :goto_3
    invoke-virtual {v1}, Luth;->d()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final i(Lwth;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldnd;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "GlobalMediaRouter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "Ignoring attempt to select removed route: "

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p1, Lwth;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Ignoring attempt to select disabled route: "

    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lwth;->c()Lpth;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Ldnd;->r:Lzrh;

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 66
    .line 67
    if-eq v0, p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Lwth;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lzrh;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0, p1, p2}, Ldnd;->j(Lwth;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final j(Lwth;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldnd;->x:Lwth;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object v1, p0, Ldnd;->x:Lwth;

    .line 12
    .line 13
    iget-object v0, p0, Ldnd;->y:Lnth;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v2}, Loth;->h(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldnd;->y:Lnth;

    .line 22
    .line 23
    invoke-virtual {v0}, Loth;->d()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ldnd;->y:Lnth;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Ldnd;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    iget-object v0, p1, Lwth;->a:Lvth;

    .line 35
    .line 36
    iget-object v0, v0, Lvth;->e:Lzz2;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-boolean v0, v0, Lzz2;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    invoke-virtual {p1}, Lwth;->c()Lpth;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p1, Lwth;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lpth;->c(Ljava/lang/String;)Lnth;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    iget-object p2, p0, Ldnd;->h:Landroid/content/Context;

    .line 57
    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v2, 0x1c

    .line 61
    .line 62
    if-lt v0, v2, :cond_2

    .line 63
    .line 64
    invoke-static {p2}, Ljo0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lns1;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {p2, v0, v2}, Lns1;-><init>(Landroid/os/Handler;I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v5, p0, Ldnd;->E:Lxmd;

    .line 85
    .line 86
    iget-object v2, v4, Lnth;->a:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    :try_start_0
    iput-object p2, v4, Lnth;->b:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    iput-object v5, v4, Lnth;->c:Lxmd;

    .line 96
    .line 97
    iget-object p2, v4, Lnth;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    iget-object v6, v4, Lnth;->d:Lssh;

    .line 108
    .line 109
    iget-object v7, v4, Lnth;->e:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput-object v1, v4, Lnth;->d:Lssh;

    .line 112
    .line 113
    iput-object v1, v4, Lnth;->e:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object p2, v4, Lnth;->b:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    new-instance v3, Lu5;

    .line 118
    .line 119
    const/4 v8, 0x7

    .line 120
    invoke-direct/range {v3 .. v8}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    iput-object p1, p0, Ldnd;->x:Lwth;

    .line 132
    .line 133
    iput-object v4, p0, Ldnd;->y:Lnth;

    .line 134
    .line 135
    invoke-virtual {v4}, Loth;->e()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    const-string p2, "Listener shouldn\'t be null"

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 148
    .line 149
    const-string p2, "Executor shouldn\'t be null"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1

    .line 157
    :cond_6
    const-string v0, "GlobalMediaRouter"

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p1}, Lwth;->c()Lpth;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, p1, Lwth;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lpth;->d(Ljava/lang/String;)Loth;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    invoke-virtual {v6}, Loth;->e()V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 192
    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    iput-object p1, p0, Ldnd;->d:Lwth;

    .line 196
    .line 197
    iput-object v6, p0, Ldnd;->e:Loth;

    .line 198
    .line 199
    iget-object v0, p0, Ldnd;->a:Land;

    .line 200
    .line 201
    new-instance v2, Lv7k;

    .line 202
    .line 203
    invoke-direct {v2, v1, p1}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 p1, 0x106

    .line 207
    .line 208
    invoke-virtual {v0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v4, p0

    .line 221
    move-object v3, p0

    .line 222
    move-object v5, p1

    .line 223
    move v7, p2

    .line 224
    invoke-virtual/range {v3 .. v9}, Ldnd;->h(Ldnd;Lwth;Loth;ILwth;Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final k()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcxd;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ldnd;->t:Lzth;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iput-wide v3, v2, Lzth;->b:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v2, Lzth;->a:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iput-wide v6, v2, Lzth;->c:J

    .line 22
    .line 23
    iget-object v6, v2, Lzth;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v2, v2, Lzth;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lws7;

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ldnd;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move v7, v5

    .line 41
    move v8, v7

    .line 42
    :goto_0
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    iget-boolean v9, v0, Ldnd;->p:Z

    .line 45
    .line 46
    if-ltz v6, :cond_d

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Lyth;

    .line 59
    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    move-object/from16 v18, v1

    .line 66
    .line 67
    move-object/from16 v19, v2

    .line 68
    .line 69
    move-wide/from16 v16, v3

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    iget-object v10, v10, Lyth;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    add-int/2addr v7, v11

    .line 80
    move v12, v5

    .line 81
    :goto_1
    if-ge v12, v11, :cond_0

    .line 82
    .line 83
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Ltth;

    .line 88
    .line 89
    iget-object v14, v13, Ltth;->c:Lqth;

    .line 90
    .line 91
    if-eqz v14, :cond_c

    .line 92
    .line 93
    invoke-virtual {v14}, Lqth;->c()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_5

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_5

    .line 112
    .line 113
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v15, :cond_4

    .line 120
    .line 121
    move-wide/from16 v16, v3

    .line 122
    .line 123
    iget-object v3, v1, Lcxd;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, v1, Lcxd;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    :cond_2
    iget-object v3, v1, Lcxd;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v1, Lcxd;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    move-wide/from16 v3, v16

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-wide/from16 v16, v3

    .line 151
    .line 152
    const-string v3, "category must not be null"

    .line 153
    .line 154
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-wide/from16 v16, v3

    .line 159
    .line 160
    :goto_3
    iget v3, v13, Ltth;->d:I

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    and-int/2addr v3, v4

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    move v3, v4

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move v3, v5

    .line 169
    :goto_4
    iget-wide v14, v13, Ltth;->e:J

    .line 170
    .line 171
    iget-object v5, v0, Ldnd;->t:Lzth;

    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    move-object/from16 v19, v2

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object/from16 v18, v1

    .line 184
    .line 185
    move-object/from16 v19, v2

    .line 186
    .line 187
    iget-wide v1, v5, Lzth;->c:J

    .line 188
    .line 189
    sub-long v20, v1, v14

    .line 190
    .line 191
    const-wide/16 v22, 0x7530

    .line 192
    .line 193
    cmp-long v20, v20, v22

    .line 194
    .line 195
    if-ltz v20, :cond_8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move-wide/from16 v20, v1

    .line 199
    .line 200
    iget-wide v1, v5, Lzth;->b:J

    .line 201
    .line 202
    add-long v14, v14, v22

    .line 203
    .line 204
    sub-long v14, v14, v20

    .line 205
    .line 206
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    iput-wide v1, v5, Lzth;->b:J

    .line 211
    .line 212
    iput-boolean v4, v5, Lzth;->a:Z

    .line 213
    .line 214
    :goto_5
    if-eqz v3, :cond_9

    .line 215
    .line 216
    move v8, v4

    .line 217
    :cond_9
    iget v1, v13, Ltth;->d:I

    .line 218
    .line 219
    and-int/lit8 v2, v1, 0x4

    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    if-nez v9, :cond_a

    .line 224
    .line 225
    move v8, v4

    .line 226
    :cond_a
    and-int/lit8 v1, v1, 0x8

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    move v8, v4

    .line 231
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    move-wide/from16 v3, v16

    .line 234
    .line 235
    move-object/from16 v1, v18

    .line 236
    .line 237
    move-object/from16 v2, v19

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_c
    const-string v1, "selector must not be null"

    .line 243
    .line 244
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :goto_6
    move-wide/from16 v3, v16

    .line 249
    .line 250
    move-object/from16 v1, v18

    .line 251
    .line 252
    move-object/from16 v2, v19

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_d
    move-object/from16 v18, v1

    .line 258
    .line 259
    move-wide/from16 v16, v3

    .line 260
    .line 261
    iget-object v1, v0, Ldnd;->t:Lzth;

    .line 262
    .line 263
    iget-boolean v2, v1, Lzth;->a:Z

    .line 264
    .line 265
    if-eqz v2, :cond_e

    .line 266
    .line 267
    iget-wide v2, v1, Lzth;->b:J

    .line 268
    .line 269
    cmp-long v4, v2, v16

    .line 270
    .line 271
    if-lez v4, :cond_e

    .line 272
    .line 273
    iget-object v4, v1, Lzth;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Landroid/os/Handler;

    .line 276
    .line 277
    iget-object v5, v1, Lzth;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Lws7;

    .line 280
    .line 281
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    :cond_e
    iget-boolean v1, v1, Lzth;->a:Z

    .line 285
    .line 286
    iput v7, v0, Ldnd;->B:I

    .line 287
    .line 288
    if-eqz v8, :cond_f

    .line 289
    .line 290
    invoke-virtual/range {v18 .. v18}, Lcxd;->f()Lqth;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_7

    .line 295
    :cond_f
    sget-object v2, Lqth;->c:Lqth;

    .line 296
    .line 297
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcxd;->f()Lqth;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0}, Ldnd;->f()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const/4 v5, 0x0

    .line 306
    if-nez v4, :cond_10

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_10
    iget-object v4, v0, Ldnd;->A:Lush;

    .line 310
    .line 311
    if-eqz v4, :cond_11

    .line 312
    .line 313
    invoke-virtual {v4}, Lush;->a()V

    .line 314
    .line 315
    .line 316
    iget-object v4, v4, Lush;->b:Lqth;

    .line 317
    .line 318
    invoke-virtual {v4, v3}, Lqth;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_11

    .line 323
    .line 324
    iget-object v4, v0, Ldnd;->A:Lush;

    .line 325
    .line 326
    invoke-virtual {v4}, Lush;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-ne v4, v1, :cond_11

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_11
    invoke-virtual {v3}, Lqth;->d()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_13

    .line 338
    .line 339
    if-nez v1, :cond_13

    .line 340
    .line 341
    iget-object v3, v0, Ldnd;->A:Lush;

    .line 342
    .line 343
    if-nez v3, :cond_12

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_12
    iput-object v5, v0, Ldnd;->A:Lush;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_13
    new-instance v4, Lush;

    .line 350
    .line 351
    invoke-direct {v4, v3, v1}, Lush;-><init>(Lqth;Z)V

    .line 352
    .line 353
    .line 354
    iput-object v4, v0, Ldnd;->A:Lush;

    .line 355
    .line 356
    :goto_8
    iget-object v3, v0, Ldnd;->r:Lzrh;

    .line 357
    .line 358
    iget-object v4, v0, Ldnd;->A:Lush;

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Lpth;->h(Lush;)V

    .line 361
    .line 362
    .line 363
    :goto_9
    iget-object v3, v0, Ldnd;->z:Lush;

    .line 364
    .line 365
    if-eqz v3, :cond_14

    .line 366
    .line 367
    invoke-virtual {v3}, Lush;->a()V

    .line 368
    .line 369
    .line 370
    iget-object v3, v3, Lush;->b:Lqth;

    .line 371
    .line 372
    invoke-virtual {v3, v2}, Lqth;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_14

    .line 377
    .line 378
    iget-object v3, v0, Ldnd;->z:Lush;

    .line 379
    .line 380
    invoke-virtual {v3}, Lush;->b()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-ne v3, v1, :cond_14

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_14
    invoke-virtual {v2}, Lqth;->d()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_16

    .line 392
    .line 393
    if-nez v1, :cond_16

    .line 394
    .line 395
    iget-object v2, v0, Ldnd;->z:Lush;

    .line 396
    .line 397
    if-nez v2, :cond_15

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_15
    iput-object v5, v0, Ldnd;->z:Lush;

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_16
    new-instance v3, Lush;

    .line 404
    .line 405
    invoke-direct {v3, v2, v1}, Lush;-><init>(Lqth;Z)V

    .line 406
    .line 407
    .line 408
    iput-object v3, v0, Ldnd;->z:Lush;

    .line 409
    .line 410
    :goto_a
    if-eqz v8, :cond_17

    .line 411
    .line 412
    if-nez v1, :cond_17

    .line 413
    .line 414
    if-eqz v9, :cond_17

    .line 415
    .line 416
    const-string v1, "GlobalMediaRouter"

    .line 417
    .line 418
    const-string v2, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    .line 419
    .line 420
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    :cond_17
    iget-object v1, v0, Ldnd;->l:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_19

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lvth;

    .line 440
    .line 441
    iget-object v2, v2, Lvth;->a:Lpth;

    .line 442
    .line 443
    iget-object v3, v0, Ldnd;->r:Lzrh;

    .line 444
    .line 445
    if-ne v2, v3, :cond_18

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_18
    iget-object v3, v0, Ldnd;->z:Lush;

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Lpth;->h(Lush;)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_19
    :goto_c
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v1, v0, Lwth;->p:I

    .line 6
    .line 7
    iget-object v2, p0, Ldnd;->n:Lzh3;

    .line 8
    .line 9
    iput v1, v2, Lzh3;->b:I

    .line 10
    .line 11
    iget v1, v0, Lwth;->q:I

    .line 12
    .line 13
    iput v1, v2, Lzh3;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lwth;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lyth;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, v0, Lwth;->o:I

    .line 31
    .line 32
    :goto_0
    iput v0, v2, Lzh3;->d:I

    .line 33
    .line 34
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 35
    .line 36
    iget v0, v0, Lwth;->m:I

    .line 37
    .line 38
    iput v0, v2, Lzh3;->e:I

    .line 39
    .line 40
    invoke-virtual {p0}, Ldnd;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 48
    .line 49
    invoke-virtual {v0}, Lwth;->c()Lpth;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p0, Ldnd;->r:Lzrh;

    .line 54
    .line 55
    if-ne v0, v4, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ldnd;->e:Loth;

    .line 58
    .line 59
    invoke-static {v0}, Lzrh;->k(Loth;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Lzh3;->f:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-object v1, v2, Lzh3;->f:Ljava/lang/Object;

    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Ldnd;->m:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    iget-object v6, p0, Ldnd;->C:Lxy6;

    .line 81
    .line 82
    if-eqz v6, :cond_9

    .line 83
    .line 84
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 85
    .line 86
    iget-object v1, p0, Ldnd;->v:Lwth;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    if-eq v0, v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Ldnd;->w:Lwth;

    .line 93
    .line 94
    if-ne v0, v1, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget v0, v2, Lzh3;->d:I

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    :cond_3
    move v7, v3

    .line 104
    iget v8, v2, Lzh3;->c:I

    .line 105
    .line 106
    iget v9, v2, Lzh3;->b:I

    .line 107
    .line 108
    iget-object v0, v2, Lzh3;->f:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v10, v0

    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v6, Lxy6;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcvh;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-object v1, v6, Lxy6;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Leid;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    if-nez v7, :cond_4

    .line 126
    .line 127
    if-nez v8, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v9}, Lxeh;->e(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    new-instance v5, Leid;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v10}, Leid;-><init>(Lxy6;IIILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, v6, Lxy6;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lsuh;

    .line 143
    .line 144
    iget-object v0, v0, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 145
    .line 146
    invoke-virtual {v5}, Lxeh;->a()Landroid/media/VolumeProvider;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lxy6;->s()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    .line 159
    .line 160
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcnd;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_8
    iget-object v0, p0, Ldnd;->C:Lxy6;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Lxy6;->s()V

    .line 179
    .line 180
    .line 181
    :cond_9
    return-void
.end method

.method public final m(Lvth;Lzz2;)V
    .locals 19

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
    iget-object v3, v1, Lvth;->e:Lzz2;

    .line 8
    .line 9
    iget-object v4, v1, Lvth;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eq v3, v2, :cond_13

    .line 12
    .line 13
    iput-object v2, v1, Lvth;->e:Lzz2;

    .line 14
    .line 15
    iget-object v3, v0, Ldnd;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v5, "GlobalMediaRouter"

    .line 18
    .line 19
    iget-object v7, v0, Ldnd;->a:Land;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v9, v2, Lzz2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    if-ge v11, v10, :cond_3

    .line 33
    .line 34
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Lssh;

    .line 39
    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    invoke-virtual {v12}, Lssh;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-nez v12, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iget-object v10, v0, Ldnd;->s:Lrwk;

    .line 53
    .line 54
    iget-object v10, v10, Lpth;->g:Lzz2;

    .line 55
    .line 56
    if-ne v2, v10, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v12, 0x0

    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_d

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lssh;

    .line 91
    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    invoke-virtual {v13}, Lssh;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-nez v15, :cond_5

    .line 99
    .line 100
    :cond_4
    move-object/from16 v17, v9

    .line 101
    .line 102
    move/from16 v18, v12

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_5
    invoke-virtual {v13}, Lssh;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_4
    if-ge v14, v8, :cond_7

    .line 121
    .line 122
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    move-object/from16 v6, v17

    .line 127
    .line 128
    check-cast v6, Lwth;

    .line 129
    .line 130
    iget-object v6, v6, Lwth;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const/4 v14, -0x1

    .line 143
    :goto_5
    if-gez v14, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0, v1, v15}, Ldnd;->b(Lvth;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v8, Lwth;

    .line 150
    .line 151
    iget-object v14, v13, Lssh;->a:Landroid/os/Bundle;

    .line 152
    .line 153
    move-object/from16 v17, v9

    .line 154
    .line 155
    const-string v9, "isSystemRoute"

    .line 156
    .line 157
    move/from16 v18, v12

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-virtual {v14, v9, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-direct {v8, v1, v15, v6, v9}, Lwth;-><init>(Lvth;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v11, 0x1

    .line 168
    .line 169
    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Lssh;->c()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_8

    .line 184
    .line 185
    new-instance v9, Lv7k;

    .line 186
    .line 187
    invoke-direct {v9, v8, v13}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-virtual {v8, v13}, Lwth;->i(Lssh;)I

    .line 195
    .line 196
    .line 197
    const/16 v9, 0x101

    .line 198
    .line 199
    invoke-virtual {v7, v9, v8}, Land;->b(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    move v11, v6

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    move-object/from16 v17, v9

    .line 205
    .line 206
    move/from16 v18, v12

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    if-ge v14, v11, :cond_a

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v8, "Ignoring route descriptor with duplicate id: "

    .line 214
    .line 215
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lwth;

    .line 234
    .line 235
    add-int/lit8 v8, v11, 0x1

    .line 236
    .line 237
    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Lssh;->c()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_b

    .line 249
    .line 250
    new-instance v9, Lv7k;

    .line 251
    .line 252
    invoke-direct {v9, v6, v13}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    invoke-virtual {v0, v6, v13}, Ldnd;->n(Lwth;Lssh;)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_c

    .line 264
    .line 265
    iget-object v9, v0, Ldnd;->d:Lwth;

    .line 266
    .line 267
    if-ne v6, v9, :cond_c

    .line 268
    .line 269
    move v11, v8

    .line 270
    move/from16 v18, v16

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    :goto_7
    move v11, v8

    .line 274
    :goto_8
    move-object/from16 v9, v17

    .line 275
    .line 276
    move/from16 v12, v18

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v8, "Ignoring invalid route descriptor: "

    .line 283
    .line 284
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move/from16 v18, v12

    .line 299
    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lv7k;

    .line 317
    .line 318
    iget-object v6, v5, Lv7k;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v6, Lwth;

    .line 321
    .line 322
    iget-object v5, v5, Lv7k;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lssh;

    .line 325
    .line 326
    invoke-virtual {v6, v5}, Lwth;->i(Lssh;)I

    .line 327
    .line 328
    .line 329
    const/16 v9, 0x101

    .line 330
    .line 331
    invoke-virtual {v7, v9, v6}, Land;->b(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move/from16 v6, v18

    .line 340
    .line 341
    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lv7k;

    .line 352
    .line 353
    iget-object v8, v5, Lv7k;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v8, Lwth;

    .line 356
    .line 357
    iget-object v5, v5, Lv7k;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v5, Lssh;

    .line 360
    .line 361
    invoke-virtual {v0, v8, v5}, Ldnd;->n(Lwth;Lssh;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_f

    .line 366
    .line 367
    iget-object v5, v0, Ldnd;->d:Lwth;

    .line 368
    .line 369
    if-ne v8, v5, :cond_f

    .line 370
    .line 371
    move/from16 v6, v16

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move v12, v6

    .line 375
    move v6, v11

    .line 376
    goto :goto_d

    .line 377
    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v8, "Ignoring invalid provider descriptor: "

    .line 380
    .line 381
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move v6, v12

    .line 395
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    add-int/lit8 v2, v2, -0x1

    .line 400
    .line 401
    :goto_e
    if-lt v2, v6, :cond_11

    .line 402
    .line 403
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lwth;

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-virtual {v5, v8}, Lwth;->i(Lssh;)I

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    add-int/lit8 v2, v2, -0x1

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_11
    invoke-virtual {v0, v12}, Ldnd;->o(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    add-int/lit8 v2, v2, -0x1

    .line 427
    .line 428
    :goto_f
    if-lt v2, v6, :cond_12

    .line 429
    .line 430
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lwth;

    .line 435
    .line 436
    const/16 v5, 0x102

    .line 437
    .line 438
    invoke-virtual {v7, v5, v3}, Land;->b(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v2, v2, -0x1

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_12
    const/16 v2, 0x203

    .line 445
    .line 446
    invoke-virtual {v7, v2, v1}, Land;->b(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_13
    return-void
.end method

.method public final n(Lwth;Lssh;)I
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lwth;->i(Lssh;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Ldnd;->a:Land;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x103

    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Land;->b(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x104

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Land;->b(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    and-int/lit8 v0, p2, 0x4

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x105

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Land;->b(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return p2
.end method

.method public final o(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldnd;->v:Lwth;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GlobalMediaRouter"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lwth;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Clearing the default route because it is no longer selectable: "

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ldnd;->v:Lwth;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ldnd;->v:Lwth;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ldnd;->v:Lwth;

    .line 36
    .line 37
    iget-object v3, p0, Ldnd;->s:Lrwk;

    .line 38
    .line 39
    iget-object v4, p0, Ldnd;->j:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lwth;

    .line 58
    .line 59
    invoke-virtual {v5}, Lwth;->c()Lpth;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-ne v6, v3, :cond_1

    .line 64
    .line 65
    iget-object v6, v5, Lwth;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v7, "DEFAULT_ROUTE"

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Lwth;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iput-object v5, p0, Ldnd;->v:Lwth;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v5, "Found default route: "

    .line 86
    .line 87
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Ldnd;->v:Lwth;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Ldnd;->w:Lwth;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lwth;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "Clearing the bluetooth route because it is no longer selectable: "

    .line 115
    .line 116
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Ldnd;->w:Lwth;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Ldnd;->w:Lwth;

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Ldnd;->w:Lwth;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lwth;

    .line 152
    .line 153
    invoke-virtual {v1}, Lwth;->c()Lpth;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v3, :cond_4

    .line 158
    .line 159
    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lwth;->m(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lwth;->m(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    invoke-virtual {v1}, Lwth;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    iput-object v1, p0, Ldnd;->w:Lwth;

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "Found bluetooth route: "

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Ldnd;->w:Lwth;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-boolean v0, v0, Lwth;->g:Z

    .line 207
    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Ldnd;->g()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ldnd;->l()V

    .line 217
    .line 218
    .line 219
    :cond_7
    return-void

    .line 220
    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v0, "Unselecting the current route because it is no longer selectable: "

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Ldnd;->d:Lwth;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ldnd;->c()Lwth;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, p1, v0}, Ldnd;->j(Lwth;I)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
