.class public final Lide;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lfpo;


# direct methods
.method public synthetic constructor <init>(Lfpo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lide;->r:I

    iput-object p1, p0, Lide;->s:Lfpo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lide;->r:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v4, Ll2b;->g:Ll2b;

    .line 11
    .line 12
    iget-object v0, v1, Lide;->s:Lfpo;

    .line 13
    .line 14
    iget-object v0, v0, Lfpo;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    monitor-enter v4

    .line 19
    :try_start_0
    sget-object v5, Ll2b;->h:Lzmn;

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    sget-object v9, Lrbc;->a:Llaf;

    .line 24
    .line 25
    sget-object v5, Lib8;->a:Lhr7;

    .line 26
    .line 27
    sget-object v11, Lqo7;->d:Lqo7;

    .line 28
    .line 29
    sget-object v5, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    const-string v5, "image_cache"

    .line 41
    .line 42
    invoke-static {v0, v5}, Licc;->l(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v5, Lyck;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lg98;->G(Ljava/io/File;)Lyck;

    .line 49
    .line 50
    .line 51
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpl-double v0, v5, v2

    .line 58
    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    const-wide/32 v14, 0xa00000

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v10}, Lyck;->toFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Landroid/os/StatFs;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    long-to-double v7, v7

    .line 85
    mul-double/2addr v5, v7

    .line 86
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    long-to-double v2, v2

    .line 91
    mul-double/2addr v5, v2

    .line 92
    double-to-long v12, v5

    .line 93
    const-wide/32 v16, 0xfa00000

    .line 94
    .line 95
    .line 96
    invoke-static/range {v12 .. v17}, Likn;->f(JJJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catch_0
    :goto_0
    move-wide v7, v14

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    :try_start_2
    new-instance v6, Lzmn;

    .line 106
    .line 107
    invoke-direct/range {v6 .. v11}, Lzmn;-><init>(JLrbc;Lyck;Lkotlinx/coroutines/a;)V

    .line 108
    .line 109
    .line 110
    sput-object v6, Ll2b;->h:Lzmn;

    .line 111
    .line 112
    move-object v5, v6

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    const-string v0, "cacheDir == null"

    .line 117
    .line 118
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :cond_2
    :goto_2
    monitor-exit v4

    .line 125
    return-object v5

    .line 126
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    throw v0

    .line 128
    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    .line 129
    .line 130
    iget-object v4, v1, Lide;->s:Lfpo;

    .line 131
    .line 132
    iget-object v4, v4, Lfpo;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Landroid/content/Context;

    .line 135
    .line 136
    sget-object v5, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 137
    .line 138
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v7, Landroid/app/ActivityManager;

    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 153
    .line 154
    .line 155
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :catch_1
    :cond_3
    new-instance v7, Li9x;

    .line 164
    .line 165
    const/16 v8, 0xf

    .line 166
    .line 167
    invoke-direct {v7, v8}, Li9x;-><init>(I)V

    .line 168
    .line 169
    .line 170
    cmpl-double v2, v5, v2

    .line 171
    .line 172
    if-lez v2, :cond_5

    .line 173
    .line 174
    sget-object v2, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 175
    .line 176
    :try_start_5
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast v0, Landroid/app/ActivityManager;

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 190
    .line 191
    const/high16 v3, 0x100000

    .line 192
    .line 193
    and-int/2addr v2, v3

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 205
    goto :goto_4

    .line 206
    :catch_2
    const/16 v0, 0x100

    .line 207
    .line 208
    :goto_4
    int-to-double v2, v0

    .line 209
    mul-double/2addr v5, v2

    .line 210
    const/16 v0, 0x400

    .line 211
    .line 212
    int-to-double v2, v0

    .line 213
    mul-double/2addr v5, v2

    .line 214
    mul-double/2addr v5, v2

    .line 215
    double-to-int v0, v5

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    const/4 v0, 0x0

    .line 218
    :goto_5
    if-lez v0, :cond_6

    .line 219
    .line 220
    new-instance v2, Ltod;

    .line 221
    .line 222
    invoke-direct {v2, v0, v7}, Ltod;-><init>(ILi9x;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    new-instance v2, Lwqk;

    .line 227
    .line 228
    const/16 v0, 0x19

    .line 229
    .line 230
    invoke-direct {v2, v0, v7}, Lwqk;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    new-instance v0, Lfnn;

    .line 234
    .line 235
    invoke-direct {v0, v2, v7}, Lfnn;-><init>(Lvor;Li9x;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
