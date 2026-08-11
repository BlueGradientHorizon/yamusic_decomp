.class public final Lvcg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lm2o;

.field public final B:Lm2o;

.field public final C:Ln2o;

.field public final D:Lm2o;

.field public final E:Lm2o;

.field public F:I

.field public final a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

.field public final b:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

.field public final c:Lvec;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ly4j;

.field public final g:Lybg;

.field public final h:Lzbg;

.field public final i:Lvwm;

.field public j:Ljava/lang/Long;

.field public k:Lxoh;

.field public l:Ld1l;

.field public m:Z

.field public final n:Lm2o;

.field public final o:Ln2o;

.field public final p:Ln2o;

.field public final q:Ln2o;

.field public final r:Lm2o;

.field public final s:Ln2o;

.field public final t:Lm2o;

.field public final u:Lm2o;

.field public final v:Lm2o;

.field public final w:Ln2o;

.field public final x:Ln2o;

.field public final y:Ln2o;

.field public final z:Lm2o;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Lnml;Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Lvec;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ly4j;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvcg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 11
    .line 12
    iput-object p3, p0, Lvcg;->b:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 13
    .line 14
    iput-object p4, p0, Lvcg;->c:Lvec;

    .line 15
    .line 16
    iput-object p5, p0, Lvcg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p6, p0, Lvcg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p7, p0, Lvcg;->f:Ly4j;

    .line 21
    .line 22
    new-instance p2, Lybg;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lybg;-><init>(Lvcg;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lvcg;->g:Lybg;

    .line 28
    .line 29
    new-instance p2, Lzbg;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lzbg;-><init>(Lvcg;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lvcg;->h:Lzbg;

    .line 35
    .line 36
    new-instance p2, Lvwm;

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-direct {p2, p3, p4}, Lvwm;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lvcg;->i:Lvwm;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    iput p3, p0, Lvcg;->F:I

    .line 47
    .line 48
    sget-object p4, Lscg;->b:Lscg;

    .line 49
    .line 50
    const/4 p5, 0x2

    .line 51
    invoke-virtual {p2, p4, p5}, Lvwm;->B(Lbsi;I)Lm2o;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    iput-object p4, p0, Lvcg;->n:Lm2o;

    .line 56
    .line 57
    sget-object p4, Lmcg;->b:Lmcg;

    .line 58
    .line 59
    invoke-virtual {p2, p4, p5}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iput-object p4, p0, Lvcg;->o:Ln2o;

    .line 64
    .line 65
    sget-object p4, Lqcg;->b:Lqcg;

    .line 66
    .line 67
    invoke-virtual {p2, p4, p3}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p0, Lvcg;->p:Ln2o;

    .line 72
    .line 73
    sget-object p4, Ljcg;->b:Ljcg;

    .line 74
    .line 75
    const/4 p6, 0x5

    .line 76
    invoke-virtual {p2, p4, p6}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    iput-object p4, p0, Lvcg;->q:Ln2o;

    .line 81
    .line 82
    sget-object p4, Lucg;->b:Lucg;

    .line 83
    .line 84
    new-instance p7, Lm2o;

    .line 85
    .line 86
    iget-object v0, p2, Lvwm;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {p7, p4, p6, v0}, Ll2o;-><init>(Lbsi;ILjava/util/LinkedHashSet;)V

    .line 94
    .line 95
    .line 96
    iget-object p4, p2, Lvwm;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p4, Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-interface {p4, p7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iput-object p7, p0, Lvcg;->r:Lm2o;

    .line 104
    .line 105
    sget-object p7, Lecg;->b:Lecg;

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    invoke-virtual {p2, p7, v1}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 109
    .line 110
    .line 111
    move-result-object p7

    .line 112
    iput-object p7, p0, Lvcg;->s:Ln2o;

    .line 113
    .line 114
    sget-object p7, Lncg;->b:Lncg;

    .line 115
    .line 116
    invoke-virtual {p2, p7, v1}, Lvwm;->A(Lbsi;I)Lm2o;

    .line 117
    .line 118
    .line 119
    move-result-object p7

    .line 120
    iput-object p7, p0, Lvcg;->t:Lm2o;

    .line 121
    .line 122
    sget-object p7, Locg;->b:Locg;

    .line 123
    .line 124
    invoke-virtual {p2, p7, v1}, Lvwm;->B(Lbsi;I)Lm2o;

    .line 125
    .line 126
    .line 127
    move-result-object p7

    .line 128
    iput-object p7, p0, Lvcg;->u:Lm2o;

    .line 129
    .line 130
    sget-object p7, Lrcg;->b:Lrcg;

    .line 131
    .line 132
    invoke-virtual {p2, p7, p6}, Lvwm;->A(Lbsi;I)Lm2o;

    .line 133
    .line 134
    .line 135
    move-result-object p7

    .line 136
    iput-object p7, p0, Lvcg;->v:Lm2o;

    .line 137
    .line 138
    sget-object p7, Ldcg;->b:Ldcg;

    .line 139
    .line 140
    invoke-virtual {p2, p7, p3}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 141
    .line 142
    .line 143
    move-result-object p7

    .line 144
    iput-object p7, p0, Lvcg;->w:Ln2o;

    .line 145
    .line 146
    sget-object p7, Lgcg;->b:Lgcg;

    .line 147
    .line 148
    invoke-virtual {p2, p7, p3}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iput-object p3, p0, Lvcg;->x:Ln2o;

    .line 153
    .line 154
    sget-object p3, Lhcg;->b:Lhcg;

    .line 155
    .line 156
    invoke-virtual {p2, p3, p5}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    iput-object p3, p0, Lvcg;->y:Ln2o;

    .line 161
    .line 162
    sget-object p3, Lkcg;->b:Lkcg;

    .line 163
    .line 164
    invoke-virtual {p2, p3, p5}, Lvwm;->B(Lbsi;I)Lm2o;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iput-object p3, p0, Lvcg;->z:Lm2o;

    .line 169
    .line 170
    sget-object p3, Lpcg;->b:Lpcg;

    .line 171
    .line 172
    invoke-virtual {p2, p3, p5}, Lvwm;->A(Lbsi;I)Lm2o;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    iput-object p3, p0, Lvcg;->A:Lm2o;

    .line 177
    .line 178
    sget-object p3, Licg;->b:Licg;

    .line 179
    .line 180
    new-instance p7, Lm2o;

    .line 181
    .line 182
    invoke-direct {p7, p3, p5, v0}, Ll2o;-><init>(Lbsi;ILjava/util/LinkedHashSet;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p4, p7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iput-object p7, p0, Lvcg;->B:Lm2o;

    .line 189
    .line 190
    sget-object p3, Ltcg;->b:Ltcg;

    .line 191
    .line 192
    invoke-virtual {p2, p3, p5}, Lvwm;->C(Lbsi;I)Ln2o;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iput-object p3, p0, Lvcg;->C:Ln2o;

    .line 197
    .line 198
    sget-object p3, Lfcg;->b:Lfcg;

    .line 199
    .line 200
    invoke-virtual {p2, p3, p5}, Lvwm;->B(Lbsi;I)Lm2o;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iput-object p3, p0, Lvcg;->D:Lm2o;

    .line 205
    .line 206
    sget-object p3, Llcg;->b:Llcg;

    .line 207
    .line 208
    invoke-virtual {p2, p3, p6}, Lvwm;->B(Lbsi;I)Lm2o;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iput-object p2, p0, Lvcg;->E:Lm2o;

    .line 213
    .line 214
    new-instance p2, Lacg;

    .line 215
    .line 216
    invoke-direct {p2, p0}, Lacg;-><init>(Lvcg;)V

    .line 217
    .line 218
    .line 219
    iget-object p3, p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Lomj;

    .line 220
    .line 221
    invoke-virtual {p3, p2}, Lomj;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance p2, Lccg;

    .line 225
    .line 226
    invoke-direct {p2, p0}, Lccg;-><init>(Lvcg;)V

    .line 227
    .line 228
    .line 229
    iget-object p3, p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Lomj;

    .line 230
    .line 231
    invoke-virtual {p3, p2}, Lomj;->a(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance p2, Lgd8;

    .line 235
    .line 236
    new-instance p3, Lxbg;

    .line 237
    .line 238
    invoke-direct {p3, p0}, Lxbg;-><init>(Lvcg;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p2, p1, p3}, Lgd8;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Lxbg;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static final a(Lvcg;Lhdw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvcg;->s:Ln2o;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ll2o;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lvcg;->t:Lm2o;

    .line 17
    .line 18
    invoke-interface {p1}, Lhdw;->l()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ll2o;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, p0, Lvcg;->u:Lm2o;

    .line 32
    .line 33
    invoke-interface {p1}, Lhdw;->D()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ll2o;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvcg;->j:Ljava/lang/Long;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v5, v0, Lvcg;->C:Ln2o;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v1, v5, Ll2o;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, v0, Lvcg;->D:Lm2o;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1, v5}, Ll2o;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    if-ne v5, v1, :cond_0

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lvcg;->E:Lm2o;

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v5}, Ll2o;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Lvcg;->f:Ly4j;

    .line 54
    .line 55
    invoke-virtual {v1}, Ly4j;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v5, v0, Lvcg;->z:Lm2o;

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ll2o;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lvcg;->k:Lxoh;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v6, v0, Lvcg;->c:Lvec;

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Lvec;->o(Lxoh;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v8, v0, Lvcg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lxoh;

    .line 86
    .line 87
    const/4 v8, -0x1

    .line 88
    if-eq v7, v8, :cond_5

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Lvec;->o(Lxoh;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v1, v8

    .line 98
    :goto_0
    if-eq v1, v8, :cond_3

    .line 99
    .line 100
    if-lt v7, v1, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v1, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    move v1, v5

    .line 106
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v6, v0, Lvcg;->B:Lm2o;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v1, v6, Ll2o;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v1, v0, Lvcg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/high16 v8, -0x80000000

    .line 124
    .line 125
    iget-object v9, v0, Lvcg;->A:Lm2o;

    .line 126
    .line 127
    if-ne v6, v8, :cond_4

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object v6, v9, Ll2o;->d:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v1, v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    sub-int/2addr v7, v6

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v1, v9, Ll2o;->d:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_5
    :goto_3
    new-instance v14, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    .line 153
    .line 154
    const v32, 0x1fffff

    .line 155
    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    move-object v10, v14

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    invoke-direct/range {v10 .. v33}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lvcg;->i:Lvwm;

    .line 201
    .line 202
    iget-object v6, v1, Lvwm;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/4 v8, 0x0

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ln2o;

    .line 222
    .line 223
    iget-object v9, v7, Ll2o;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v9, Ljava/lang/Long;

    .line 226
    .line 227
    if-eqz v9, :cond_7

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    sub-long/2addr v8, v3

    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    cmp-long v13, v8, v11

    .line 237
    .line 238
    if-gez v13, :cond_6

    .line 239
    .line 240
    move-wide v8, v11

    .line 241
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :cond_7
    iput-object v8, v7, Ll2o;->d:Ljava/lang/Object;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    iget-object v3, v1, Lvwm;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ll2o;

    .line 267
    .line 268
    iget-object v6, v4, Ll2o;->d:Ljava/lang/Object;

    .line 269
    .line 270
    if-eqz v6, :cond_9

    .line 271
    .line 272
    iget-object v4, v4, Ll2o;->a:Lbsi;

    .line 273
    .line 274
    invoke-virtual {v4, v10, v6}, Lbsi;->k(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    iget-object v12, v0, Lvcg;->k:Lxoh;

    .line 279
    .line 280
    iget-object v15, v0, Lvcg;->l:Ld1l;

    .line 281
    .line 282
    iget-object v3, v0, Lvcg;->b:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 283
    .line 284
    iget-object v4, v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->d:Lxy6;

    .line 285
    .line 286
    new-instance v6, Lzme;

    .line 287
    .line 288
    invoke-direct {v6, v10, v12}, Lzme;-><init>(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Lxoh;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v4, Lxy6;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v7, Lbvh;

    .line 294
    .line 295
    iget-object v7, v7, Lbvh;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Lpmn;

    .line 298
    .line 299
    iget-object v7, v7, Lpmn;->a:Logr;

    .line 300
    .line 301
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-nez v7, :cond_b

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    iget-object v7, v4, Lxy6;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v7, Lpmn;

    .line 317
    .line 318
    iget-object v7, v7, Lpmn;->a:Logr;

    .line 319
    .line 320
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v4, v4, Lxy6;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lqgr;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v8, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :goto_6
    iget-object v4, v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a:Lror;

    .line 344
    .line 345
    invoke-virtual {v10}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getPlayerIndex()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    invoke-virtual {v10}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getSourceIndex()Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v17

    .line 353
    const/4 v13, 0x0

    .line 354
    const/16 v18, 0x14

    .line 355
    .line 356
    const-string v11, "InitMediaItem"

    .line 357
    .line 358
    move-object v14, v10

    .line 359
    move-object v10, v3

    .line 360
    invoke-static/range {v10 .. v18}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Ljava/lang/String;Lxoh;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ld1l;Ljava/lang/Integer;Ljava/lang/Integer;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v4, v3}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x2

    .line 368
    invoke-virtual {v1, v3}, Lvwm;->g0(I)V

    .line 369
    .line 370
    .line 371
    iput-object v8, v0, Lvcg;->j:Ljava/lang/Long;

    .line 372
    .line 373
    iput-boolean v2, v0, Lvcg;->m:Z

    .line 374
    .line 375
    return v5

    .line 376
    :cond_c
    return v2
.end method
