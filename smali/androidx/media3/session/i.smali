.class public Landroidx/media3/session/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E:Ljpp;


# instance fields
.field public A:Z

.field public final B:Lffe;

.field public C:Lffe;

.field public D:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lwvh;

.field public final d:Lojh;

.field public final e:Lcr;

.field public final f:Landroid/content/Context;

.field public final g:Luxh;

.field public final h:Lgwh;

.field public final i:Ljava/lang/String;

.field public final j:Lqpp;

.field public final k:Ls0c;

.field public final l:Landroid/os/Handler;

.field public final m:Ljih;

.field public final n:Ltvh;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lffe;

.field public s:Lmgl;

.field public t:Ldul;

.field public final u:Landroid/app/PendingIntent;

.field public v:Lxvh;

.field public w:Lgaf;

.field public x:Lbxh;

.field public y:Z

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljpp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljpp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/session/i;->E:Ljpp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ls0c;Landroid/content/Context;Ldbl;Landroid/app/PendingIntent;Lffe;Lffe;Lffe;Lcr;Landroid/os/Bundle;Landroid/os/Bundle;Ljih;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Landroidx/media3/session/i;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "Init "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, " [AndroidXMedia3/1.6.1] ["

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v5, Lzxt;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, "]"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "MediaSessionImpl"

    .line 57
    .line 58
    invoke-static {v5, v4}, Lxv;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    iput-object v4, v0, Landroidx/media3/session/i;->k:Ls0c;

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    iput-object v4, v0, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 68
    .line 69
    const-string v5, ""

    .line 70
    .line 71
    iput-object v5, v0, Landroidx/media3/session/i;->i:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v6, p4

    .line 74
    .line 75
    iput-object v6, v0, Landroidx/media3/session/i;->u:Landroid/app/PendingIntent;

    .line 76
    .line 77
    iput-object v1, v0, Landroidx/media3/session/i;->B:Lffe;

    .line 78
    .line 79
    iput-object v2, v0, Landroidx/media3/session/i;->C:Lffe;

    .line 80
    .line 81
    move-object/from16 v6, p7

    .line 82
    .line 83
    iput-object v6, v0, Landroidx/media3/session/i;->r:Lffe;

    .line 84
    .line 85
    move-object/from16 v6, p8

    .line 86
    .line 87
    iput-object v6, v0, Landroidx/media3/session/i;->e:Lcr;

    .line 88
    .line 89
    iput-object v3, v0, Landroidx/media3/session/i;->D:Landroid/os/Bundle;

    .line 90
    .line 91
    move-object/from16 v6, p11

    .line 92
    .line 93
    iput-object v6, v0, Landroidx/media3/session/i;->m:Ljih;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    iput-boolean v6, v0, Landroidx/media3/session/i;->p:Z

    .line 97
    .line 98
    iput-boolean v6, v0, Landroidx/media3/session/i;->q:Z

    .line 99
    .line 100
    new-instance v12, Luxh;

    .line 101
    .line 102
    invoke-direct {v12, v0}, Luxh;-><init>(Landroidx/media3/session/i;)V

    .line 103
    .line 104
    .line 105
    iput-object v12, v0, Landroidx/media3/session/i;->g:Luxh;

    .line 106
    .line 107
    new-instance v6, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v0, Landroidx/media3/session/i;->o:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-interface/range {p3 .. p3}, Ldbl;->X()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v15, Landroid/os/Handler;

    .line 123
    .line 124
    invoke-direct {v15, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    iput-object v15, v0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 128
    .line 129
    sget-object v7, Lmgl;->F:Lmgl;

    .line 130
    .line 131
    iput-object v7, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 132
    .line 133
    new-instance v7, Lwvh;

    .line 134
    .line 135
    invoke-direct {v7, v0, v6}, Lwvh;-><init>(Landroidx/media3/session/i;Landroid/os/Looper;)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 139
    .line 140
    new-instance v7, Lojh;

    .line 141
    .line 142
    invoke-direct {v7, v0, v6}, Lojh;-><init>(Landroidx/media3/session/i;Landroid/os/Looper;)V

    .line 143
    .line 144
    .line 145
    iput-object v7, v0, Landroidx/media3/session/i;->d:Lojh;

    .line 146
    .line 147
    new-instance v6, Landroid/net/Uri$Builder;

    .line 148
    .line 149
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-class v7, Landroidx/media3/session/i;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v0, Landroidx/media3/session/i;->b:Landroid/net/Uri;

    .line 183
    .line 184
    new-instance v6, Lgwh;

    .line 185
    .line 186
    move-object/from16 v13, p9

    .line 187
    .line 188
    invoke-direct {v6, v0, v5, v15, v13}, Lgwh;-><init>(Landroidx/media3/session/i;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    iput-object v6, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 192
    .line 193
    iget-object v5, v6, Lgwh;->l:Lbvh;

    .line 194
    .line 195
    iget-object v5, v5, Lbvh;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Lruh;

    .line 198
    .line 199
    iget-object v5, v5, Lruh;->c:Lavh;

    .line 200
    .line 201
    iget-object v5, v5, Lavh;->b:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v14, v5

    .line 204
    check-cast v14, Landroid/media/session/MediaSession$Token;

    .line 205
    .line 206
    new-instance v7, Lqpp;

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    const/4 v10, 0x4

    .line 213
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const v9, 0x3bf65c94

    .line 218
    .line 219
    .line 220
    invoke-direct/range {v7 .. v14}, Lqpp;-><init>(IIILjava/lang/String;Lkae;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 221
    .line 222
    .line 223
    iput-object v7, v0, Landroidx/media3/session/i;->j:Lqpp;

    .line 224
    .line 225
    sget-object v4, Liuh;->f:Lyal;

    .line 226
    .line 227
    sget-object v5, Liuh;->e:Lqnp;

    .line 228
    .line 229
    new-instance v6, Liuh;

    .line 230
    .line 231
    new-instance v6, Ldul;

    .line 232
    .line 233
    move-object/from16 v7, p3

    .line 234
    .line 235
    invoke-direct {v6, v7}, Ldul;-><init>(Ldbl;)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v6, Ldul;->d:Lffe;

    .line 239
    .line 240
    iput-object v2, v6, Ldul;->e:Lffe;

    .line 241
    .line 242
    iput-object v5, v6, Ldul;->f:Lqnp;

    .line 243
    .line 244
    iput-object v4, v6, Ldul;->g:Lyal;

    .line 245
    .line 246
    new-instance v1, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    iput-object v1, v6, Ldul;->c:Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_0

    .line 258
    .line 259
    invoke-virtual {v6}, Ldul;->q1()V

    .line 260
    .line 261
    .line 262
    :cond_0
    iput-object v6, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 263
    .line 264
    new-instance v1, Lkvc;

    .line 265
    .line 266
    const/16 v2, 0x18

    .line 267
    .line 268
    invoke-direct {v1, v2, v0, v6}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v15, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    const-wide/16 v1, 0xbb8

    .line 275
    .line 276
    iput-wide v1, v0, Landroidx/media3/session/i;->z:J

    .line 277
    .line 278
    new-instance v1, Ltvh;

    .line 279
    .line 280
    const/4 v2, 0x1

    .line 281
    invoke-direct {v1, v0, v2}, Ltvh;-><init>(Landroidx/media3/session/i;I)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v0, Landroidx/media3/session/i;->n:Ltvh;

    .line 285
    .line 286
    new-instance v1, Ltvh;

    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    invoke-direct {v1, v0, v2}, Ltvh;-><init>(Landroidx/media3/session/i;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v15, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static l(Lkuh;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lkuh;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkuh;->a:Llwh;

    .line 8
    .line 9
    iget-object p0, p0, Llwh;->a:Lkwh;

    .line 10
    .line 11
    iget-object p0, p0, Lkwh;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "com.android.systemui"

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->k:Ls0c;

    .line 2
    .line 3
    iget-object v0, v0, Ls0c;->a:Landroidx/media3/session/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/i;->f()Lkuh;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x55

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x4f

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_1
    const/16 p2, 0x7e

    .line 29
    .line 30
    if-eq p1, p2, :cond_6

    .line 31
    .line 32
    const/16 p2, 0x7f

    .line 33
    .line 34
    if-eq p1, p2, :cond_5

    .line 35
    .line 36
    const/16 p2, 0x110

    .line 37
    .line 38
    if-eq p1, p2, :cond_4

    .line 39
    .line 40
    const/16 p2, 0x111

    .line 41
    .line 42
    if-eq p1, p2, :cond_3

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :pswitch_0
    new-instance p1, Lq66;

    .line 50
    .line 51
    const/4 p2, 0x7

    .line 52
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v5, p1

    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    new-instance p1, Lq66;

    .line 58
    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    new-instance p1, Lq66;

    .line 66
    .line 67
    const/16 p2, 0x9

    .line 68
    .line 69
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    iget-object p1, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 74
    .line 75
    invoke-virtual {p1}, Ldul;->g0()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Lq66;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p1, Lq66;

    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :pswitch_4
    new-instance p1, Lq66;

    .line 96
    .line 97
    const/4 p2, 0x6

    .line 98
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :pswitch_5
    new-instance p1, Lq66;

    .line 103
    .line 104
    const/4 p2, 0x5

    .line 105
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    new-instance p1, Lq66;

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    new-instance p1, Lq66;

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    invoke-direct {p1, p0, v4, p2}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    new-instance v1, Lxsb;

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    move-object v2, p0

    .line 127
    move v3, p3

    .line 128
    invoke-direct/range {v1 .. v6}, Lxsb;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v2, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-static {p1, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    return p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkuh;Lyvh;)Ludg;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->g:Luxh;

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Luxh;->i:Lg16;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lg16;->F(Lkuh;)Lss1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v3, Landroidx/media3/session/i;->E:Ljpp;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lss1;->b(Ljava/lang/Object;)Lsjp;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Lsjp;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->i(Lkuh;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance p2, Ljpp;

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljpp;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v2, Ljpp;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v3}, Ljpp;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    iget-object v4, p1, Lkuh;->d:Ljuh;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {p2, v4, v3}, Lyvh;->a(Ljuh;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object v2

    .line 58
    :goto_1
    invoke-virtual {p1}, Lkuh;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "Exception in "

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "MediaSessionImpl"

    .line 69
    .line 70
    invoke-static {v0, p1, p2}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljpp;

    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :catch_1
    iget-object p2, v0, Luxh;->i:Lg16;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lg16;->U(Lkuh;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljpp;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljpp;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final c(Lkuh;Lyvh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->g:Luxh;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Luxh;->i:Lg16;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lg16;->F(Lkuh;)Lss1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lss1;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->i(Lkuh;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p1, Lkuh;->d:Ljuh;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v2, v1}, Lyvh;->a(Ljuh;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    invoke-virtual {p1}, Lkuh;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "Exception in "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "MediaSessionImpl"

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_1
    iget-object p2, v0, Luxh;->i:Lg16;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lg16;->U(Lkuh;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lyvh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->g:Luxh;

    .line 2
    .line 3
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg16;->x()Lffe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lkuh;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Landroidx/media3/session/i;->c(Lkuh;Lyvh;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 30
    .line 31
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lyvh;->a(Ljuh;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string v0, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v1, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/i;->g:Luxh;

    .line 7
    .line 8
    iget-object v1, v1, Luxh;->i:Lg16;

    .line 9
    .line 10
    invoke-virtual {v1}, Lg16;->x()Lffe;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/media3/session/i;->A:Z

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v2, Lgwh;->g:Lg16;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg16;->x()Lffe;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lkuh;

    .line 41
    .line 42
    invoke-static {v3}, Landroidx/media3/session/i;->l(Lkuh;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0

    .line 55
    :cond_2
    iget-object v1, v2, Lgwh;->g:Lg16;

    .line 56
    .line 57
    invoke-virtual {v1}, Lg16;->x()Lffe;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final f()Lkuh;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->g:Luxh;

    .line 2
    .line 3
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg16;->x()Lffe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lkuh;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/media3/session/i;->j(Lkuh;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final g(Lyal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->c:Lwvh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lwvh;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lroh;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lroh;-><init>(Lyal;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/media3/session/i;->d(Lyvh;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 16
    .line 17
    iget-object p1, p1, Lgwh;->j:Lo88;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/session/i;->s:Lmgl;

    .line 20
    .line 21
    iget-object v0, v0, Lmgl;->q:Ls18;

    .line 22
    .line 23
    invoke-virtual {p1}, Lo88;->w()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string v0, "MediaSessionImpl"

    .line 29
    .line 30
    const-string v1, "Exception in using media1 API"

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(Lkuh;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/i;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldul;->V0(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldul;->M0()Lcqh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 33
    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ldul;->V0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 43
    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ldul;->V0(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v2

    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    xor-int/2addr v5, v2

    .line 67
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lyal;

    .line 74
    .line 75
    xor-int/2addr v1, v2

    .line 76
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lzhc;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lzhc;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v1}, Lyal;-><init>(Lzhc;)V

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, p0, Landroidx/media3/session/i;->e:Lcr;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lqee;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 108
    .line 109
    .line 110
    new-instance v0, Lqoq;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p2, v5}, Lqoq;-><init>(Landroidx/media3/session/i;Lkuh;ZLyal;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lnnh;

    .line 116
    .line 117
    const/4 p2, 0x2

    .line 118
    invoke-direct {p1, p2, p0}, Lnnh;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lsw7;

    .line 122
    .line 123
    const/16 v2, 0x9

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {p2, v1, v0, v3, v2}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p2, p1}, Lw6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 134
    .line 135
    const-string v0, "MediaSessionImpl"

    .line 136
    .line 137
    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 143
    .line 144
    invoke-static {v0}, Lzxt;->P(Ldbl;)Z

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->r(Lkuh;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_4
    return-void
.end method

.method public final i(Lkuh;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->g:Luxh;

    .line 2
    .line 3
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg16;->I(Lkuh;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 12
    .line 13
    iget-object v0, v0, Lgwh;->g:Lg16;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lg16;->I(Lkuh;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final j(Lkuh;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lkuh;->a:Llwh;

    .line 2
    .line 3
    iget-object v0, v0, Llwh;->a:Lkwh;

    .line 4
    .line 5
    iget-object v0, v0, Lkwh;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p1, Lkuh;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Lkuh;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    return v1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/session/i;->y:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final m(Lkuh;Ljava/util/List;)Ludg;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->k:Ls0c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Landroidx/media3/session/i;->e:Lcr;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2}, Lcr;->Q(Ls0c;Lkuh;Ljava/util/List;)Ludg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n(Lkuh;)Liuh;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/i;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/session/i;->l(Lkuh;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object p1, Liuh;->e:Lqnp;

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 15
    .line 16
    iget-object p1, p1, Ldul;->f:Lqnp;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 22
    .line 23
    iget-object v0, v0, Ldul;->g:Lyal;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 29
    .line 30
    iget-object v2, v2, Ldul;->d:Lffe;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iget-object v3, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 41
    .line 42
    iget-object v3, v3, Ldul;->e:Lffe;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v3}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    new-instance v3, Liuh;

    .line 52
    .line 53
    invoke-direct {v3, p1, v0, v2, v1}, Liuh;-><init>(Lqnp;Lyal;Lffe;Lffe;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-object v0, p0, Landroidx/media3/session/i;->e:Lcr;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Landroidx/media3/session/i;->k:Ls0c;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "onConnect("

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, ")"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x3

    .line 87
    const-string v5, "SessionCallback"

    .line 88
    .line 89
    invoke-static {v4, v5, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lcr;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lecl;

    .line 95
    .line 96
    iget-object v3, v3, Lecl;->s:Lzih;

    .line 97
    .line 98
    iget-object v3, v3, Lzih;->f:Lqnp;

    .line 99
    .line 100
    sget-object v4, Lqnp;->b:Lqnp;

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v3, v1

    .line 110
    :goto_2
    if-nez v3, :cond_4

    .line 111
    .line 112
    iget-object v0, v0, Lcr;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lc1s;

    .line 115
    .line 116
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lrnp;

    .line 121
    .line 122
    iget-object v3, v0, Lrnp;->b:Lqnp;

    .line 123
    .line 124
    :cond_4
    sget-object v0, Lbdl;->a:Lyal;

    .line 125
    .line 126
    new-instance v4, Liuh;

    .line 127
    .line 128
    invoke-direct {v4, v3, v0, v1, v1}, Liuh;-><init>(Lqnp;Lyal;Lffe;Lffe;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->j(Lkuh;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    iput-boolean p1, p0, Landroidx/media3/session/i;->A:Z

    .line 139
    .line 140
    iget-object p1, v4, Liuh;->d:Lffe;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object p1, v2, Ls0c;->a:Landroidx/media3/session/i;

    .line 146
    .line 147
    iget-object p1, p1, Landroidx/media3/session/i;->C:Lffe;

    .line 148
    .line 149
    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object p1, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 156
    .line 157
    iget-object v0, v4, Liuh;->c:Lffe;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    iget-object v0, v2, Ls0c;->a:Landroidx/media3/session/i;

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/media3/session/i;->B:Lffe;

    .line 165
    .line 166
    :goto_4
    iput-object v0, p1, Ldul;->d:Lffe;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->x(Lffe;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    iget-object p1, v4, Liuh;->a:Lqnp;

    .line 173
    .line 174
    iget-object v0, v4, Liuh;->b:Lyal;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/i;->w(Lqnp;Lyal;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    return-object v4
.end method

.method public final o(Lkuh;Lpnp;Landroid/os/Bundle;)Ludg;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->k:Ls0c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Landroidx/media3/session/i;->e:Lcr;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2, p3}, Lcr;->V(Ls0c;Lkuh;Lpnp;Landroid/os/Bundle;)Ludg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final p(Lkuh;Landroid/content/Intent;)Z
    .locals 10

    .line 1
    iget v0, p1, Lkuh;->b:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/KeyEvent;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "android.intent.action.MEDIA_BUTTON"

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_e

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_e

    .line 60
    .line 61
    :cond_1
    if-eqz v1, :cond_e

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/i;->y()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Landroidx/media3/session/i;->e:Lcr;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v6, "android.software.leanback"

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v6, 0x55

    .line 94
    .line 95
    const/16 v7, 0x4f

    .line 96
    .line 97
    iget-object v8, p0, Landroidx/media3/session/i;->d:Lojh;

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    if-eq v3, v7, :cond_4

    .line 101
    .line 102
    if-eq v3, v6, :cond_4

    .line 103
    .line 104
    iget-object p1, v8, Lojh;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lgy1;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v8, Lojh;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lgy1;

    .line 116
    .line 117
    iput-object v2, v8, Lojh;->b:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v2, p1

    .line 120
    :cond_3
    if-eqz v2, :cond_a

    .line 121
    .line 122
    invoke-static {v8, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-nez v4, :cond_8

    .line 127
    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object v4, v8, Lojh;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lgy1;

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v8, Lojh;->b:Ljava/lang/Object;

    .line 149
    .line 150
    :cond_6
    move p1, v9

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    new-instance p2, Lgy1;

    .line 153
    .line 154
    const/16 v0, 0x15

    .line 155
    .line 156
    invoke-direct {p2, v0, v8, p1, v1}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, v8, Lojh;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    int-to-long v0, p1

    .line 166
    invoke-virtual {v8, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    return v9

    .line 170
    :cond_8
    :goto_1
    iget-object p1, v8, Lojh;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lgy1;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v8, Lojh;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lgy1;

    .line 182
    .line 183
    iput-object v2, v8, Lojh;->b:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v2, p1

    .line 186
    :cond_9
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-static {v8, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_2
    move p1, v5

    .line 192
    :goto_3
    iget-boolean v2, p0, Landroidx/media3/session/i;->A:Z

    .line 193
    .line 194
    if-nez v2, :cond_d

    .line 195
    .line 196
    iget-object p2, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 197
    .line 198
    if-eq v3, v6, :cond_b

    .line 199
    .line 200
    if-ne v3, v7, :cond_c

    .line 201
    .line 202
    :cond_b
    if-eqz p1, :cond_c

    .line 203
    .line 204
    invoke-virtual {p2}, Lgwh;->V()V

    .line 205
    .line 206
    .line 207
    return v9

    .line 208
    :cond_c
    if-eqz v0, :cond_e

    .line 209
    .line 210
    iget-object p1, p2, Lgwh;->l:Lbvh;

    .line 211
    .line 212
    iget-object p1, p1, Lbvh;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lqxe;

    .line 215
    .line 216
    iget-object p1, p1, Lqxe;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lenh;

    .line 219
    .line 220
    iget-object p1, p1, Lenh;->a:Landroid/media/session/MediaController;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 223
    .line 224
    .line 225
    return v9

    .line 226
    :cond_d
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 227
    .line 228
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p0, v1, p1, p2}, Landroidx/media3/session/i;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    return p1

    .line 237
    :cond_e
    :goto_4
    return v5
.end method

.method public final q()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lmrp;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lkvc;

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    invoke-direct {v1, v2, p0, v0}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/session/i;->o:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lw6;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    :goto_0
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return v0

    .line 47
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/i;->w:Lgaf;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lgaf;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/media3/session/MediaSessionService;

    .line 55
    .line 56
    sget v2, Lzxt;->a:I

    .line 57
    .line 58
    const/16 v3, 0x1f

    .line 59
    .line 60
    if-lt v2, v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x21

    .line 63
    .line 64
    if-lt v2, v3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroidx/media3/session/MediaNotificationManager;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/media3/session/i;->k:Ls0c;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_2
    :goto_1
    return v1
.end method

.method public final r(Lkuh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/session/i;->e:Lcr;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lkuh;Ljava/util/List;IJ)Lmrp;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->k:Ls0c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Landroidx/media3/session/i;->e:Lcr;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2}, Lcr;->Q(Ls0c;Lkuh;Ljava/util/List;)Ludg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lhuh;

    .line 14
    .line 15
    invoke-direct {p2, p3, p4, p5}, Lhuh;-><init>(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lzxt;->l0(Ludg;Lmr1;)Lmrp;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final t()V
    .locals 10

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.6.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lzxt;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lmqh;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lmqh;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lmqh;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lxv;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/media3/session/i;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_1
    iget-boolean v1, p0, Landroidx/media3/session/i;->y:Z

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_0
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Landroidx/media3/session/i;->y:Z

    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    iget-object v0, p0, Landroidx/media3/session/i;->d:Lojh;

    .line 76
    .line 77
    iget-object v2, v0, Lojh;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lgy1;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lojh;->b:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :try_start_2
    iget-object v2, p0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v4, Ltvh;

    .line 98
    .line 99
    invoke-direct {v4, p0, v0}, Ltvh;-><init>(Landroidx/media3/session/i;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v4}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v2

    .line 107
    const-string v4, "MediaSessionImpl"

    .line 108
    .line 109
    const-string v5, "Exception thrown while closing"

    .line 110
    .line 111
    invoke-static {v4, v5, v2}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v2, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 115
    .line 116
    iget-object v4, v2, Lgwh;->n:Landroid/content/ComponentName;

    .line 117
    .line 118
    iget-object v5, v2, Lgwh;->h:Landroidx/media3/session/i;

    .line 119
    .line 120
    iget-object v6, v2, Lgwh;->l:Lbvh;

    .line 121
    .line 122
    sget v7, Lzxt;->a:I

    .line 123
    .line 124
    const/16 v8, 0x1f

    .line 125
    .line 126
    if-ge v7, v8, :cond_3

    .line 127
    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    iget-object v0, v6, Lbvh;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lruh;

    .line 133
    .line 134
    iget-object v0, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 141
    .line 142
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    .line 143
    .line 144
    iget-object v9, v5, Landroidx/media3/session/i;->b:Landroid/net/Uri;

    .line 145
    .line 146
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object v4, v5, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 153
    .line 154
    sget v8, Lgwh;->s:I

    .line 155
    .line 156
    invoke-static {v4, v0, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v4, v6, Lbvh;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lruh;

    .line 163
    .line 164
    iget-object v4, v4, Lruh;->a:Landroid/media/session/MediaSession;

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    iget-object v0, v2, Lgwh;->m:Li93;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v2, v5, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v0, v6, Lbvh;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lruh;

    .line 181
    .line 182
    iget-object v2, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 183
    .line 184
    iget-object v4, v0, Lruh;->f:Landroid/os/RemoteCallbackList;

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    .line 187
    .line 188
    .line 189
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v5, 0x1b

    .line 192
    .line 193
    if-ne v4, v5, :cond_5

    .line 194
    .line 195
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v5, "mCallback"

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Landroid/os/Handler;

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_1
    move-exception v1

    .line 221
    const-string v4, "MediaSessionCompat"

    .line 222
    .line 223
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 224
    .line 225
    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    :cond_5
    :goto_2
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lruh;->b:Lquh;

    .line 232
    .line 233
    iget-object v0, v0, Lquh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Landroidx/media3/session/i;->g:Luxh;

    .line 242
    .line 243
    iget-object v1, v0, Luxh;->i:Lg16;

    .line 244
    .line 245
    invoke-virtual {v1}, Lg16;->x()Lffe;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :catch_2
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lkuh;

    .line 264
    .line 265
    iget-object v2, v2, Lkuh;->d:Ljuh;

    .line 266
    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    :try_start_4
    invoke-interface {v2}, Ljuh;->e()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    iget-object v0, v0, Luxh;->j:Ljava/util/Set;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :catch_3
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lkuh;

    .line 290
    .line 291
    iget-object v1, v1, Lkuh;->d:Ljuh;

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    :try_start_5
    invoke-interface {v1}, Ljuh;->e()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    return-void

    .line 300
    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 301
    throw v1

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 304
    throw v0
.end method

.method public final u(Lkuh;)Lkuh;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/i;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/session/i;->l(Lkuh;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/session/i;->f()Lkuh;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/i;->n:Ltvh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/media3/session/i;->q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iget-wide v4, p0, Landroidx/media3/session/i;->z:J

    .line 15
    .line 16
    cmp-long v2, v4, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 21
    .line 22
    invoke-virtual {v2}, Ldul;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 29
    .line 30
    invoke-virtual {v2}, Ldul;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final w(Lqnp;Lyal;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 2
    .line 3
    iget-object v0, v0, Ldul;->g:Lyal;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyal;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v1}, Lyal;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    iget-object v1, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 22
    .line 23
    iput-object p1, v1, Ldul;->f:Lqnp;

    .line 24
    .line 25
    iput-object p2, v1, Ldul;->g:Lyal;

    .line 26
    .line 27
    iget-object p1, v1, Ldul;->e:Lffe;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, v1, Ldul;->c:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 41
    .line 42
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v4, v1, Ldul;->c:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 49
    .line 50
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Ldul;->q1()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Ldul;->c:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ne v3, p1, :cond_2

    .line 64
    .line 65
    iget-object p1, v1, Ldul;->c:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v4, :cond_3

    .line 72
    .line 73
    :cond_2
    iget-object p1, p2, Lgwh;->l:Lbvh;

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 76
    .line 77
    iget-object v1, v1, Ldul;->c:Landroid/os/Bundle;

    .line 78
    .line 79
    iget-object p1, p1, Lbvh;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lruh;

    .line 82
    .line 83
    iget-object p1, p1, Lruh;->a:Landroid/media/session/MediaSession;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p2, Lgwh;->h:Landroidx/media3/session/i;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v1, Lawh;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v1, p2, p1, v2}, Lawh;-><init>(Lgwh;Ldul;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {p2, p1}, Lgwh;->q0(Ldul;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final x(Lffe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 2
    .line 3
    iput-object p1, v0, Ldul;->e:Lffe;

    .line 4
    .line 5
    iget-object p1, v0, Ldul;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v3, v0, Ldul;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 17
    .line 18
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Ldul;->q1()V

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Ldul;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Ldul;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eq p1, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/session/i;->h:Lgwh;

    .line 44
    .line 45
    iget-object p1, p1, Lgwh;->l:Lbvh;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 48
    .line 49
    iget-object v0, v0, Ldul;->c:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, p1, Lbvh;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lruh;

    .line 54
    .line 55
    iget-object p1, p1, Lruh;->a:Landroid/media/session/MediaSession;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 15
    .line 16
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
