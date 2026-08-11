.class public final Lxrt;
.super Luln;
.source "SourceFile"


# instance fields
.field public final m:Lvrt;


# direct methods
.method public constructor <init>(Lvrt;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-direct {p0, v0}, Luln;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxrt;->m:Lvrt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lglh;Letc;ZZ)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Luln;->d(Landroid/content/Context;Lglh;Letc;ZZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object p2, p0

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p4, p3, Letc;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-nez p5, :cond_9

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string p5, "video"

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p4, p5, v0}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    const/4 p5, 0x1

    .line 41
    if-eqz p4, :cond_6

    .line 42
    .line 43
    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Lkotlin/text/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    const-string v1, "Realme"

    .line 53
    .line 54
    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_6

    .line 59
    .line 60
    sget-object p4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p4}, Lkotlin/text/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    const-string v1, "RMX3231"

    .line 70
    .line 71
    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v2, v1

    .line 92
    check-cast v2, Lalh;

    .line 93
    .line 94
    iget-boolean v2, v2, Lalh;->i:Z

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v1, 0x0

    .line 100
    :goto_0
    check-cast v1, Lalh;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    new-instance p4, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 105
    .line 106
    invoke-direct {p4}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    iput v2, p4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 112
    .line 113
    const/16 v2, 0x200

    .line 114
    .line 115
    iput v2, p4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 116
    .line 117
    iget-object v1, v1, Lalh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    iget-object v2, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2, p4}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    array-length v3, v2

    .line 133
    add-int/2addr v3, p5

    .line 134
    new-array v4, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 135
    .line 136
    move v5, v0

    .line 137
    :goto_1
    if-ge v5, v3, :cond_4

    .line 138
    .line 139
    if-ltz v5, :cond_3

    .line 140
    .line 141
    array-length v6, v2

    .line 142
    if-ge v5, v6, :cond_3

    .line 143
    .line 144
    aget-object v6, v2, v5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object v6, p4

    .line 148
    :goto_2
    aput-object v6, v4, v5

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move-object v2, v4

    .line 154
    :cond_5
    iput-object v2, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 155
    .line 156
    :cond_6
    iget-object p4, p2, Lxrt;->m:Lvrt;

    .line 157
    .line 158
    iget-boolean v1, p4, Lvrt;->b:Z

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    iget-boolean p4, p4, Lvrt;->a:Z

    .line 163
    .line 164
    if-eqz p4, :cond_8

    .line 165
    .line 166
    sget-object p4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {p4}, Lkotlin/text/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    const-string v1, "SM-T"

    .line 176
    .line 177
    invoke-static {p4, v1, v0}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_8

    .line 182
    .line 183
    :cond_7
    move v0, p5

    .line 184
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    if-le p4, p5, :cond_9

    .line 189
    .line 190
    new-instance p4, Lwrt;

    .line 191
    .line 192
    invoke-direct {p4, p3, v0}, Lwrt;-><init>(Letc;Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p4}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_3
    return-object p1
.end method
