.class public final Lbw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lxj3;

.field public final d:Lqv0;

.field public final e:Lsv0;

.field public final f:Lemd;

.field public final g:Ljpq;

.field public final h:Z

.field public final i:Lt9k;

.field public final j:Lt9k;

.field public k:Ljava/lang/Object;

.field public final l:Le4f;

.field public final m:Lqgr;


# direct methods
.method public constructor <init>(Lqv0;Lsv0;Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    sget-object p4, Lemd;->a:Lemd;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lsv0;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lg6x;->D(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lbw0;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbw0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x6

    .line 33
    const v3, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v1}, Lkmd;->i(IILmj3;)Lxj3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lbw0;->c:Lxj3;

    .line 41
    .line 42
    iput-object p1, p0, Lbw0;->d:Lqv0;

    .line 43
    .line 44
    iput-object p2, p0, Lbw0;->e:Lsv0;

    .line 45
    .line 46
    iput-object p4, p0, Lbw0;->f:Lemd;

    .line 47
    .line 48
    sget-object p1, Lhpq;->a:Lhpq;

    .line 49
    .line 50
    iput-object p1, p0, Lbw0;->g:Ljpq;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lbw0;->h:Z

    .line 54
    .line 55
    iget p1, p2, Lsv0;->a:I

    .line 56
    .line 57
    const/high16 p2, -0x80000000

    .line 58
    .line 59
    if-gt p2, p1, :cond_2

    .line 60
    .line 61
    const/4 p2, -0x1

    .line 62
    if-lt p1, p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p1, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    .line 66
    .line 67
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Loyo;->e:Loyo;

    .line 73
    .line 74
    new-instance p2, Lt9k;

    .line 75
    .line 76
    invoke-direct {p2, v0, p1}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lbw0;->i:Lt9k;

    .line 80
    .line 81
    new-instance p2, Lt9k;

    .line 82
    .line 83
    invoke-direct {p2, p3, p1}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lbw0;->j:Lt9k;

    .line 87
    .line 88
    sget-object p1, Lj6b;->a:Lj6b;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lbw0;->k:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Lxv;->k()Le4f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lbw0;->l:Le4f;

    .line 100
    .line 101
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lbw0;->m:Lqgr;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "GlanceAppWidget"

    .line 2
    .line 3
    const-string v1, "Error in Glance App Widget"

    .line 4
    .line 5
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lbw0;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lbw0;->e:Lsv0;

    .line 13
    .line 14
    iget p2, p2, Lsv0;->a:I

    .line 15
    .line 16
    iget-object v0, p0, Lbw0;->d:Lqv0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0d01d5

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/RemoteViews;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    throw p2
.end method

.method public final b(Landroid/content/Context;Lt4b;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "No app widget info for "

    .line 10
    .line 11
    instance-of v5, v3, Lxv0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lxv0;

    .line 17
    .line 18
    iget v6, v5, Lxv0;->o:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lxv0;->o:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lxv0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v3}, Lxv0;-><init>(Lbw0;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lxv0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lxv0;->o:I

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eq v7, v12, :cond_3

    .line 49
    .line 50
    if-eq v7, v11, :cond_2

    .line 51
    .line 52
    if-eq v7, v10, :cond_2

    .line 53
    .line 54
    if-eq v7, v9, :cond_2

    .line 55
    .line 56
    if-eq v7, v8, :cond_1

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_1
    iget-object v0, v5, Lxv0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object v0, v5, Lxv0;->l:Lt4b;

    .line 80
    .line 81
    iget-object v2, v5, Lxv0;->k:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v7, v5, Lxv0;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lbw0;

    .line 86
    .line 87
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v12, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lgud;->H(Li4b;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Lqyn;

    .line 109
    .line 110
    iget-object v3, v1, Lbw0;->e:Lsv0;

    .line 111
    .line 112
    iget v3, v3, Lsv0;->a:I

    .line 113
    .line 114
    iput-object v1, v5, Lxv0;->j:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, v5, Lxv0;->k:Landroid/content/Context;

    .line 117
    .line 118
    iput-object v2, v5, Lxv0;->l:Lt4b;

    .line 119
    .line 120
    iput v12, v5, Lxv0;->o:I

    .line 121
    .line 122
    sget-object v7, Lgqf;->g:Ldyn;

    .line 123
    .line 124
    invoke-virtual {v7, v0, v3, v5}, Ldyn;->i(Landroid/content/Context;ILdh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v6, :cond_6

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_6
    move-object v12, v0

    .line 133
    move-object v7, v1

    .line 134
    move-object v0, v2

    .line 135
    :goto_1
    move-object v15, v3

    .line 136
    check-cast v15, Lgqf;

    .line 137
    .line 138
    const-string v2, "appwidget"

    .line 139
    .line 140
    invoke-virtual {v12, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v2, Landroid/appwidget/AppWidgetManager;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    iget-object v13, v7, Lbw0;->e:Lsv0;

    .line 154
    .line 155
    :try_start_1
    iget v14, v13, Lsv0;->a:I

    .line 156
    .line 157
    invoke-virtual {v2, v14}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-eqz v14, :cond_9

    .line 162
    .line 163
    iget-object v4, v14, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 164
    .line 165
    move-object v14, v0

    .line 166
    check-cast v14, Lqyn;

    .line 167
    .line 168
    invoke-static {v14}, Lkag;->F(Lqyn;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lkag;->P(Lt4b;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iput-object v14, v7, Lbw0;->k:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v14, v13

    .line 178
    iget v13, v14, Lsv0;->a:I

    .line 179
    .line 180
    move-object/from16 v16, v14

    .line 181
    .line 182
    move-object v14, v0

    .line 183
    check-cast v14, Lqyn;

    .line 184
    .line 185
    invoke-virtual {v15, v0}, Lgqf;->a(Lt4b;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    move-object/from16 v17, v16

    .line 190
    .line 191
    move/from16 v16, v0

    .line 192
    .line 193
    move-object/from16 v0, v17

    .line 194
    .line 195
    move-object/from16 v17, v4

    .line 196
    .line 197
    invoke-static/range {v12 .. v17}, Lkyg;->u0(Landroid/content/Context;ILqyn;Lgqf;ILandroid/content/ComponentName;)Landroid/widget/RemoteViews;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-boolean v13, v7, Lbw0;->h:Z

    .line 202
    .line 203
    if-eqz v13, :cond_7

    .line 204
    .line 205
    iget v0, v0, Lsv0;->a:I

    .line 206
    .line 207
    invoke-virtual {v2, v0, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    :goto_2
    iget-object v0, v7, Lbw0;->m:Lqgr;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lqgr;->l(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    iput-object v3, v5, Lxv0;->j:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v3, v5, Lxv0;->k:Landroid/content/Context;

    .line 221
    .line 222
    iput-object v3, v5, Lxv0;->l:Lt4b;

    .line 223
    .line 224
    iput v11, v5, Lxv0;->o:I

    .line 225
    .line 226
    invoke-virtual {v15, v5}, Lgqf;->b(Lxv0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v6, :cond_8

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    :goto_3
    invoke-static {}, Lzss;->a()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object v0, v13

    .line 238
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget v0, v0, Lsv0;->a:I

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    :goto_4
    :try_start_3
    invoke-virtual {v7, v12, v0}, Lbw0;->a(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    .line 264
    .line 265
    iput-object v3, v5, Lxv0;->j:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v3, v5, Lxv0;->k:Landroid/content/Context;

    .line 268
    .line 269
    iput-object v3, v5, Lxv0;->l:Lt4b;

    .line 270
    .line 271
    iput v9, v5, Lxv0;->o:I

    .line 272
    .line 273
    invoke-virtual {v15, v5}, Lgqf;->b(Lxv0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v6, :cond_8

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    iput-object v0, v5, Lxv0;->j:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v3, v5, Lxv0;->k:Landroid/content/Context;

    .line 284
    .line 285
    iput-object v3, v5, Lxv0;->l:Lt4b;

    .line 286
    .line 287
    iput v8, v5, Lxv0;->o:I

    .line 288
    .line 289
    invoke-virtual {v15, v5}, Lgqf;->b(Lxv0;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v2, v6, :cond_a

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    :goto_5
    invoke-static {}, Lzss;->a()V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :catch_0
    iput-object v3, v5, Lxv0;->j:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v3, v5, Lxv0;->k:Landroid/content/Context;

    .line 303
    .line 304
    iput-object v3, v5, Lxv0;->l:Lt4b;

    .line 305
    .line 306
    iput v10, v5, Lxv0;->o:I

    .line 307
    .line 308
    invoke-virtual {v15, v5}, Lgqf;->b(Lxv0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v6, :cond_8

    .line 313
    .line 314
    :goto_6
    return-object v6

    .line 315
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lyv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyv0;

    .line 7
    .line 8
    iget v1, v0, Lyv0;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyv0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyv0;-><init>(Lbw0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyv0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyv0;->m:I

    .line 30
    .line 31
    const-string v3, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lyv0;->j:Lbw0;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of p3, p2, Lvv0;

    .line 56
    .line 57
    iget-object v2, p0, Lbw0;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p3, :cond_7

    .line 60
    .line 61
    iget-object p2, p0, Lbw0;->d:Lqv0;

    .line 62
    .line 63
    iget-object p2, p2, Lqv0;->b:Lfsf;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iput-object p0, v0, Lyv0;->j:Lbw0;

    .line 68
    .line 69
    iput v4, v0, Lyv0;->m:I

    .line 70
    .line 71
    iget-object p3, p0, Lbw0;->f:Lemd;

    .line 72
    .line 73
    invoke-virtual {p3, p1, p2, v2, v0}, Lemd;->c(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p1, p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p1, p0

    .line 83
    move-object p3, v5

    .line 84
    :goto_2
    invoke-static {}, La5r;->k()Lv4r;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    instance-of v0, p2, Llsi;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p2, Llsi;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object p2, v5

    .line 96
    :goto_3
    if-eqz p2, :cond_6

    .line 97
    .line 98
    invoke-virtual {p2, v5, v5}, Llsi;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Llsi;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p2}, Lv4r;->j()Lv4r;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :try_start_1
    iget-object p1, p1, Lbw0;->i:Lt9k;

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-static {v0}, Lv4r;->q(Lv4r;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Llsi;->w()Lwhg;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lwhg;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Llsi;->c()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :catchall_0
    move-exception p1

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    :try_start_3
    invoke-static {v0}, Lv4r;->q(Lv4r;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :goto_4
    invoke-virtual {p2}, Llsi;->c()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    instance-of p1, p2, Luv0;

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    invoke-static {}, La5r;->k()Lv4r;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    instance-of p3, p1, Llsi;

    .line 152
    .line 153
    if-eqz p3, :cond_8

    .line 154
    .line 155
    check-cast p1, Llsi;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move-object p1, v5

    .line 159
    :goto_5
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1, v5, v5}, Llsi;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Llsi;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    :try_start_4
    invoke-virtual {p1}, Lv4r;->j()Lv4r;

    .line 168
    .line 169
    .line 170
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    :try_start_5
    check-cast p2, Luv0;

    .line 172
    .line 173
    iget-object p2, p2, Luv0;->a:Landroid/os/Bundle;

    .line 174
    .line 175
    iget-object v0, p0, Lbw0;->j:Lt9k;

    .line 176
    .line 177
    invoke-virtual {v0, p2}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 178
    .line 179
    .line 180
    :try_start_6
    invoke-static {p3}, Lv4r;->q(Lv4r;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Llsi;->w()Lwhg;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Lwhg;->A()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Llsi;->c()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :catchall_2
    move-exception p2

    .line 196
    goto :goto_6

    .line 197
    :catchall_3
    move-exception p2

    .line 198
    :try_start_7
    invoke-static {p3}, Lv4r;->q(Lv4r;)V

    .line 199
    .line 200
    .line 201
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 202
    :goto_6
    invoke-virtual {p1}, Llsi;->c()V

    .line 203
    .line 204
    .line 205
    throw p2

    .line 206
    :cond_9
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_a
    instance-of p1, p2, Ltv0;

    .line 212
    .line 213
    if-eqz p1, :cond_f

    .line 214
    .line 215
    invoke-static {}, La5r;->k()Lv4r;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    instance-of p3, p1, Llsi;

    .line 220
    .line 221
    if-eqz p3, :cond_b

    .line 222
    .line 223
    check-cast p1, Llsi;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move-object p1, v5

    .line 227
    :goto_7
    if-eqz p1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p1, v5, v5}, Llsi;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Llsi;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_e

    .line 234
    .line 235
    :try_start_8
    invoke-virtual {p1}, Lv4r;->j()Lv4r;

    .line 236
    .line 237
    .line 238
    move-result-object p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 239
    :try_start_9
    iget-object v0, p0, Lbw0;->k:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v1, p2

    .line 242
    check-cast v1, Ltv0;

    .line 243
    .line 244
    iget-object v1, v1, Ltv0;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/util/List;

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_c

    .line 265
    .line 266
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :catchall_4
    move-exception p2

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lgkf;

    .line 276
    .line 277
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 278
    :cond_d
    :goto_8
    :try_start_a
    invoke-static {p3}, Lv4r;->q(Lv4r;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Llsi;->w()Lwhg;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p3}, Lwhg;->A()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Llsi;->c()V

    .line 289
    .line 290
    .line 291
    if-nez v5, :cond_10

    .line 292
    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string p3, "Triggering Action("

    .line 296
    .line 297
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast p2, Ltv0;

    .line 301
    .line 302
    iget-object p2, p2, Ltv0;->a:Ljava/lang/String;

    .line 303
    .line 304
    const-string p3, ") for session("

    .line 305
    .line 306
    const-string v0, ") failed"

    .line 307
    .line 308
    invoke-static {p1, p2, p3, v2, v0}, Lhxj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string p2, "AppWidgetSession"

    .line 313
    .line 314
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {p1}, Lgud;->k(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :catchall_5
    move-exception p2

    .line 323
    goto :goto_a

    .line 324
    :goto_9
    :try_start_b
    invoke-static {p3}, Lv4r;->q(Lv4r;)V

    .line 325
    .line 326
    .line 327
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 328
    :goto_a
    invoke-virtual {p1}, Llsi;->c()V

    .line 329
    .line 330
    .line 331
    throw p2

    .line 332
    :cond_e
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_f
    instance-of p1, p2, Lwv0;

    .line 338
    .line 339
    if-eqz p1, :cond_11

    .line 340
    .line 341
    check-cast p2, Lwv0;

    .line 342
    .line 343
    iget-object p1, p2, Lwv0;->a:Le4f;

    .line 344
    .line 345
    invoke-virtual {p1}, Lp4f;->b()Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_10

    .line 350
    .line 351
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object p1

    .line 359
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    const-string p2, " to AppWidgetSession"

    .line 364
    .line 365
    const-string p3, "Sent unrecognized event type "

    .line 366
    .line 367
    invoke-static {p1, p2, p3}, Lc6e;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1
.end method

.method public final d(Landroid/content/Context;Lrna;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lbnp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbnp;

    .line 7
    .line 8
    iget v1, v0, Lbnp;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbnp;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbnp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbnp;-><init>(Lbw0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbnp;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbnp;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lbnp;->m:Lqj3;

    .line 40
    .line 41
    iget-object p2, v0, Lbnp;->l:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v2, v0, Lbnp;->k:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v5, v0, Lbnp;->j:Lbw0;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljr4; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object p3, v2

    .line 53
    move-object v2, p1

    .line 54
    move-object p1, p3

    .line 55
    move-object p3, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_3
    iget-object p1, v0, Lbnp;->m:Lqj3;

    .line 65
    .line 66
    iget-object p2, v0, Lbnp;->l:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v2, v0, Lbnp;->k:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v5, v0, Lbnp;->j:Lbw0;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljr4; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_2
    iget-object p3, p0, Lbw0;->c:Lxj3;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, Lqj3;

    .line 87
    .line 88
    invoke-direct {v2, p3}, Lqj3;-><init>(Lxj3;)V

    .line 89
    .line 90
    .line 91
    move-object p3, p0

    .line 92
    :goto_1
    iput-object p3, v0, Lbnp;->j:Lbw0;

    .line 93
    .line 94
    iput-object p1, v0, Lbnp;->k:Landroid/content/Context;

    .line 95
    .line 96
    move-object v5, p2

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iput-object v5, v0, Lbnp;->l:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iput-object v2, v0, Lbnp;->m:Lqj3;

    .line 102
    .line 103
    iput v4, v0, Lbnp;->p:I

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lqj3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v7, v2

    .line 113
    move-object v2, p1

    .line 114
    move-object p1, v7

    .line 115
    move-object v7, v5

    .line 116
    move-object v5, p3

    .line 117
    move-object p3, v7

    .line 118
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Lqj3;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iput-object v5, v0, Lbnp;->j:Lbw0;

    .line 134
    .line 135
    iput-object v2, v0, Lbnp;->k:Landroid/content/Context;

    .line 136
    .line 137
    move-object v6, p2

    .line 138
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iput-object v6, v0, Lbnp;->l:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iput-object p1, v0, Lbnp;->m:Lqj3;

    .line 143
    .line 144
    iput v3, v0, Lbnp;->p:I

    .line 145
    .line 146
    invoke-virtual {v5, v2, p3, v0}, Lbw0;->c(Landroid/content/Context;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3
    :try_end_2
    .catch Ljr4; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    if-ne p3, v1, :cond_1

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :catch_0
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw0;->c:Lxj3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Law0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Law0;

    .line 7
    .line 8
    iget v1, v0, Law0;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Law0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Law0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Law0;-><init>(Lbw0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Law0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Law0;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Law0;->j:Lwv0;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lwv0;

    .line 53
    .line 54
    new-instance v2, Le4f;

    .line 55
    .line 56
    iget-object v4, p0, Lbw0;->l:Le4f;

    .line 57
    .line 58
    invoke-direct {v2, v4}, Le4f;-><init>(Lz3f;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v2}, Lwv0;-><init>(Le4f;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Law0;->j:Lwv0;

    .line 65
    .line 66
    iput v3, v0, Law0;->m:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lbw0;->e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p1

    .line 76
    :goto_1
    iget-object p1, v0, Lwv0;->a:Le4f;

    .line 77
    .line 78
    return-object p1
.end method
