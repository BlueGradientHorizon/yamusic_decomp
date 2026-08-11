.class public final Lpmf;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lzzi;

.field public final l:Lc1s;

.field public final m:Lvec;

.field public final n:Lqxe;

.field public final o:Lqgr;

.field public final p:Lqgr;

.field public final q:Lc1s;

.field public final r:Ll3q;

.field public final s:Ll3q;

.field public final t:Lsd4;

.field public final u:Lx2q;

.field public final v:Lqgr;

.field public final w:Lc1s;

.field public final x:Lqgr;

.field public final y:Lolf;

.field public final z:Lc1s;


# direct methods
.method public constructor <init>(Lzzi;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpmf;->k:Lzzi;

    .line 5
    .line 6
    const-class v0, Lf8v;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lpmf;->l:Lc1s;

    .line 20
    .line 21
    new-instance v0, Lvec;

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lvec;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpmf;->m:Lvec;

    .line 29
    .line 30
    new-instance v3, Lqxe;

    .line 31
    .line 32
    const/16 v4, 0x13

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lqxe;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lpmf;->n:Lqxe;

    .line 38
    .line 39
    iget-object v3, v3, Lqxe;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lqgr;

    .line 42
    .line 43
    iput-object v3, p0, Lpmf;->o:Lqgr;

    .line 44
    .line 45
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lqgr;

    .line 48
    .line 49
    iput-object v0, p0, Lpmf;->p:Lqgr;

    .line 50
    .line 51
    const-class v5, Loh5;

    .line 52
    .line 53
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1, v5, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, p0, Lpmf;->q:Lc1s;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static {v7, v2, v8, v6}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, p0, Lpmf;->r:Ll3q;

    .line 71
    .line 72
    const/4 v9, 0x7

    .line 73
    invoke-static {v7, v7, v8, v9}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iput-object v9, p0, Lpmf;->s:Ll3q;

    .line 78
    .line 79
    new-instance v10, Lu81;

    .line 80
    .line 81
    const/4 v11, 0x3

    .line 82
    const/16 v12, 0x9

    .line 83
    .line 84
    invoke-direct {v10, v11, v12, v8}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lt21;

    .line 88
    .line 89
    const/16 v12, 0xa

    .line 90
    .line 91
    invoke-direct {v11, v12, v0, v3, v10}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    new-array v0, v0, [Lrkc;

    .line 96
    .line 97
    aput-object v11, v0, v7

    .line 98
    .line 99
    aput-object v9, v0, v2

    .line 100
    .line 101
    invoke-static {v0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lpmf;->t:Lsd4;

    .line 106
    .line 107
    new-instance v0, Lx2q;

    .line 108
    .line 109
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lpmf;->u:Lx2q;

    .line 113
    .line 114
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lpmf;->v:Lqgr;

    .line 121
    .line 122
    const-class v3, Liio;

    .line 123
    .line 124
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lpmf;->w:Lc1s;

    .line 133
    .line 134
    iput-object v0, p0, Lpmf;->x:Lqgr;

    .line 135
    .line 136
    iget-object p1, p1, Lzzi;->a:Ljob;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lolf;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lolf;-><init>(Ljob;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lpmf;->y:Lolf;

    .line 147
    .line 148
    new-instance p1, Lfef;

    .line 149
    .line 150
    invoke-direct {p1, v4}, Lfef;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lpmf;->z:Lc1s;

    .line 158
    .line 159
    new-instance p1, Lvud;

    .line 160
    .line 161
    const/16 v0, 0x12

    .line 162
    .line 163
    invoke-direct {p1, p0, v8, v0}, Lvud;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6, p1}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, p1}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-virtual {v6, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Loh5;

    .line 187
    .line 188
    iget-object p1, p1, Loh5;->e:Lpmn;

    .line 189
    .line 190
    new-instance v0, Lged;

    .line 191
    .line 192
    const/16 v1, 0xd

    .line 193
    .line 194
    invoke-direct {v0, p1, v1}, Lged;-><init>(Lrkc;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v1, Lyfd;

    .line 202
    .line 203
    const/16 v2, 0x15

    .line 204
    .line 205
    invoke-direct {v1, v2, p0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lpmf;->p:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lxhn;

    .line 32
    .line 33
    iget-boolean v4, v4, Lxhn;->b:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v8

    .line 39
    :goto_0
    check-cast v3, Lxhn;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v2, v3, Lxhn;->a:Lvir;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lvir;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 48
    .line 49
    invoke-virtual {v2}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v2, "user:onyourwave"

    .line 55
    .line 56
    :goto_1
    iget-object v3, v0, Lpmf;->o:Lqgr;

    .line 57
    .line 58
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lkjn;

    .line 63
    .line 64
    iget-object v3, v3, Lkjn;->b:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljjn;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljjn;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    instance-of v5, v5, Lhjn;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v6, v8

    .line 103
    :goto_3
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    new-instance v3, Lsnn;

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-direct {v3, v5}, Lsnn;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v3, Lsnn;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    new-array v2, v2, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v3, v2}, Lsnn;->C(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    new-array v2, v2, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v2, v0, Lpmf;->l:Lc1s;

    .line 147
    .line 148
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v5, v2

    .line 153
    check-cast v5, Lf8v;

    .line 154
    .line 155
    iget-object v2, v0, Lpmf;->k:Lzzi;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, v5, Lf8v;->a:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lo1l;

    .line 174
    .line 175
    check-cast v2, Ls5q;

    .line 176
    .line 177
    iget-object v2, v2, Ls5q;->i:Lc1s;

    .line 178
    .line 179
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Le4l;

    .line 184
    .line 185
    sget-object v3, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 186
    .line 187
    new-instance v4, Ly5t;

    .line 188
    .line 189
    const-string v9, "core_pause"

    .line 190
    .line 191
    invoke-direct {v4, v9}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v5, Lf8v;->c:Lone;

    .line 198
    .line 199
    new-instance v4, Ljw;

    .line 200
    .line 201
    const/4 v9, 0x3

    .line 202
    invoke-direct/range {v4 .. v9}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lone;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lbmq;

    .line 211
    .line 212
    invoke-virtual {v3}, Lbmq;->b()V

    .line 213
    .line 214
    .line 215
    new-instance v5, Li7g;

    .line 216
    .line 217
    const/16 v7, 0x14

    .line 218
    .line 219
    invoke-direct {v5, v7, v2, v4}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lumd;->a:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Landroid/os/Handler;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v4, Lws7;

    .line 234
    .line 235
    invoke-direct {v4, v7, v5}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v7, 0x3e8

    .line 239
    .line 240
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 241
    .line 242
    .line 243
    new-instance v5, Ld0b;

    .line 244
    .line 245
    const/16 v7, 0xb

    .line 246
    .line 247
    invoke-direct {v5, v7, v2, v4}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v3, Lbmq;->d:Liti;

    .line 251
    .line 252
    invoke-interface {v2, v5}, Lhzf;->D(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lpmf;->y:Lolf;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v3, Lnlf;->a:Lrnb;

    .line 261
    .line 262
    iget-object v2, v2, Lolf;->a:Ljob;

    .line 263
    .line 264
    move-object v7, v6

    .line 265
    check-cast v7, Ljava/lang/Iterable;

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/16 v12, 0x3f

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v1

    .line 281
    .line 282
    sget-object v1, Lnlf;->a:Lrnb;

    .line 283
    .line 284
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v3, Lalb;->E1:Lalb;

    .line 289
    .line 290
    sget-object v4, Ltlb;->b:Ltlb;

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    const v17, 0xccfc

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    const-string v10, "my_wave"

    .line 303
    .line 304
    const-string v11, "my_wave"

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const-string v13, "wave"

    .line 308
    .line 309
    invoke-static/range {v1 .. v17}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lond;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method
