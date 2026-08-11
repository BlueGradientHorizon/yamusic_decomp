.class public final synthetic Lkbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lndo;


# direct methods
.method public synthetic constructor <init>(Lndo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkbr;->a:I

    iput-object p1, p0, Lkbr;->b:Lndo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkbr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkbr;->b:Lndo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v5, Lrbc;->a:Llaf;

    .line 9
    .line 10
    sget-object v0, Lib8;->a:Lhr7;

    .line 11
    .line 12
    sget-object v7, Lqo7;->d:Lqo7;

    .line 13
    .line 14
    iget-object v0, v1, Lndo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    const-string v1, "image_cache"

    .line 26
    .line 27
    invoke-static {v0, v1}, Licc;->l(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lyck;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lg98;->G(Ljava/io/File;)Lyck;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    :try_start_0
    new-instance v3, Landroid/os/StatFs;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    mul-long/2addr v8, v3

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-wide v8, v1

    .line 66
    :goto_0
    long-to-double v3, v8

    .line 67
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v3, v8

    .line 73
    double-to-int v0, v3

    .line 74
    const/high16 v3, 0xfa00000

    .line 75
    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {v0, v3, v4}, Likn;->d(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v3, v0

    .line 83
    cmp-long v0, v3, v1

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    cmpl-double v2, v0, v0

    .line 90
    .line 91
    if-lez v2, :cond_0

    .line 92
    .line 93
    const-wide/32 v10, 0xa00000

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v6}, Lyck;->toFile()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Landroid/os/StatFs;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    long-to-double v8, v8

    .line 117
    mul-double/2addr v0, v8

    .line 118
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    long-to-double v2, v2

    .line 123
    mul-double/2addr v0, v2

    .line 124
    double-to-long v8, v0

    .line 125
    const-wide/32 v12, 0xfa00000

    .line 126
    .line 127
    .line 128
    invoke-static/range {v8 .. v13}, Likn;->f(JJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    move-wide v3, v0

    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-wide v3, v10

    .line 135
    :cond_0
    :goto_1
    new-instance v2, Lzmn;

    .line 136
    .line 137
    invoke-direct/range {v2 .. v7}, Lzmn;-><init>(JLrbc;Lyck;Lkotlinx/coroutines/a;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const-string v0, "size must be > 0."

    .line 142
    .line 143
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    :goto_2
    return-object v2

    .line 148
    :pswitch_0
    new-instance v0, Lqbr;

    .line 149
    .line 150
    iget-object v2, v1, Lndo;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lm2j;

    .line 153
    .line 154
    iget-object v3, v1, Lndo;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljt4;

    .line 157
    .line 158
    iget-object v1, v1, Lndo;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lei1;

    .line 161
    .line 162
    invoke-direct {v0, v2, v3, v1}, Lqbr;-><init>(Lm2j;Ljt4;Lei1;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
