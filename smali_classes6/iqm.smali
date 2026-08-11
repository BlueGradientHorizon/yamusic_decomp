.class public final Liqm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldqm;

.field public final b:Ljava/util/Set;

.field public final c:Lubw;

.field public d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lru/yandex/video/m3/preload_manager/k;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/preload_manager/k;Ldqm;Lvlu;Llf0;)V
    .locals 22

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Liqm;->f:Lru/yandex/video/m3/preload_manager/k;

    .line 14
    .line 15
    iput-object v2, v0, Liqm;->a:Ldqm;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object p4, v4, v5

    .line 22
    .line 23
    invoke-static {v4}, Lkrp;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v0, Liqm;->b:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/k;->d:Lndo;

    .line 30
    .line 31
    iget-object v4, v1, Lndo;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lgjk;

    .line 34
    .line 35
    iget-object v4, v4, Lgjk;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lypm;

    .line 38
    .line 39
    iget-object v4, v4, Lypm;->h:Ljwr;

    .line 40
    .line 41
    iput-boolean v3, v4, Ljwr;->c:Z

    .line 42
    .line 43
    iget-object v6, v4, Ljwr;->h:Ly3e;

    .line 44
    .line 45
    sget-object v7, Ljwr;->i:[Lcbf;

    .line 46
    .line 47
    aget-object v8, v7, v5

    .line 48
    .line 49
    invoke-interface {v6, v4, v8}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 54
    .line 55
    invoke-virtual {v8}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-object v9, v2, Ldqm;->b:Ltpm;

    .line 60
    .line 61
    iget-object v10, v9, Ltpm;->c:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iput-boolean v3, v4, Ljwr;->c:Z

    .line 72
    .line 73
    aget-object v7, v7, v5

    .line 74
    .line 75
    invoke-interface {v6, v4, v7}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 80
    .line 81
    invoke-virtual {v4}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v6, v9, Ltpm;->b:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object v6, v2, Ldqm;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6}, Lcqh;->d(Ljava/lang/String;)Lcqh;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v6, v2, Ldqm;->a:Lru/yandex/video/m3/data/dto/VideoData;

    .line 102
    .line 103
    iget-object v7, v1, Lndo;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lx3t;

    .line 112
    .line 113
    new-instance v7, Lyh3;

    .line 114
    .line 115
    invoke-direct {v7, v4, v8}, Lyh3;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v7}, Lx3t;->a(Lu3t;)Ly3t;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-object v4, v1, Lndo;->c:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v15, v4

    .line 125
    check-cast v15, Ldl2;

    .line 126
    .line 127
    iget-object v4, v1, Lndo;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v16, v4

    .line 130
    .line 131
    check-cast v16, Lxtb;

    .line 132
    .line 133
    iget-object v1, v1, Lndo;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lgq3;

    .line 136
    .line 137
    sget v4, Lubw;->n:I

    .line 138
    .line 139
    iget-object v4, v11, Lcqh;->b:Luph;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v6, v4, Luph;->a:Landroid/net/Uri;

    .line 145
    .line 146
    iget-object v4, v4, Luph;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6, v4}, Lzxt;->R(Landroid/net/Uri;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v6, 0x4

    .line 153
    if-ne v4, v6, :cond_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v3, v5

    .line 157
    :goto_0
    new-instance v10, Lubw;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_1

    .line 161
    .line 162
    move-object v12, v4

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    new-instance v3, Lxp7;

    .line 165
    .line 166
    sget-object v6, La4c;->a:Lv9;

    .line 167
    .line 168
    invoke-direct {v3, v1, v6}, Lxp7;-><init>(Lac7;La4c;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v11}, Lxp7;->d(Lcqh;)Ljyh;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v12, v1

    .line 176
    :goto_1
    invoke-static {v4}, Lzxt;->q(Lgeg;)Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    new-instance v1, Lxfe;

    .line 181
    .line 182
    const/16 v3, 0x14

    .line 183
    .line 184
    invoke-direct {v1, v3}, Lxfe;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lzse;

    .line 188
    .line 189
    invoke-direct {v4, v3}, Lzse;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lxk7;

    .line 193
    .line 194
    const/4 v6, 0x7

    .line 195
    invoke-direct {v3, v6}, Lxk7;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Lxk7;

    .line 199
    .line 200
    const/16 v7, 0x8

    .line 201
    .line 202
    invoke-direct {v6, v7}, Lxk7;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v18, v1

    .line 206
    .line 207
    move-object/from16 v20, v3

    .line 208
    .line 209
    move-object/from16 v19, v4

    .line 210
    .line 211
    move-object/from16 v21, v6

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v21}, Lzq7;->a(Landroid/os/Handler;Lzeu;Ljy1;Ligs;Lo5i;)[Ltt2;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v13, Lx1j;

    .line 218
    .line 219
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    array-length v3, v1

    .line 223
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, [Ltt2;

    .line 228
    .line 229
    iput-object v3, v13, Lx1j;->a:Ljava/lang/Object;

    .line 230
    .line 231
    :goto_2
    array-length v3, v1

    .line 232
    if-ge v5, v3, :cond_2

    .line 233
    .line 234
    iget-object v3, v13, Lx1j;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, [Ltt2;

    .line 237
    .line 238
    aget-object v3, v3, v5

    .line 239
    .line 240
    sget-object v4, Ligl;->d:Ligl;

    .line 241
    .line 242
    iput v5, v3, Ltt2;->e:I

    .line 243
    .line 244
    iput-object v4, v3, Ltt2;->f:Ligl;

    .line 245
    .line 246
    sget-object v4, Lw1s;->a:Lw1s;

    .line 247
    .line 248
    iput-object v4, v3, Ltt2;->g:Lw1s;

    .line 249
    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    invoke-direct/range {v10 .. v15}, Lubw;-><init>(Lcqh;Ljyh;Lx1j;Lgu7;Ldl2;)V

    .line 254
    .line 255
    .line 256
    iput-object v10, v0, Liqm;->c:Lubw;

    .line 257
    .line 258
    iget-object v1, v2, Ldqm;->l:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v1, v0, Liqm;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    return-void
.end method
