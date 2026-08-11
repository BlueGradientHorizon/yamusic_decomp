.class public final Lbvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldaq;
.implements Ls4r;
.implements Ll0d;
.implements Ld24;
.implements Lrmq;


# static fields
.field public static e:I

.field public static volatile f:Lbvh;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lcq6;

.field public static final i:Loj;

.field public static final j:Ljt7;

.field public static volatile k:Lbvh;

.field public static l:Lbvh;

.field public static final m:Lacw;

.field public static volatile n:Lbvh;

.field public static final o:Luel;

.field public static p:Lbvh;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbvh;->g:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcq6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcq6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbvh;->h:Lcq6;

    .line 15
    .line 16
    new-instance v0, Loj;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Loj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lbvh;->i:Loj;

    .line 23
    .line 24
    new-instance v0, Ljt7;

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljt7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lbvh;->j:Ljt7;

    .line 32
    .line 33
    new-instance v0, Lacw;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lbvh;->m:Lacw;

    .line 39
    .line 40
    new-instance v0, Luel;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lbvh;->o:Luel;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lbvh;->a:I

    packed-switch p1, :pswitch_data_0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    sget-object p1, Len6;->b:Lqo7;

    .line 263
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object p1

    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 264
    sget-object p1, Lo28;->b:Lo28;

    .line 265
    const-class v0, Lf4g;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 266
    iget-object p1, p1, Lq28;->a:Lvec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object p1

    .line 267
    check-cast p1, Lf4g;

    .line 268
    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 269
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    return-void

    .line 270
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    new-instance p1, Lj2h;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lj2h;-><init>(I)V

    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 272
    sget-object p1, Lovo;->a:[J

    .line 273
    new-instance p1, Lgsi;

    invoke-direct {p1}, Lgsi;-><init>()V

    .line 274
    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 275
    new-instance p1, Le8l;

    .line 276
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 366
    iput p1, p0, Lbvh;->a:I

    iput-object p2, p0, Lbvh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbvh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbvh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 244
    iput p1, p0, Lbvh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La4c;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lbvh;->a:I

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lal;Lpu0;Landroidx/fragment/app/y;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 280
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 281
    iput-object p3, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/y;Lhiu;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 284
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 285
    iput-object p3, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbvh;->a:I

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 357
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 358
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/y;Lp73;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 324
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 325
    iget-object p1, p3, Lp73;->a:Losf;

    .line 326
    check-cast p1, Lq14;

    invoke-interface {p1}, Losf;->a()Lxsf;

    move-result-object p1

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbvh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_a

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_9

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    sget p3, Lz2s;->b:I

    .line 29
    .line 30
    new-instance p3, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v2, :cond_1

    .line 55
    .line 56
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 61
    .line 62
    new-instance v1, Landroid/content/ComponentName;

    .line 63
    .line 64
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 65
    .line 66
    iget-object v4, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    move-object p3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-le p3, v2, :cond_0

    .line 80
    .line 81
    const-string p3, "MediaButtonReceiver"

    .line 82
    .line 83
    const-string v4, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 84
    .line 85
    invoke-static {p3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    if-nez p3, :cond_2

    .line 90
    .line 91
    const-string v1, "MediaSessionCompat"

    .line 92
    .line 93
    const-string v4, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 94
    .line 95
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    if-eqz p3, :cond_4

    .line 99
    .line 100
    if-nez p4, :cond_4

    .line 101
    .line 102
    new-instance p4, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {p4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v1, 0x1f

    .line 113
    .line 114
    if-lt p3, v1, :cond_3

    .line 115
    .line 116
    const/high16 p3, 0x2000000

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move p3, v0

    .line 120
    :goto_2
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v1, 0x1d

    .line 127
    .line 128
    if-lt p3, v1, :cond_5

    .line 129
    .line 130
    new-instance p3, Lvuh;

    .line 131
    .line 132
    invoke-direct {p3, p1, p2, p5}, Lruh;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, p0, Lbvh;->b:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/16 v1, 0x1c

    .line 139
    .line 140
    if-lt p3, v1, :cond_6

    .line 141
    .line 142
    new-instance p3, Ltuh;

    .line 143
    .line 144
    invoke-direct {p3, p1, p2, p5}, Lruh;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    iput-object p3, p0, Lbvh;->b:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    new-instance p3, Lruh;

    .line 151
    .line 152
    invoke-direct {p3, p1, p2, p5}, Lruh;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    iput-object p3, p0, Lbvh;->b:Ljava/lang/Object;

    .line 156
    .line 157
    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance p3, Landroid/os/Handler;

    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :goto_4
    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lmuh;

    .line 174
    .line 175
    invoke-direct {p2, v0}, Lpuh;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iget-object p5, p0, Lbvh;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p5, Lruh;

    .line 181
    .line 182
    invoke-virtual {p5, p2, p3}, Lruh;->c(Lpuh;Landroid/os/Handler;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lbvh;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Lruh;

    .line 188
    .line 189
    iget-object p2, p2, Lruh;->a:Landroid/media/session/MediaSession;

    .line 190
    .line 191
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 192
    .line 193
    .line 194
    new-instance p2, Lqxe;

    .line 195
    .line 196
    iget-object p3, p0, Lbvh;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p3, Lruh;

    .line 199
    .line 200
    iget-object p3, p3, Lruh;->c:Lavh;

    .line 201
    .line 202
    invoke-direct {p2, p1, p3}, Lqxe;-><init>(Landroid/content/Context;Lavh;)V

    .line 203
    .line 204
    .line 205
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 206
    .line 207
    sget p2, Lbvh;->e:I

    .line 208
    .line 209
    if-nez p2, :cond_8

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const/high16 p2, 0x43a00000    # 320.0f

    .line 220
    .line 221
    invoke-static {v2, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const/high16 p2, 0x3f000000    # 0.5f

    .line 226
    .line 227
    add-float/2addr p1, p2

    .line 228
    float-to-int p1, p1

    .line 229
    sput p1, Lbvh;->e:I

    .line 230
    .line 231
    :cond_8
    return-void

    .line 232
    :cond_9
    const-string p1, "tag must not be null or empty"

    .line 233
    .line 234
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_a
    const-string p1, "context must not be null"

    .line 239
    .line 240
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lho9;Lio9;)V
    .locals 7

    const/16 v0, 0xb

    iput v0, p0, Lbvh;->a:I

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 292
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 293
    new-instance v1, Lcg0;

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcg0;-><init>(Landroid/content/Context;Ljava/lang/String;Lho9;Lbvh;Lio9;)V

    .line 294
    new-instance p1, Leg0;

    .line 295
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object v1, p1, Leg0;->c:Ljava/lang/Object;

    .line 297
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p1, Leg0;->d:Ljava/lang/Object;

    .line 298
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p1, Leg0;->e:Ljava/lang/Object;

    .line 299
    iput-object p1, v5, Lbvh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbvh;->a:I

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p2

    iput-object p2, p0, Lbvh;->b:Ljava/lang/Object;

    .line 258
    new-instance v0, Lpmn;

    invoke-direct {v0, p2}, Lpmn;-><init>(Losi;)V

    .line 259
    iput-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 260
    invoke-virtual {p0, p1}, Lbvh;->H(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbt1;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Lbvh;->a:I

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 335
    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 336
    new-instance p1, Ljt1;

    .line 337
    const-string v1, "http"

    const/16 v2, 0x50

    invoke-direct {p1, p0, v1, v2}, Ljt1;-><init>(Lbvh;Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 338
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 339
    new-instance p1, Ln7r;

    .line 340
    const-string v2, "https"

    const/16 v3, 0x1bb

    invoke-direct {p1, p0, v2, v3}, Ljt1;-><init>(Lbvh;Ljava/lang/String;I)V

    .line 341
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Ln7r;->h:Ljava/util/ArrayList;

    .line 342
    new-instance v3, Ljava/util/Hashtable;

    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    iput-object v3, p1, Ln7r;->i:Ljava/util/Hashtable;

    .line 343
    new-instance v3, Ll7r;

    .line 344
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 345
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 347
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 348
    new-instance p1, Ls8e;

    .line 349
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 350
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 351
    new-instance p1, Lymo;

    .line 352
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 353
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p1, Lymo;->a:Ljava/util/Hashtable;

    .line 354
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcb6;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lbvh;->a:I

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 361
    new-instance v0, Lyv2;

    .line 362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 363
    iput-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 364
    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcjg;Lewm;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljob;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 247
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 248
    invoke-static {}, Liyb;->g()Lrnb;

    move-result-object p1

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw5q;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 312
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 313
    iput-object p3, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly5q;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 316
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 317
    iput-object p3, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p4, 0x4

    iput p4, p0, Lbvh;->a:I

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lz43;Lfkm;)V
    .locals 0

    const/16 p3, 0x12

    iput p3, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 251
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 252
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkv3;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lbvh;->a:I

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 331
    new-instance p1, Lm2j;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 332
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llo5;Landroidx/fragment/app/y;Lzzi;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lbvh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 288
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 289
    iput-object p3, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn6;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lbvh;->a:I

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 302
    sget-object p1, Lib8;->a:Lhr7;

    .line 303
    sget-object p1, Lqo7;->d:Lqo7;

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    sget-object p1, Lvnt;->d:Lvnt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvnt;->I0(I)Lkotlinx/coroutines/a;

    move-result-object p1

    .line 306
    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 307
    invoke-static {}, Leti;->a()Ldti;

    move-result-object p1

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpbc;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbvh;->a:I

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 319
    iput-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 320
    iput-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 321
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwke;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lbvh;->a:I

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 254
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 255
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz23;Ljava/lang/String;Ludg;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lbvh;->a:I

    .line 365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbvh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbvh;->c:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lbvh;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnn6;

    .line 12
    .line 13
    iget-object v1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlinx/coroutines/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lov;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, p1, v3}, Lov;-><init>(Lbvh;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-static {v0, v1, v3, v2, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static G(Lpbc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "aqs."

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "Failed to persist App Quality Sessions session id."

    .line 21
    .line 22
    const-string p2, "FirebaseCrashlytics"

    .line 23
    .line 24
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static S(Lvr1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvr1;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lvr1;->b:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v1, v1, Ljava/net/InetSocketAddress;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-object v1, p0, Lvr1;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput v0, p0, Lvr1;->g:I

    .line 73
    .line 74
    :catch_0
    :goto_0
    return-void
.end method

.method public static final b(Lbvh;Lv5g;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lw5g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lw5g;

    .line 10
    .line 11
    iget v1, v0, Lw5g;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lw5g;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lw5g;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lw5g;-><init>(Lbvh;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lw5g;->l:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lw5g;->n:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-boolean p0, v0, Lw5g;->k:Z

    .line 41
    .line 42
    iget-object p1, v0, Lw5g;->j:Lsu1;

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    new-instance p0, Ld2g;

    .line 61
    .line 62
    sget-object p1, La2g;->b:La2g;

    .line 63
    .line 64
    invoke-direct {p0, p1, v3}, Ld2g;-><init>(La2g;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    iget-object p2, p1, Lv5g;->a:Lu5g;

    .line 69
    .line 70
    iget-boolean p1, p1, Lv5g;->b:Z

    .line 71
    .line 72
    iget-object p2, p2, Lu5g;->a:Lsu1;

    .line 73
    .line 74
    iget-object p0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lf4g;

    .line 77
    .line 78
    iput-object p2, v0, Lw5g;->j:Lsu1;

    .line 79
    .line 80
    iput-boolean p1, v0, Lw5g;->k:Z

    .line 81
    .line 82
    iput v4, v0, Lw5g;->n:I

    .line 83
    .line 84
    invoke-virtual {p0, p2, v0}, Lf4g;->h(Lsu1;Ldh6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v5, p2

    .line 92
    move-object p2, p0

    .line 93
    move p0, p1

    .line 94
    move-object p1, v5

    .line 95
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    sget-object v0, La2g;->a:La2g;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object v0, La2g;->b:La2g;

    .line 107
    .line 108
    :goto_2
    sub-int/2addr p2, p0

    .line 109
    invoke-static {p1}, Lo58;->m(Lsu1;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-int/2addr p0, p2

    .line 114
    new-instance p1, Ld2g;

    .line 115
    .line 116
    if-gez p0, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v3, p0

    .line 120
    :goto_3
    invoke-direct {p1, v0, v3}, Ld2g;-><init>(La2g;I)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public static h(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lbvh;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static w()Lbvh;
    .locals 2

    .line 1
    sget-object v0, Lbvh;->p:Lbvh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbvh;

    .line 6
    .line 7
    sget-object v1, Lbt1;->f:Lbt1;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbvh;-><init>(Lbt1;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbvh;->p:Lbvh;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lbvh;->p:Lbvh;

    .line 15
    .line 16
    return-object v0
.end method

.method public static y(Landroid/content/Context;)Lbvh;
    .locals 2

    .line 1
    sget-object v0, Lbvh;->f:Lbvh;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbvh;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbvh;->f:Lbvh;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbvh;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lbvh;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbvh;->f:Lbvh;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lbvh;->f:Lbvh;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iget-wide v0, v0, Ljv3;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public B(Lic7;Landroid/net/Uri;Ljava/util/Map;JJLeym;)V
    .locals 7

    .line 1
    new-instance v1, Lkn7;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lkn7;-><init>(Lqb7;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lx3c;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, La4c;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, La4c;->d(Landroid/net/Uri;Ljava/util/Map;)[Lx3c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Lffe;->b:Lbfe;

    .line 28
    .line 29
    const-string p4, "expectedSize"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lzg3;->x(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lafe;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Lwee;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 43
    .line 44
    aget-object p1, p1, p6

    .line 45
    .line 46
    iput-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_0
    if-ge p7, p3, :cond_7

    .line 53
    .line 54
    aget-object v0, p1, p7

    .line 55
    .line 56
    :try_start_0
    invoke-interface {v0, v1}, Lx3c;->d(Ly3c;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iput-object v0, p0, Lbvh;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iput p6, v1, Lkn7;->f:I

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lx3c;->i()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, Lwee;->c(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lx3c;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-wide v5, v1, Lkn7;->d:J

    .line 84
    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v0, p6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v0, p5

    .line 93
    :goto_2
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 94
    .line 95
    .line 96
    iput p6, v1, Lkn7;->f:I

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_3
    iget-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lx3c;

    .line 102
    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    iget-wide p2, v1, Lkn7;->d:J

    .line 106
    .line 107
    cmp-long p2, p2, v3

    .line 108
    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move p5, p6

    .line 113
    :cond_6
    :goto_4
    invoke-static {p5}, Lyq1;->E(Z)V

    .line 114
    .line 115
    .line 116
    iput p6, v1, Lkn7;->f:I

    .line 117
    .line 118
    throw p1

    .line 119
    :catch_0
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lx3c;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-wide v5, v1, Lkn7;->d:J

    .line 126
    .line 127
    cmp-long v0, v5, v3

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_6
    iget-object p3, p0, Lbvh;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p3, Lx3c;

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    :goto_7
    iget-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lx3c;

    .line 144
    .line 145
    invoke-interface {p1, p8}, Lx3c;->l(Lz3c;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance p3, Lnot;

    .line 150
    .line 151
    new-instance p7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p8, "None of the available extractors ("

    .line 154
    .line 155
    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p8, Liqc;

    .line 159
    .line 160
    const-string v0, ", "

    .line 161
    .line 162
    invoke-direct {p8, v0}, Liqc;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lffe;->v([Ljava/lang/Object;)Lbvn;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Lxq0;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1}, Lueg;->Y(Lmzc;Ljava/util/List;)Ljava/util/AbstractList;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p8, p1}, Liqc;->b(Ljava/util/Collection;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, ") could read the stream."

    .line 186
    .line 187
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4}, Lafe;->f()Lbvn;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/4 p4, 0x0

    .line 202
    invoke-direct {p3, p1, p4, p6, p5}, Lnak;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 206
    .line 207
    .line 208
    throw p3
.end method

.method public D(Lf6q;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lx5q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lx5q;

    .line 7
    .line 8
    iget-object v0, p1, Lx5q;->a:Lzd5;

    .line 9
    .line 10
    iget-object v0, v0, Lzd5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lbvh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lx5q;->c:Lw5q;

    .line 23
    .line 24
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lw5q;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    instance-of v0, p1, Ld6q;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    instance-of v0, p1, Lz5q;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    instance-of p1, p1, La6q;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_3
    return v1
.end method

.method public E(Lf6q;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lz5q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lz5q;

    .line 7
    .line 8
    iget-object v0, p1, Lz5q;->a:Lae5;

    .line 9
    .line 10
    iget-object v0, v0, Lae5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lbvh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lz5q;->c:Ly5q;

    .line 23
    .line 24
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ly5q;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    instance-of v0, p1, Lx5q;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    instance-of v0, p1, Ld6q;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    instance-of p1, p1, La6q;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_3
    return v1
.end method

.method public F(ILbb6;Lkym;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyv2;

    .line 4
    .line 5
    iget-object v1, p2, Lbb6;->U:[Lab6;

    .line 6
    .line 7
    iget-object v2, p2, Lbb6;->t:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v4, v1, v3

    .line 11
    .line 12
    iput-object v4, v0, Lyv2;->a:Lab6;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget-object v1, v1, v4

    .line 16
    .line 17
    iput-object v1, v0, Lyv2;->b:Lab6;

    .line 18
    .line 19
    invoke-virtual {p2}, Lbb6;->r()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lyv2;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lbb6;->l()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lyv2;->d:I

    .line 30
    .line 31
    iput-boolean v3, v0, Lyv2;->i:Z

    .line 32
    .line 33
    iput p1, v0, Lyv2;->j:I

    .line 34
    .line 35
    iget-object p1, v0, Lyv2;->a:Lab6;

    .line 36
    .line 37
    sget-object v1, Lab6;->c:Lab6;

    .line 38
    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    move p1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v3

    .line 44
    :goto_0
    iget-object v5, v0, Lyv2;->b:Lab6;

    .line 45
    .line 46
    if-ne v5, v1, :cond_1

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v3

    .line 51
    :goto_1
    const/4 v5, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget p1, p2, Lbb6;->Y:F

    .line 55
    .line 56
    cmpl-float p1, p1, v5

    .line 57
    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    move p1, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move p1, v3

    .line 63
    :goto_2
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget v1, p2, Lbb6;->Y:F

    .line 66
    .line 67
    cmpl-float v1, v1, v5

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v1, v3

    .line 74
    :goto_3
    sget-object v5, Lab6;->a:Lab6;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    aget p1, v2, v3

    .line 80
    .line 81
    if-ne p1, v6, :cond_4

    .line 82
    .line 83
    iput-object v5, v0, Lyv2;->a:Lab6;

    .line 84
    .line 85
    :cond_4
    if-eqz v1, :cond_5

    .line 86
    .line 87
    aget p1, v2, v4

    .line 88
    .line 89
    if-ne p1, v6, :cond_5

    .line 90
    .line 91
    iput-object v5, v0, Lyv2;->b:Lab6;

    .line 92
    .line 93
    :cond_5
    invoke-virtual {p3, p2, v0}, Lkym;->d(Lbb6;Lyv2;)V

    .line 94
    .line 95
    .line 96
    iget p1, v0, Lyv2;->e:I

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lbb6;->P(I)V

    .line 99
    .line 100
    .line 101
    iget p1, v0, Lyv2;->f:I

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lbb6;->M(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, v0, Lyv2;->h:Z

    .line 107
    .line 108
    iput-boolean p1, p2, Lbb6;->E:Z

    .line 109
    .line 110
    iget p1, v0, Lyv2;->g:I

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lbb6;->J(I)V

    .line 113
    .line 114
    .line 115
    iput v3, v0, Lyv2;->j:I

    .line 116
    .line 117
    iget-boolean p1, v0, Lyv2;->i:Z

    .line 118
    .line 119
    return p1
.end method

.method public H(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Li93;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v1, "updateListSdkDebugViewVisibilityFlag"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Li93;

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Liyb;->L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    sget-object v0, Luao;->b:Lmao;

    .line 30
    .line 31
    new-instance v0, Loao;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :goto_0
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "[init] while registerReceiver failure has occurred: "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkpb;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "DebugViewToggleManager"

    .line 62
    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public declared-synchronized I()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    iget-object v2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lz43;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljoq;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 40
    .line 41
    const-string v4, "YP:BlckBaseUrlsManager"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "removeListener listener="

    .line 50
    .line 51
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    new-array v5, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lz43;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public J(Lrr1;Ljava/lang/Exception;Lqr1;Lvr1;Lk7e;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lbt1;

    .line 4
    .line 5
    iget-object v0, p1, Lrr1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Lbt1;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2, p4}, Lflq;->k(Ljava/lang/Exception;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, p4, p3}, Lflq;->k(Ljava/lang/Exception;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p5, p2, p3}, Lk7e;->e(Ljava/lang/Exception;Lqr1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    new-instance p1, Lejp;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p3, Lodc;->c:Lya7;

    .line 36
    .line 37
    invoke-virtual {p3}, Lqr1;->close()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p1, "Null backendName"

    .line 7
    .line 8
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L(Landroid/graphics/Canvas;FFLvq3;IFI)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p4, Lske;

    .line 5
    .line 6
    iget-object p6, p0, Lbvh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p6, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object p5, p0, Lbvh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p5, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget p4, p4, Lske;->l:F

    .line 18
    .line 19
    sub-float p7, p2, p4

    .line 20
    .line 21
    iput p7, p5, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    sub-float p7, p3, p4

    .line 24
    .line 25
    iput p7, p5, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    add-float/2addr p2, p4

    .line 28
    iput p2, p5, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    add-float/2addr p3, p4

    .line 31
    iput p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1, p2, p3, p4, p6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public M(Liv3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iput-object p1, v0, Ljv3;->c:Liv3;

    .line 8
    .line 9
    return-void
.end method

.method public N(Lbwm;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbwm;

    .line 4
    .line 5
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lbvh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lewm;

    .line 12
    .line 13
    iget-object p2, p2, Lewm;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v1, "com.facebook.ProfileManager.CachedProfile"

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v3, "id"

    .line 25
    .line 26
    iget-object v4, p1, Lbwm;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v3, "first_name"

    .line 32
    .line 33
    iget-object v4, p1, Lbwm;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v3, "middle_name"

    .line 39
    .line 40
    iget-object v4, p1, Lbwm;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v3, "last_name"

    .line 46
    .line 47
    iget-object v4, p1, Lbwm;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v3, "name"

    .line 53
    .line 54
    iget-object v4, p1, Lbwm;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lbwm;->f:Landroid/net/Uri;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    const-string v4, "link_uri"

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v3, p1, Lbwm;->g:Landroid/net/Uri;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const-string v4, "picture_uri"

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    const/4 v2, 0x0

    .line 87
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    if-nez v0, :cond_5

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    const/4 p2, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 p2, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v0, p1}, Lbwm;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    :goto_2
    if-nez p2, :cond_6

    .line 129
    .line 130
    new-instance p2, Landroid/content/Intent;

    .line 131
    .line 132
    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    .line 133
    .line 134
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    .line 138
    .line 139
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string v0, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    .line 143
    .line 144
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcjg;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcjg;->c(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public O(Lly7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iput-object p1, v0, Ljv3;->a:Lly7;

    .line 8
    .line 9
    return-void
.end method

.method public P(Liqf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iput-object p1, v0, Ljv3;->b:Liqf;

    .line 8
    .line 9
    return-void
.end method

.method public Q(Le9l;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lruh;

    .line 4
    .line 5
    iput-object p1, v0, Lruh;->g:Le9l;

    .line 6
    .line 7
    iget-object v1, v0, Lruh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lruh;->f:Landroid/os/RemoteCallbackList;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    :goto_0
    iget-object v3, v0, Lruh;->f:Landroid/os/RemoteCallbackList;

    .line 19
    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lfae;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    invoke-interface {v3, p1}, Lfae;->f(Le9l;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    iget-object v0, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 43
    .line 44
    iget-object v1, p1, Le9l;->l:Landroid/media/session/PlaybackState;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    new-instance v2, Landroid/media/session/PlaybackState$Builder;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v3, p1, Le9l;->a:I

    .line 54
    .line 55
    iget-wide v4, p1, Le9l;->b:J

    .line 56
    .line 57
    iget v6, p1, Le9l;->d:F

    .line 58
    .line 59
    iget-wide v7, p1, Le9l;->h:J

    .line 60
    .line 61
    invoke-virtual/range {v2 .. v8}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 62
    .line 63
    .line 64
    iget-wide v3, p1, Le9l;->c:J

    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 67
    .line 68
    .line 69
    iget-wide v3, p1, Le9l;->e:J

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Le9l;->g:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Le9l;->i:Ljava/util/AbstractCollection;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ld9l;

    .line 96
    .line 97
    iget-object v4, v3, Ld9l;->e:Landroid/media/session/PlaybackState$CustomAction;

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget-object v4, v3, Ld9l;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v3, Ld9l;->b:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iget v6, v3, Ld9l;->c:I

    .line 106
    .line 107
    new-instance v7, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 108
    .line 109
    invoke-direct {v7, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v3, Ld9l;->d:Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_2
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-wide v3, p1, Le9l;->j:J

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, Le9l;->k:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, Le9l;->l:Landroid/media/session/PlaybackState;

    .line 142
    .line 143
    :cond_4
    iget-object p1, p1, Le9l;->l:Landroid/media/session/PlaybackState;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    throw p1
.end method

.method public R(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iput-wide p1, v0, Ljv3;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public T(Lits;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, Lhdi;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {v3, v0}, Lhdi;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lvxo;->i:Lvxo;

    .line 11
    .line 12
    sget-object v1, Lalb;->Y:Lalb;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-static {v1, v2, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lbvh;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroidx/fragment/app/y;

    .line 23
    .line 24
    new-instance v4, Lzk;

    .line 25
    .line 26
    invoke-direct {v4, v0, p0, p1, v3}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lap5;

    .line 30
    .line 31
    const p1, -0x3a235fbc

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {v5, v4, p1, v0}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x30

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    move-object v1, v2

    .line 42
    const-string v2, "ADD_TO_PLAYLIST_BOTTOM_SHEET"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public U(Lcb6;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lbb6;->d0:I

    .line 5
    .line 6
    iget v1, p1, Lbb6;->e0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p1, Lbb6;->d0:I

    .line 10
    .line 11
    iput v2, p1, Lbb6;->e0:I

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lbb6;->P(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4}, Lbb6;->M(I)V

    .line 17
    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iput v2, p1, Lbb6;->d0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v0, p1, Lbb6;->d0:I

    .line 25
    .line 26
    :goto_0
    if-gez v1, :cond_1

    .line 27
    .line 28
    iput v2, p1, Lbb6;->e0:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v1, p1, Lbb6;->e0:I

    .line 32
    .line 33
    :goto_1
    iget-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcb6;

    .line 36
    .line 37
    iput p2, p1, Lcb6;->x0:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcb6;->V()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public V(Lcb6;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lbb6;

    .line 26
    .line 27
    iget-object v6, v5, Lbb6;->U:[Lab6;

    .line 28
    .line 29
    aget-object v7, v6, v2

    .line 30
    .line 31
    sget-object v8, Lab6;->c:Lab6;

    .line 32
    .line 33
    if-eq v7, v8, :cond_0

    .line 34
    .line 35
    aget-object v4, v6, v4

    .line 36
    .line 37
    if-ne v4, v8, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p1, Lcb6;->w0:Lza7;

    .line 46
    .line 47
    iput-boolean v4, p1, Lza7;->b:Z

    .line 48
    .line 49
    return-void
.end method

.method public W(Landroid/database/sqlite/SQLiteDatabase;)Ldg0;
    .locals 4

    .line 1
    new-instance v0, Ldg0;

    .line 2
    .line 3
    iget-object v1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lbvh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfg0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lfg0;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lbvh;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v1

    .line 34
    invoke-direct {v0, p0, p1}, Ldg0;-><init>(Lbvh;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :goto_1
    monitor-exit v1

    .line 39
    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Y:I

    .line 2
    .line 3
    new-instance v0, Lblm;

    .line 4
    .line 5
    sget-object v1, Lcnt;->b:Lcnt;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lblm;-><init>(Lcnt;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laun;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1, p1}, Lxdg;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-static {v1, p1, v0}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c()Lie2;
    .locals 4

    .line 1
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lvum;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lie2;

    .line 31
    .line 32
    iget-object v1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object v3, p0, Lbvh;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lvum;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lie2;-><init>(Ljava/lang/String;[BLvum;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string v1, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method

.method public d()Ll3o;
    .locals 5

    .line 1
    new-instance v0, Ll3o;

    .line 2
    .line 3
    iget-object v1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg56;

    .line 6
    .line 7
    iget-object v2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, p0, Lbvh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Ll3o;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f13026b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lrne;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Class;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v2}, Lbvh;->g(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v0, Luq3;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwke;

    .line 8
    .line 9
    iget-object v1, v1, Lwke;->b:Lyd4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyd4;->A()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v3, 0x2

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    invoke-virtual {p1, v1, v2, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Luzg;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lrne;

    .line 53
    .line 54
    invoke-interface {v1}, Lrne;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Class;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, v3, p2}, Lbvh;->g(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v2, p0, Lbvh;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroid/content/Context;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lrne;->create(Landroid/content/Context;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    :try_start_2
    new-instance p2, Luq3;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p2

    .line 113
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, ". Cycle detected."

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public i(Lvr1;ILrr1;Lk7e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt1;

    .line 4
    .line 5
    iget-object v1, v0, Lbt1;->e:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lbvh;->k(Lvr1;ILrr1;Lk7e;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v3, Lnr1;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p1

    .line 21
    move v6, p2

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    invoke-direct/range {v3 .. v8}, Lnr1;-><init>(Lbvh;Lvr1;ILrr1;Lk7e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lbt1;->c(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public j(Lgbb;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxsf;

    .line 8
    .line 9
    instance-of v2, p1, Llt;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast p1, Llt;

    .line 14
    .line 15
    invoke-static {v1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, p1, v1}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    instance-of v2, p1, Lu51;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 29
    .line 30
    check-cast p1, Lu51;

    .line 31
    .line 32
    invoke-static {v1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/16 v3, 0x18

    .line 38
    .line 39
    invoke-static {v0, p1, v1, v2, v3}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    instance-of v2, p1, Lvwl;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    check-cast p1, Lvwl;

    .line 49
    .line 50
    iget-object v2, p1, Lvwl;->d:Labb;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Labb;->d()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-instance v3, Lhvd;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Lhvd;-><init>(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object v6, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v3, Livd;->a:Livd;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 75
    .line 76
    iget-object v2, p0, Lbvh;->b:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    check-cast v4, Landroid/content/Context;

    .line 80
    .line 81
    new-instance v5, Lzzl;

    .line 82
    .line 83
    iget-object v2, p1, Lvwl;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lvwl;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v5, v2, p1}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0x70

    .line 96
    .line 97
    invoke-static/range {v4 .. v9}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_2
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public k(Lvr1;ILrr1;Lk7e;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v1

    .line 4
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    if-le p2, v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lqy1;

    .line 11
    .line 12
    const-string v1, "too many redirects"

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v1, p3

    .line 21
    move-object v5, p4

    .line 22
    invoke-virtual/range {v0 .. v5}, Lbvh;->J(Lrr1;Ljava/lang/Exception;Lqr1;Lvr1;Lk7e;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p1, Lvr1;->c:Lfha;

    .line 27
    .line 28
    new-instance v2, Ltr1;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lp5o;

    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lp5o;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/Hashtable;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lp5o;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, v2, Lsr1;->a:Lp5o;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p1, Lvr1;->h:J

    .line 54
    .line 55
    iput-object p1, v2, Lsr1;->b:Lvr1;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lmlq;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v8, p1, Lvr1;->e:I

    .line 78
    .line 79
    if-lez v8, :cond_2

    .line 80
    .line 81
    new-instance v0, Lor1;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v1, p0

    .line 85
    move-object v4, p1

    .line 86
    move-object v3, p3

    .line 87
    move-object v5, p4

    .line 88
    invoke-direct/range {v0 .. v6}, Lor1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    move-object v3, v0

    .line 92
    iput-object v3, p3, Lrr1;->j:Lor1;

    .line 93
    .line 94
    iget-object v4, p0, Lbvh;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lbt1;

    .line 97
    .line 98
    int-to-long v5, v8

    .line 99
    invoke-virtual {v4, v3, v5, v6}, Lbt1;->d(Ljava/lang/Runnable;J)Lat1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p3, Lrr1;->i:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_2
    new-instance v0, Lpr1;

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    move v6, p2

    .line 109
    move-object v3, p3

    .line 110
    move-object v4, p4

    .line 111
    move-object v5, v2

    .line 112
    move-object v2, p1

    .line 113
    invoke-direct/range {v0 .. v6}, Lpr1;-><init>(Lbvh;Lvr1;Lrr1;Lk7e;Ltr1;I)V

    .line 114
    .line 115
    .line 116
    move-object v2, v5

    .line 117
    iput-object v0, v2, Lsr1;->c:Lpr1;

    .line 118
    .line 119
    invoke-static {p1}, Lbvh;->S(Lvr1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lmlq;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lmlq;->b(Lsr1;)Lalq;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    iput-object v3, v2, Lsr1;->d:Lalq;

    .line 145
    .line 146
    invoke-virtual {p3, v3}, Lflq;->l(Lalq;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "invalid uri="

    .line 155
    .line 156
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p1, Lvr1;->b:Landroid/net/Uri;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, " middlewares="

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    move-object v0, p0

    .line 181
    move-object v4, p1

    .line 182
    move-object v1, p3

    .line 183
    move-object v5, p4

    .line 184
    invoke-virtual/range {v0 .. v5}, Lbvh;->J(Lrr1;Ljava/lang/Exception;Lqr1;Lvr1;Lk7e;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public m(F)F
    .locals 5

    .line 1
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lja0;->g()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lja0;->c()Lqm7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lbvh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v4, p0, Lbvh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Loa0;

    .line 20
    .line 21
    invoke-static {v2, v1, p1, v3, v4}, Lcom/yandex/music/core/ui/compose/draggable/a;->d(Lqm7;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, v0, Lja0;->a:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, v0, Lja0;->h:Lt9k;

    .line 41
    .line 42
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-virtual {v0}, Lja0;->c()Lqm7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lqm7;->d(Ljava/lang/Object;)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-float/2addr p1, v1

    .line 55
    return p1
.end method

.method public n(FF)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lbvh;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ly5q;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v3, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_1
    invoke-virtual {p1}, Ll2v;->j()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v3, v1, Ljava/util/Collection;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    :cond_2
    move v1, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lh2t;

    .line 80
    .line 81
    iget-object v3, v3, Lh2t;->g:Lg2t;

    .line 82
    .line 83
    sget-object v5, Lf2t;->a:Lf2t;

    .line 84
    .line 85
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    :goto_2
    move v3, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    instance-of v5, v3, La9v;

    .line 94
    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    check-cast v3, La9v;

    .line 98
    .line 99
    instance-of v5, v3, Lx8v;

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    check-cast v3, Lx8v;

    .line 104
    .line 105
    iget-object v3, v3, Lx8v;->a:Lf6q;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lbvh;->E(Lf6q;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    instance-of v3, v3, Lz8v;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    if-nez v3, :cond_4

    .line 118
    .line 119
    move v1, v4

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_4
    if-eqz v1, :cond_9

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {p1}, Ll2v;->j()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lwfg;->K(Ljava/util/List;Ljava/util/List;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    move v2, v4

    .line 151
    :cond_a
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_6
    return-object p1

    .line 156
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x1

    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    iget-object v3, p0, Lbvh;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lw5q;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    if-ne v3, v2, :cond_b

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    :goto_7
    const/4 p1, 0x0

    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_c
    move-object v0, v1

    .line 187
    :goto_8
    invoke-virtual {p1}, Ll2v;->j()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Iterable;

    .line 192
    .line 193
    instance-of v3, v1, Ljava/util/Collection;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    if-eqz v3, :cond_e

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    check-cast v3, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    :cond_d
    move v1, v2

    .line 208
    goto :goto_b

    .line 209
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_d

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lh2t;

    .line 224
    .line 225
    iget-object v3, v3, Lh2t;->g:Lg2t;

    .line 226
    .line 227
    sget-object v5, Lf2t;->a:Lf2t;

    .line 228
    .line 229
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_10

    .line 234
    .line 235
    :goto_9
    move v3, v4

    .line 236
    goto :goto_a

    .line 237
    :cond_10
    instance-of v5, v3, La9v;

    .line 238
    .line 239
    if-eqz v5, :cond_13

    .line 240
    .line 241
    check-cast v3, La9v;

    .line 242
    .line 243
    instance-of v5, v3, Lx8v;

    .line 244
    .line 245
    if-eqz v5, :cond_11

    .line 246
    .line 247
    check-cast v3, Lx8v;

    .line 248
    .line 249
    iget-object v3, v3, Lx8v;->a:Lf6q;

    .line 250
    .line 251
    invoke-virtual {p0, v3}, Lbvh;->D(Lf6q;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    goto :goto_a

    .line 256
    :cond_11
    instance-of v3, v3, Lz8v;

    .line 257
    .line 258
    if-eqz v3, :cond_12

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :goto_a
    if-nez v3, :cond_f

    .line 262
    .line 263
    move v1, v4

    .line 264
    goto :goto_b

    .line 265
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :goto_b
    if-eqz v1, :cond_14

    .line 274
    .line 275
    if-eqz v0, :cond_15

    .line 276
    .line 277
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {p1}, Ll2v;->j()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v0, p1}, Lwfg;->K(Ljava/util/List;Ljava/util/List;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_14

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_14
    move v2, v4

    .line 295
    :cond_15
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_d
    return-object p1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz23;

    .line 4
    .line 5
    iget-object p1, p1, Lz23;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ludg;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lljr;

    .line 2
    .line 3
    return-void
.end method

.method public p(La34;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lr24;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lr24;

    .line 9
    .line 10
    iget-object v0, p1, Lr24;->b:Llt;

    .line 11
    .line 12
    iget-object v1, p1, Lr24;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p1, p1, Lr24;->a:Lxbb;

    .line 15
    .line 16
    iget-boolean p1, p1, Lxbb;->g:Z

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    instance-of v0, p1, Lt24;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lt24;

    .line 30
    .line 31
    iget-object v0, p1, Lt24;->d:Llt;

    .line 32
    .line 33
    iget-boolean p1, p1, Lt24;->c:Z

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v0, p1, Lw24;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lw24;

    .line 45
    .line 46
    iget-object p1, p1, Lw24;->b:Llt;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v1, v0}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v0, p1, Lu24;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lu24;

    .line 59
    .line 60
    iget-object v0, p1, Lu24;->d:Llt;

    .line 61
    .line 62
    iget-boolean p1, p1, Lu24;->c:Z

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    instance-of v0, p1, Ls24;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p1, Ls24;

    .line 74
    .line 75
    iget-object v0, p1, Ls24;->b:Lu51;

    .line 76
    .line 77
    iget-object p1, p1, Ls24;->a:Lr91;

    .line 78
    .line 79
    iget-boolean p1, p1, Lr91;->c:Z

    .line 80
    .line 81
    invoke-static {v0, p1}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of v0, p1, Lv24;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p1, Lv24;

    .line 91
    .line 92
    iget-object v0, p1, Lv24;->d:Lvwl;

    .line 93
    .line 94
    iget-boolean p1, p1, Lv24;->c:Z

    .line 95
    .line 96
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    instance-of v0, p1, Lx24;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    check-cast p1, Lx24;

    .line 106
    .line 107
    iget-object v0, p1, Lx24;->b:Lppk;

    .line 108
    .line 109
    iget-object v0, v0, Lppk;->a:Lvwl;

    .line 110
    .line 111
    iget-object p1, p1, Lx24;->a:Lmpk;

    .line 112
    .line 113
    iget-boolean p1, p1, Lmpk;->d:Z

    .line 114
    .line 115
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    instance-of v0, p1, Ly24;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    check-cast p1, Ly24;

    .line 125
    .line 126
    iget-object v0, p1, Ly24;->b:Lvwl;

    .line 127
    .line 128
    iget-object p1, p1, Ly24;->a:Lxbb;

    .line 129
    .line 130
    iget-boolean p1, p1, Lxbb;->g:Z

    .line 131
    .line 132
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_0
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroidx/fragment/app/y;

    .line 139
    .line 140
    new-instance v1, Lmxg;

    .line 141
    .line 142
    invoke-direct {v1, p1}, Lmxg;-><init>(Ljyg;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lbvh;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lxsf;

    .line 148
    .line 149
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, v1, p1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    instance-of p1, p1, Lz24;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public declared-synchronized q(I)Ljoq;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljoq;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lkoq;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lkoq;-><init>(Ljava/util/List;Lbvh;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lbvh;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lz43;

    .line 44
    .line 45
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 46
    .line 47
    const-string v2, "YP:BlckBaseUrlsManager"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "addListener listener="

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lz43;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v0, v1

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    monitor-exit p0

    .line 83
    return-object v0

    .line 84
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lbvh;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ly5q;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-eq v3, v1, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_1
    instance-of v3, p1, Lvdq;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Lvdq;

    .line 50
    .line 51
    invoke-virtual {v3}, Lvdq;->o()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, v1, :cond_2

    .line 60
    .line 61
    move-object v2, v5

    .line 62
    :cond_2
    if-eqz v2, :cond_7

    .line 63
    .line 64
    invoke-virtual {v3}, Lvdq;->n()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lzcq;

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    iget-object v2, v2, Lzcq;->d:Lprw;

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    invoke-static {v2}, Ljug;->z(Lprw;)Lg2t;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    instance-of v3, v2, La9v;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    check-cast v2, La9v;

    .line 89
    .line 90
    instance-of v3, v2, Lx8v;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    check-cast v2, Lx8v;

    .line 95
    .line 96
    iget-object v2, v2, Lx8v;->a:Lf6q;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lbvh;->E(Lf6q;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    instance-of v2, v2, Lz8v;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    sget-object v3, Lf2t;->a:Lf2t;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    :goto_2
    move v2, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    instance-of v2, p1, Lrcq;

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    instance-of v2, p1, Lddq;

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    instance-of v2, p1, Lhdq;

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :goto_3
    if-eqz v2, :cond_a

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p1}, Lycq;->j()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, p1}, Lwfg;->K(Ljava/util/List;Ljava/util/List;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move v1, v4

    .line 166
    :cond_b
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_5
    return-object p1

    .line 171
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    const/4 v2, 0x0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    iget-object v3, p0, Lbvh;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lw5q;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_d

    .line 191
    .line 192
    if-ne v3, v1, :cond_c

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    :goto_6
    const/4 p1, 0x0

    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_d
    move-object v0, v2

    .line 202
    :goto_7
    instance-of v3, p1, Lvdq;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    if-eqz v3, :cond_14

    .line 206
    .line 207
    move-object v3, p1

    .line 208
    check-cast v3, Lvdq;

    .line 209
    .line 210
    invoke-virtual {v3}, Lvdq;->o()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-ne v6, v1, :cond_e

    .line 219
    .line 220
    move-object v2, v5

    .line 221
    :cond_e
    if-eqz v2, :cond_13

    .line 222
    .line 223
    invoke-virtual {v3}, Lvdq;->n()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lzcq;

    .line 232
    .line 233
    if-eqz v2, :cond_13

    .line 234
    .line 235
    iget-object v2, v2, Lzcq;->d:Lprw;

    .line 236
    .line 237
    if-eqz v2, :cond_13

    .line 238
    .line 239
    invoke-static {v2}, Ljug;->z(Lprw;)Lg2t;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    instance-of v3, v2, La9v;

    .line 244
    .line 245
    if-eqz v3, :cond_11

    .line 246
    .line 247
    check-cast v2, La9v;

    .line 248
    .line 249
    instance-of v3, v2, Lx8v;

    .line 250
    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    check-cast v2, Lx8v;

    .line 254
    .line 255
    iget-object v2, v2, Lx8v;->a:Lf6q;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lbvh;->D(Lf6q;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    goto :goto_9

    .line 262
    :cond_f
    instance-of v2, v2, Lz8v;

    .line 263
    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_11
    sget-object v3, Lf2t;->a:Lf2t;

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_12

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_13
    :goto_8
    move v2, v4

    .line 285
    goto :goto_9

    .line 286
    :cond_14
    instance-of v2, p1, Lrcq;

    .line 287
    .line 288
    if-nez v2, :cond_13

    .line 289
    .line 290
    instance-of v2, p1, Lddq;

    .line 291
    .line 292
    if-nez v2, :cond_13

    .line 293
    .line 294
    instance-of v2, p1, Lhdq;

    .line 295
    .line 296
    if-eqz v2, :cond_15

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_9
    if-eqz v2, :cond_16

    .line 304
    .line 305
    if-eqz v0, :cond_17

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {p1}, Lycq;->j()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v0, p1}, Lwfg;->K(Ljava/util/List;Ljava/util/List;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_16

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_16
    move v1, v4

    .line 325
    :cond_17
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    :goto_b
    return-object p1

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public s()Liv3;
    .locals 1

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 8
    .line 9
    return-object v0
.end method

.method public t()J
    .locals 2

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lkn7;->d:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly5q;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lh4q;->a:Ln6q;

    .line 14
    .line 15
    instance-of v1, p1, Ls3q;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Ly5q;->d:Ly5q;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Ls3q;

    .line 26
    .line 27
    iget-object p1, p1, Ls3q;->c:Lt3q;

    .line 28
    .line 29
    iget-object p1, p1, Lt3q;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v1, p1, Lo4q;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Ly5q;->d:Ly5q;

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    check-cast p1, Lo4q;

    .line 49
    .line 50
    iget-object p1, p1, Lo4q;->a:Lits;

    .line 51
    .line 52
    invoke-virtual {p1}, Lits;->d()Lvs5;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Lvs5;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v0, p1, Lq3q;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    instance-of v0, p1, Lf4q;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    instance-of v0, p1, Lv3q;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    instance-of v0, p1, Ly3q;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    instance-of p1, p1, Li4q;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_1
    return-object p1

    .line 93
    :pswitch_0
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lw5q;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lh4q;->a:Ln6q;

    .line 101
    .line 102
    instance-of v1, p1, Lq3q;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    sget-object v1, Lw5q;->b:Lw5q;

    .line 108
    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    check-cast p1, Lq3q;

    .line 113
    .line 114
    iget-object p1, p1, Lq3q;->c:Lr3q;

    .line 115
    .line 116
    iget-object p1, p1, Lr3q;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    instance-of v1, p1, Lo4q;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    sget-object v1, Lw5q;->b:Lw5q;

    .line 132
    .line 133
    if-ne v0, v1, :cond_9

    .line 134
    .line 135
    check-cast p1, Lo4q;

    .line 136
    .line 137
    iget-object p1, p1, Lo4q;->a:Lits;

    .line 138
    .line 139
    invoke-virtual {p1}, Lits;->d()Lvs5;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p1, v0}, Lvs5;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    instance-of v0, p1, Lf4q;

    .line 150
    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    instance-of v0, p1, Ls3q;

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    instance-of v0, p1, Lv3q;

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    instance-of v0, p1, Ly3q;

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    instance-of p1, p1, Li4q;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_3
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public x()Lly7;
    .locals 1

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iget-object v0, v0, Ljv3;->a:Lly7;

    .line 8
    .line 9
    return-object v0
.end method

.method public z()Liqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lbvh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv3;

    .line 4
    .line 5
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 6
    .line 7
    iget-object v0, v0, Ljv3;->b:Liqf;

    .line 8
    .line 9
    return-object v0
.end method
