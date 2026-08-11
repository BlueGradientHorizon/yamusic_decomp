.class public final Lnor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7e;
.implements Lj1j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls7e;

.field public final c:Ljqk;

.field public final d:Lllq;

.field public final e:Lqxe;

.field public f:Landroid/net/Uri;

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls7e;Ljqk;Lllq;Lqxe;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnor;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lnor;->b:Ls7e;

    .line 13
    .line 14
    iput-object p3, p0, Lnor;->c:Ljqk;

    .line 15
    .line 16
    iput-object p4, p0, Lnor;->d:Lllq;

    .line 17
    .line 18
    iput-object p5, p0, Lnor;->e:Lqxe;

    .line 19
    .line 20
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnor;->f:Landroid/net/Uri;

    .line 26
    .line 27
    const-wide/16 p1, -0x1

    .line 28
    .line 29
    iput-wide p1, p0, Lnor;->h:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lsc7;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvep;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnor;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lnor;->b:Ls7e;

    .line 2
    .line 3
    invoke-interface {v0}, Ls7e;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 4
    .line 5
    iget-object v0, v1, Lnor;->b:Ls7e;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    move-object v2, v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    sget-object v2, Luao;->b:Lmao;

    .line 17
    .line 18
    new-instance v2, Loao;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v3, v1, Lnor;->c:Ljqk;

    .line 30
    .line 31
    iget-object v4, v1, Lnor;->f:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-wide v7, v1, Lnor;->h:J

    .line 38
    .line 39
    sub-long v12, v5, v7

    .line 40
    .line 41
    iget-wide v14, v1, Lnor;->g:J

    .line 42
    .line 43
    instance-of v5, v0, Lq7e;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lq7e;

    .line 50
    .line 51
    iget v5, v5, Lq7e;->d:I

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object/from16 v18, v5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object/from16 v18, v6

    .line 61
    .line 62
    :goto_1
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move-object v5, v6

    .line 70
    :goto_2
    if-nez v5, :cond_2

    .line 71
    .line 72
    const-string v5, ""

    .line 73
    .line 74
    :cond_2
    move-object v10, v5

    .line 75
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    new-instance v4, Lc07;

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-direct {v4, v5, v0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v4, Lc07;->s:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v21, v0

    .line 100
    .line 101
    check-cast v21, Ljava/lang/Throwable;

    .line 102
    .line 103
    new-instance v9, Lru/yandex/video/m3/player/tracking/LoadError;

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    invoke-direct/range {v9 .. v26}, Lru/yandex/video/m3/player/tracking/LoadError;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v3, Ljqk;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lomj;

    .line 125
    .line 126
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget-object v0, v3, Ljqk;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lomj;

    .line 137
    .line 138
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    monitor-enter v3

    .line 141
    :try_start_1
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 147
    monitor-exit v3

    .line 148
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :try_start_2
    sget-object v4, Luao;->b:Lmao;

    .line 163
    .line 164
    check-cast v0, Lvel;

    .line 165
    .line 166
    invoke-interface {v0, v9}, Lvel;->I(Lru/yandex/video/m3/player/tracking/LoadError;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    sget-object v4, Luao;->b:Lmao;

    .line 174
    .line 175
    new-instance v4, Loao;

    .line 176
    .line 177
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v4

    .line 181
    :goto_4
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 188
    .line 189
    const-string v5, "notifyObservers"

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    new-array v6, v6, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    monitor-exit v3

    .line 200
    throw v0

    .line 201
    :cond_4
    iget-object v0, v3, Ljqk;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lg6n;

    .line 204
    .line 205
    iget-object v3, v0, Lg6n;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lug6;

    .line 208
    .line 209
    new-instance v4, Lc9p;

    .line 210
    .line 211
    const/4 v5, 0x7

    .line 212
    invoke-direct {v4, v9, v0, v6, v5}, Lc9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x3

    .line 216
    invoke-static {v3, v6, v6, v4, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 217
    .line 218
    .line 219
    :cond_5
    const-wide/16 v3, 0x0

    .line 220
    .line 221
    iput-wide v3, v1, Lnor;->g:J

    .line 222
    .line 223
    const-wide/16 v3, -0x1

    .line 224
    .line 225
    iput-wide v3, v1, Lnor;->h:J

    .line 226
    .line 227
    iget-object v0, v1, Lnor;->e:Lqxe;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lqxe;->A(Lj1j;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v2
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Lzzo;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnor;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lnor;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lp9t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnor;->b:Ls7e;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lic7;->q(Lp9t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq30;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p0}, Lq30;-><init>([BIILnor;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnor;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
