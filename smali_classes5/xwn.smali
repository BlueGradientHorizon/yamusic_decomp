.class public final Lxwn;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 18
    iput p5, p0, Lxwn;->j:I

    iput-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    iput-object p2, p0, Lxwn;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxwn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 19
    iput p4, p0, Lxwn;->j:I

    iput-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    iput-object p2, p0, Lxwn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 20
    iput p3, p0, Lxwn;->j:I

    iput-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkn5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lxwn;->j:I

    .line 16
    iput-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lxwn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpzc;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lxwn;->j:I

    .line 17
    check-cast p1, Lrwr;

    iput-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    iput-object p2, p0, Lxwn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxj3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Lxwn;->j:I

    .line 4
    .line 5
    iput-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lrwr;

    .line 8
    .line 9
    iput-object p2, p0, Lxwn;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, La8q;

    .line 5
    .line 6
    iget-object v0, p0, Lxwn;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lq6d;

    .line 10
    .line 11
    iget-object v0, v3, Lq6d;->a:Lfzk;

    .line 12
    .line 13
    sget-object v1, Lon6;->a:Lon6;

    .line 14
    .line 15
    iget v4, p0, Lxwn;->k:I

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const-string v5, "SharedPlayerAdapter"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lfzk;

    .line 29
    .line 30
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, La8q;->e:Lug6;

    .line 45
    .line 46
    invoke-static {p1}, Ltt0;->R(Lnn6;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "prepare() - "

    .line 55
    .line 56
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v8, v5, p1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iput-object v9, v2, La8q;->g:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object p1, v2, La8q;->f:Lv7q;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lv7q;

    .line 77
    .line 78
    invoke-direct {p1, v3}, Lv7q;-><init>(Lq6d;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v2, La8q;->f:Lv7q;

    .line 82
    .line 83
    iget-object p1, v3, Lq6d;->h:Ljava/util/EnumSet;

    .line 84
    .line 85
    iput-object p1, v2, La8q;->h:Ljava/util/EnumSet;

    .line 86
    .line 87
    iget-object p1, v2, La8q;->a:Lo9q;

    .line 88
    .line 89
    iget-object v4, v3, Lq6d;->e:Lv6q;

    .line 90
    .line 91
    iget v4, v4, Lv6q;->a:F

    .line 92
    .line 93
    iput-object v0, p0, Lxwn;->l:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, p0, Lxwn;->k:I

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v6, Ln9q;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct {v6, p1, v4, v9, v7}, Ln9q;-><init>(Lo9q;FLkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, v6, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_0
    if-ne p1, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    move-object v1, v0

    .line 123
    :goto_1
    sget-object p1, Ll2b;->e:Ldzk;

    .line 124
    .line 125
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    const/4 p1, 0x7

    .line 132
    const-string v0, "cannot prepare Playable.NONE"

    .line 133
    .line 134
    invoke-static {p1, v5, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    iget-object p1, v2, La8q;->d:Loyn;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v0, v3, Lq6d;->f:Li6q;

    .line 146
    .line 147
    new-instance v4, Lzn7;

    .line 148
    .line 149
    iget-object p1, p1, Loyn;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lh8q;

    .line 152
    .line 153
    iget-object v5, p1, Lh8q;->b:Lxse;

    .line 154
    .line 155
    invoke-static {v0}, Lkug;->v(Li6q;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    new-instance v5, Lb8q;

    .line 160
    .line 161
    const/4 v6, 0x7

    .line 162
    invoke-direct {v5, p1, v6}, Lb8q;-><init>(Lh8q;I)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    invoke-direct {v4, p1, v0, v5}, Lzn7;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v4}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    move-object v4, p1

    .line 176
    check-cast v4, Li5q;

    .line 177
    .line 178
    iget-wide v0, v3, Lq6d;->d:J

    .line 179
    .line 180
    const-wide/16 v5, 0x0

    .line 181
    .line 182
    cmp-long p1, v0, v5

    .line 183
    .line 184
    if-lez p1, :cond_5

    .line 185
    .line 186
    new-instance p1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 189
    .line 190
    .line 191
    :goto_2
    move-object v5, p1

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object p1, v3, Lq6d;->g:Lh3q;

    .line 194
    .line 195
    instance-of p1, p1, Lf3q;

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-virtual {v4}, Li5q;->b()Lnys;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-wide v0, p1, Lnys;->a:J

    .line 206
    .line 207
    new-instance p1, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move-object v5, v9

    .line 214
    :goto_3
    iget-object p1, v2, La8q;->e:Lug6;

    .line 215
    .line 216
    new-instance v1, Lffo;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/16 v7, 0xa

    .line 220
    .line 221
    invoke-direct/range {v1 .. v7}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v9, v9, v1, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 225
    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_7
    const-string p1, " is not supported by shared player"

    .line 231
    .line 232
    invoke-static {v1, p1}, Lqbc;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    return-object p1

    .line 237
    :cond_8
    const-string p1, "Failed requirement."

    .line 238
    .line 239
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll8q;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lxwn;->k:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget-object v2, p0, Lxwn;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    check-cast v2, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v2

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lxba;->a:Lqgr;

    .line 51
    .line 52
    iget-object p1, v0, Ll8q;->b:Ln6t;

    .line 53
    .line 54
    iget-object v2, p0, Lxwn;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v6, Lwys;

    .line 61
    .line 62
    invoke-direct {v6, v2}, Lwys;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v6, v5

    .line 67
    :goto_0
    iget-object v2, p1, Ln6t;->n:Le8q;

    .line 68
    .line 69
    invoke-virtual {v2}, Le8q;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v7, p1, Ln6t;->a:Lg6t;

    .line 77
    .line 78
    const-string v8, "markAllPermanent for user "

    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v9, 0x4

    .line 85
    const-string v10, "TracksCacheDatabaseImpl"

    .line 86
    .line 87
    invoke-static {v9, v10, v8, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Lg6t;->a:Ll6t;

    .line 91
    .line 92
    invoke-virtual {v8, v2}, Ll6t;->a(Ljava/lang/String;)Lf6t;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v10, Lavs;->f:Lavs;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v8, v8, Lf6t;->a:Lpho;

    .line 105
    .line 106
    new-instance v11, Llb2;

    .line 107
    .line 108
    invoke-direct {v11, v10, v3}, Llb2;-><init>(Lavs;I)V

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static {v8, v10, v4, v11}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v8, p1, Ln6t;->b:Lfix;

    .line 116
    .line 117
    iget-object v11, v8, Lfix;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lbut;

    .line 120
    .line 121
    invoke-interface {v11}, Lbut;->c()Ls0r;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v11, v11, Ls0r;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v12, "delete all for user "

    .line 131
    .line 132
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-string v13, "AutoDownloadTracksCacheInfoDatabaseImpl"

    .line 137
    .line 138
    invoke-static {v9, v13, v12, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    iget-object v8, v8, Lfix;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Lb72;

    .line 144
    .line 145
    invoke-virtual {v8, v11}, Lb72;->a(Ljava/lang/String;)Lmb2;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v8, v8, Lmb2;->a:Lpho;

    .line 150
    .line 151
    new-instance v9, Lyv1;

    .line 152
    .line 153
    const/16 v11, 0x14

    .line 154
    .line 155
    invoke-direct {v9, v11}, Lyv1;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v10, v4, v9}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v2}, Lg6t;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lgvs;

    .line 185
    .line 186
    iget-object v8, v8, Lgvs;->a:Lwys;

    .line 187
    .line 188
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    move-object v8, v5

    .line 196
    :goto_2
    if-eqz v8, :cond_4

    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ln6t;->b(Ljava/util/Collection;)Ljava/util/Collection;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v2, v0, Ll8q;->d:Lc1s;

    .line 217
    .line 218
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcea;

    .line 223
    .line 224
    move-object v6, p1

    .line 225
    check-cast v6, Ljava/util/Collection;

    .line 226
    .line 227
    iput-object v6, p0, Lxwn;->l:Ljava/lang/Object;

    .line 228
    .line 229
    iput v4, p0, Lxwn;->k:I

    .line 230
    .line 231
    invoke-virtual {v2, p0}, Lcea;->b(Ldh6;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v1, :cond_7

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    :goto_3
    iget-object v2, v0, Ll8q;->e:Lc1s;

    .line 239
    .line 240
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lyha;

    .line 245
    .line 246
    move-object v4, p1

    .line 247
    check-cast v4, Ljava/util/Collection;

    .line 248
    .line 249
    iput-object v4, p0, Lxwn;->l:Ljava/lang/Object;

    .line 250
    .line 251
    iput v3, p0, Lxwn;->k:I

    .line 252
    .line 253
    invoke-virtual {v2, p0}, Lyha;->b(Ldh6;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v1, :cond_8

    .line 258
    .line 259
    :goto_4
    return-object v1

    .line 260
    :cond_8
    move-object v1, p1

    .line 261
    :goto_5
    invoke-virtual {v0, v5, v1}, Ll8q;->c(Ltxl;Ljava/util/Collection;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lxwn;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lq8n;

    .line 27
    .line 28
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    move-object v4, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lx9q;

    .line 39
    .line 40
    iget-object v1, p1, Lx9q;->b:Lq8n;

    .line 41
    .line 42
    iget-object p1, p1, Lx9q;->a:Lbut;

    .line 43
    .line 44
    iput-object v1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 45
    .line 46
    iput v3, p0, Lxwn;->k:I

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_0
    move-object v5, p1

    .line 56
    check-cast v5, Ls0r;

    .line 57
    .line 58
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Lw9q;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    iput-object v7, p0, Lxwn;->l:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, p0, Lxwn;->k:I

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lo71;

    .line 72
    .line 73
    const/16 v8, 0x1c

    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Len6;->b:Lqo7;

    .line 79
    .line 80
    invoke-static {p1, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_1
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v0

    .line 92
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxwn;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn6;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lxwn;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lxwn;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lrkc;

    .line 32
    .line 33
    new-instance v4, Lv4p;

    .line 34
    .line 35
    iget-object v5, p0, Lxwn;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lc4r;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v4, p1, v0, v5, v6}, Lv4p;-><init>(Ljtn;Lnn6;Lc4r;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 45
    .line 46
    iput v3, p0, Lxwn;->k:I

    .line 47
    .line 48
    invoke-interface {v2, v4, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lxwn;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxwn;

    .line 7
    .line 8
    iget-object v1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq2o;

    .line 11
    .line 12
    iget-object v2, p0, Lxwn;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/16 v3, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p2, v3}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lxwn;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lxwn;

    .line 25
    .line 26
    iget-object v1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lrkc;

    .line 29
    .line 30
    iget-object v2, p0, Lxwn;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lc4r;

    .line 33
    .line 34
    const/16 v3, 0x1c

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, p2, v3}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lxwn;->l:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lxwn;

    .line 43
    .line 44
    iget-object v1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lxj3;

    .line 47
    .line 48
    iget-object v2, p0, Lxwn;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lrwr;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, p2}, Lxwn;-><init>(Lxj3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lxwn;->l:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    new-instance p1, Lxwn;

    .line 59
    .line 60
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lx9q;

    .line 63
    .line 64
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lw9q;

    .line 67
    .line 68
    const/16 v2, 0x1a

    .line 69
    .line 70
    invoke-direct {p1, v0, v1, p2, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    new-instance p1, Lxwn;

    .line 75
    .line 76
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ll8q;

    .line 79
    .line 80
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    const/16 v2, 0x19

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, p2, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    new-instance p1, Lxwn;

    .line 91
    .line 92
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, La8q;

    .line 95
    .line 96
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lq6d;

    .line 99
    .line 100
    const/16 v2, 0x18

    .line 101
    .line 102
    invoke-direct {p1, v0, v1, p2, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_5
    new-instance v0, Lxwn;

    .line 107
    .line 108
    iget-object v1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lrwr;

    .line 111
    .line 112
    iget-object v2, p0, Lxwn;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 115
    .line 116
    invoke-direct {v0, v1, v2, p2}, Lxwn;-><init>(Lpzc;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lxwn;->l:Ljava/lang/Object;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_6
    new-instance v3, Lxwn;

    .line 123
    .line 124
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v4, p1

    .line 127
    check-cast v4, Lnzp;

    .line 128
    .line 129
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p1

    .line 132
    check-cast v5, Lbzp;

    .line 133
    .line 134
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v6, p1

    .line 137
    check-cast v6, Ljava/io/File;

    .line 138
    .line 139
    const/16 v8, 0x16

    .line 140
    .line 141
    move-object v7, p2

    .line 142
    invoke-direct/range {v3 .. v8}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_7
    move-object v8, p2

    .line 147
    new-instance v4, Lxwn;

    .line 148
    .line 149
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, p1

    .line 152
    check-cast v5, Lmyp;

    .line 153
    .line 154
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v6, p1

    .line 157
    check-cast v6, Lt0q;

    .line 158
    .line 159
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, p1

    .line 162
    check-cast v7, Landroid/content/Context;

    .line 163
    .line 164
    const/16 v9, 0x15

    .line 165
    .line 166
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_8
    move-object v8, p2

    .line 171
    new-instance p2, Lxwn;

    .line 172
    .line 173
    iget-object v0, p0, Lxwn;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lmyp;

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-direct {p2, v0, v8, v1}, Lxwn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p2, Lxwn;->m:Ljava/lang/Object;

    .line 183
    .line 184
    return-object p2

    .line 185
    :pswitch_9
    move-object v8, p2

    .line 186
    new-instance p2, Lxwn;

    .line 187
    .line 188
    iget-object v0, p0, Lxwn;->n:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ldyp;

    .line 191
    .line 192
    const/16 v1, 0x13

    .line 193
    .line 194
    invoke-direct {p2, v0, v8, v1}, Lxwn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p2, Lxwn;->m:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p2

    .line 200
    :pswitch_a
    move-object v8, p2

    .line 201
    new-instance v4, Lxwn;

    .line 202
    .line 203
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p1

    .line 206
    check-cast v5, Lusp;

    .line 207
    .line 208
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v6, p1

    .line 211
    check-cast v6, Ljava/util/List;

    .line 212
    .line 213
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v7, p1

    .line 216
    check-cast v7, Lowf;

    .line 217
    .line 218
    const/16 v9, 0x12

    .line 219
    .line 220
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_b
    move-object v8, p2

    .line 225
    new-instance p1, Lxwn;

    .line 226
    .line 227
    iget-object p2, p0, Lxwn;->m:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, Ljava/util/List;

    .line 230
    .line 231
    iget-object v0, p0, Lxwn;->n:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcr;

    .line 234
    .line 235
    const/16 v1, 0x11

    .line 236
    .line 237
    invoke-direct {p1, p2, v0, v8, v1}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_c
    move-object v8, p2

    .line 242
    new-instance p2, Lxwn;

    .line 243
    .line 244
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Llgr;

    .line 247
    .line 248
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lfk0;

    .line 251
    .line 252
    const/16 v2, 0x10

    .line 253
    .line 254
    invoke-direct {p2, v0, v1, v8, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p2, Lxwn;->l:Ljava/lang/Object;

    .line 258
    .line 259
    return-object p2

    .line 260
    :pswitch_d
    move-object v8, p2

    .line 261
    new-instance v4, Lxwn;

    .line 262
    .line 263
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v5, p1

    .line 266
    check-cast v5, Lfgp;

    .line 267
    .line 268
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v6, p1

    .line 271
    check-cast v6, Ljava/lang/String;

    .line 272
    .line 273
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v7, p1

    .line 276
    check-cast v7, Lpy3;

    .line 277
    .line 278
    const/16 v9, 0xf

    .line 279
    .line 280
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    return-object v4

    .line 284
    :pswitch_e
    move-object v8, p2

    .line 285
    new-instance p2, Lxwn;

    .line 286
    .line 287
    iget-object v0, p0, Lxwn;->n:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lq8p;

    .line 290
    .line 291
    const/16 v1, 0xe

    .line 292
    .line 293
    invoke-direct {p2, v0, v8, v1}, Lxwn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 294
    .line 295
    .line 296
    iput-object p1, p2, Lxwn;->m:Ljava/lang/Object;

    .line 297
    .line 298
    return-object p2

    .line 299
    :pswitch_f
    move-object v8, p2

    .line 300
    new-instance p2, Lxwn;

    .line 301
    .line 302
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lp4p;

    .line 305
    .line 306
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lc4r;

    .line 309
    .line 310
    const/16 v2, 0xd

    .line 311
    .line 312
    invoke-direct {p2, v0, v1, v8, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p2, Lxwn;->l:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p2

    .line 318
    :pswitch_10
    move-object v8, p2

    .line 319
    new-instance v4, Lxwn;

    .line 320
    .line 321
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v5, p1

    .line 324
    check-cast v5, Lhri;

    .line 325
    .line 326
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v6, p1

    .line 329
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v7, p1

    .line 334
    check-cast v7, Lzpc;

    .line 335
    .line 336
    const/16 v9, 0xc

    .line 337
    .line 338
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    return-object v4

    .line 342
    :pswitch_11
    move-object v8, p2

    .line 343
    new-instance p2, Lxwn;

    .line 344
    .line 345
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lz0p;

    .line 348
    .line 349
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    const/16 v2, 0xb

    .line 354
    .line 355
    invoke-direct {p2, v0, v1, v8, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    iput-object p1, p2, Lxwn;->l:Ljava/lang/Object;

    .line 359
    .line 360
    return-object p2

    .line 361
    :pswitch_12
    move-object v8, p2

    .line 362
    new-instance p2, Lxwn;

    .line 363
    .line 364
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lmpa;

    .line 367
    .line 368
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lz0p;

    .line 371
    .line 372
    const/16 v2, 0xa

    .line 373
    .line 374
    invoke-direct {p2, v0, v1, v8, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 375
    .line 376
    .line 377
    iput-object p1, p2, Lxwn;->l:Ljava/lang/Object;

    .line 378
    .line 379
    return-object p2

    .line 380
    :pswitch_13
    move-object v8, p2

    .line 381
    new-instance p2, Lxwn;

    .line 382
    .line 383
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lrkc;

    .line 386
    .line 387
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lukj;

    .line 390
    .line 391
    const/16 v2, 0x9

    .line 392
    .line 393
    invoke-direct {p2, v0, v1, v8, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 394
    .line 395
    .line 396
    iput-object p1, p2, Lxwn;->l:Ljava/lang/Object;

    .line 397
    .line 398
    return-object p2

    .line 399
    :pswitch_14
    move-object v8, p2

    .line 400
    new-instance p2, Lxwn;

    .line 401
    .line 402
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lkn5;

    .line 405
    .line 406
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lrwr;

    .line 409
    .line 410
    invoke-direct {p2, v0, v1, v8}, Lxwn;-><init>(Lkn5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 411
    .line 412
    .line 413
    iput-object p1, p2, Lxwn;->l:Ljava/lang/Object;

    .line 414
    .line 415
    return-object p2

    .line 416
    :pswitch_15
    move-object v8, p2

    .line 417
    new-instance p2, Lxwn;

    .line 418
    .line 419
    iget-object v0, p0, Lxwn;->m:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lhri;

    .line 422
    .line 423
    iget-object v1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lii0;

    .line 426
    .line 427
    const/4 v2, 0x7

    .line 428
    invoke-direct {p2, v0, v1, v8, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 429
    .line 430
    .line 431
    iput-object p1, p2, Lxwn;->l:Ljava/lang/Object;

    .line 432
    .line 433
    return-object p2

    .line 434
    :pswitch_16
    move-object v8, p2

    .line 435
    new-instance v4, Lxwn;

    .line 436
    .line 437
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v5, p1

    .line 440
    check-cast v5, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 441
    .line 442
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v6, p1

    .line 445
    check-cast v6, Ljava/util/List;

    .line 446
    .line 447
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v7, p1

    .line 450
    check-cast v7, Lsc7;

    .line 451
    .line 452
    const/4 v9, 0x6

    .line 453
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 454
    .line 455
    .line 456
    return-object v4

    .line 457
    :pswitch_17
    move-object v8, p2

    .line 458
    new-instance v4, Lxwn;

    .line 459
    .line 460
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v5, p1

    .line 463
    check-cast v5, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 464
    .line 465
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v6, p1

    .line 468
    check-cast v6, Lsc7;

    .line 469
    .line 470
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v7, p1

    .line 473
    check-cast v7, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 474
    .line 475
    const/4 v9, 0x5

    .line 476
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 477
    .line 478
    .line 479
    return-object v4

    .line 480
    :pswitch_18
    move-object v8, p2

    .line 481
    new-instance v4, Lxwn;

    .line 482
    .line 483
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v5, p1

    .line 486
    check-cast v5, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 487
    .line 488
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v6, p1

    .line 491
    check-cast v6, Lsc7;

    .line 492
    .line 493
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v7, p1

    .line 496
    check-cast v7, Ljava/io/IOException;

    .line 497
    .line 498
    const/4 v9, 0x4

    .line 499
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 500
    .line 501
    .line 502
    return-object v4

    .line 503
    :pswitch_19
    move-object v8, p2

    .line 504
    new-instance v4, Lxwn;

    .line 505
    .line 506
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 507
    .line 508
    move-object v5, p1

    .line 509
    check-cast v5, Llrl;

    .line 510
    .line 511
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v6, p1

    .line 514
    check-cast v6, Lu1o;

    .line 515
    .line 516
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v7, p1

    .line 519
    check-cast v7, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    .line 520
    .line 521
    const/4 v9, 0x3

    .line 522
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 523
    .line 524
    .line 525
    return-object v4

    .line 526
    :pswitch_1a
    move-object v8, p2

    .line 527
    new-instance v4, Lxwn;

    .line 528
    .line 529
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 530
    .line 531
    move-object v5, p1

    .line 532
    check-cast v5, Li0o;

    .line 533
    .line 534
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v6, p1

    .line 537
    check-cast v6, Lnsi;

    .line 538
    .line 539
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v7, p1

    .line 542
    check-cast v7, Lnsi;

    .line 543
    .line 544
    const/4 v9, 0x2

    .line 545
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 546
    .line 547
    .line 548
    return-object v4

    .line 549
    :pswitch_1b
    move-object v8, p2

    .line 550
    new-instance v4, Lxwn;

    .line 551
    .line 552
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v5, p1

    .line 555
    check-cast v5, Lrkc;

    .line 556
    .line 557
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v6, p1

    .line 560
    check-cast v6, Lnsi;

    .line 561
    .line 562
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v7, p1

    .line 565
    check-cast v7, Lnsi;

    .line 566
    .line 567
    const/4 v9, 0x1

    .line 568
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 569
    .line 570
    .line 571
    return-object v4

    .line 572
    :pswitch_1c
    move-object v8, p2

    .line 573
    new-instance v4, Lxwn;

    .line 574
    .line 575
    iget-object p1, p0, Lxwn;->l:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v5, p1

    .line 578
    check-cast v5, Lzwn;

    .line 579
    .line 580
    iget-object p1, p0, Lxwn;->m:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v6, p1

    .line 583
    check-cast v6, Lwwn;

    .line 584
    .line 585
    iget-object p1, p0, Lxwn;->n:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v7, p1

    .line 588
    check-cast v7, Ljo9;

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    invoke-direct/range {v4 .. v9}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 592
    .line 593
    .line 594
    return-object v4

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxwn;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxwn;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxwn;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lxwn;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lxwn;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lxwn;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lxwn;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Ln4q;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lxwn;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lxwn;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lnn6;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lxwn;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Ltkc;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lxwn;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lxzp;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lxwn;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lnn6;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lxwn;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lon6;->a:Lon6;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_b
    check-cast p1, Lnn6;

    .line 212
    .line 213
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lxwn;

    .line 220
    .line 221
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lnn6;

    .line 229
    .line 230
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lxwn;

    .line 237
    .line 238
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Lnn6;

    .line 246
    .line 247
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lxwn;

    .line 254
    .line 255
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Ltvm;

    .line 263
    .line 264
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lxwn;

    .line 271
    .line 272
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lnn6;

    .line 280
    .line 281
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lxwn;

    .line 288
    .line 289
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object p1, Lon6;->a:Lon6;

    .line 295
    .line 296
    return-object p1

    .line 297
    :pswitch_10
    check-cast p1, Lnn6;

    .line 298
    .line 299
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lxwn;

    .line 306
    .line 307
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_11
    check-cast p1, Ljzo;

    .line 315
    .line 316
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lxwn;

    .line 323
    .line 324
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :pswitch_12
    check-cast p1, Ly0p;

    .line 332
    .line 333
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lxwn;

    .line 340
    .line 341
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_13
    check-cast p1, Lnn6;

    .line 349
    .line 350
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lxwn;

    .line 357
    .line 358
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    :pswitch_14
    check-cast p1, Lnn6;

    .line 366
    .line 367
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lxwn;

    .line 374
    .line 375
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    return-object p1

    .line 382
    :pswitch_15
    check-cast p1, Lnn6;

    .line 383
    .line 384
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lxwn;

    .line 391
    .line 392
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    :pswitch_16
    check-cast p1, Lnn6;

    .line 400
    .line 401
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lxwn;

    .line 408
    .line 409
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :pswitch_17
    check-cast p1, Lnn6;

    .line 417
    .line 418
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lxwn;

    .line 425
    .line 426
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :pswitch_18
    check-cast p1, Lnn6;

    .line 434
    .line 435
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lxwn;

    .line 442
    .line 443
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    return-object p1

    .line 450
    :pswitch_19
    check-cast p1, Lnn6;

    .line 451
    .line 452
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lxwn;

    .line 459
    .line 460
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    return-object p1

    .line 467
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 468
    .line 469
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Lxwn;

    .line 476
    .line 477
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    return-object p1

    .line 484
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 485
    .line 486
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lxwn;

    .line 493
    .line 494
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    return-object p1

    .line 501
    :pswitch_1c
    check-cast p1, Lnn6;

    .line 502
    .line 503
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    invoke-virtual {p0, p1, p2}, Lxwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Lxwn;

    .line 510
    .line 511
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    invoke-virtual {p1, p2}, Lxwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    return-object p1

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lxwn;->j:I

    .line 4
    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, v5, Lxwn;->n:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lxwn;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lq2o;

    .line 24
    .line 25
    iget-object v0, v0, Lq2o;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lkim;

    .line 29
    .line 30
    sget-object v2, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v0, v5, Lxwn;->k:I

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    if-eq v0, v10, :cond_3

    .line 37
    .line 38
    if-eq v0, v7, :cond_2

    .line 39
    .line 40
    if-eq v0, v6, :cond_1

    .line 41
    .line 42
    if-eq v0, v3, :cond_0

    .line 43
    .line 44
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lz3f;

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lz3f;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    :cond_4
    move-object v9, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lnn6;

    .line 91
    .line 92
    invoke-interface {v0}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v4, Lv7c;->l:Lv7c;

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    check-cast v0, Lz3f;

    .line 105
    .line 106
    iput-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 107
    .line 108
    iput v10, v5, Lxwn;->k:I

    .line 109
    .line 110
    invoke-virtual {v1, v0, v5}, Lkim;->O(Lz3f;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v2, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    :try_start_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iput-object v9, v5, Lxwn;->l:Ljava/lang/Object;

    .line 128
    .line 129
    iput v7, v5, Lxwn;->k:I

    .line 130
    .line 131
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne v0, v2, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v4, v9

    .line 139
    :goto_1
    iput-object v11, v5, Lxwn;->l:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, v5, Lxwn;->k:I

    .line 142
    .line 143
    invoke-virtual {v1, v4, v5}, Lkim;->A(Lz3f;Ldh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v2, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v4, v9

    .line 152
    :goto_2
    iput-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, v5, Lxwn;->k:I

    .line 155
    .line 156
    invoke-virtual {v1, v4, v5}, Lkim;->A(Lz3f;Ldh6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v2, :cond_7

    .line 161
    .line 162
    :goto_3
    move-object v11, v2

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    :goto_4
    throw v0

    .line 165
    :cond_8
    :goto_5
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    const-string v0, "Internal error. coroutineScope should\'ve created a job."

    .line 169
    .line 170
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_6
    return-object v11

    .line 174
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxwn;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 180
    .line 181
    iget v1, v5, Lxwn;->k:I

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    if-ne v1, v10, :cond_a

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lnn6;

    .line 201
    .line 202
    new-instance v2, Lzlq;

    .line 203
    .line 204
    iget-object v3, v5, Lxwn;->m:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lxj3;

    .line 207
    .line 208
    invoke-direct {v2, v1, v3}, Lzlq;-><init>(Lnn6;Lxj3;)V

    .line 209
    .line 210
    .line 211
    check-cast v8, Lrwr;

    .line 212
    .line 213
    iput v10, v5, Lxwn;->k:I

    .line 214
    .line 215
    invoke-interface {v8, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v0, :cond_c

    .line 220
    .line 221
    move-object v11, v0

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_8
    return-object v11

    .line 226
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lxwn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxwn;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lxwn;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_5
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ln4q;

    .line 244
    .line 245
    sget-object v1, Lon6;->a:Lon6;

    .line 246
    .line 247
    iget v2, v5, Lxwn;->k:I

    .line 248
    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    if-ne v2, v10, :cond_d

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lrwr;

    .line 267
    .line 268
    check-cast v8, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 269
    .line 270
    iput-object v11, v5, Lxwn;->l:Ljava/lang/Object;

    .line 271
    .line 272
    iput v10, v5, Lxwn;->k:I

    .line 273
    .line 274
    invoke-interface {v2, v0, v8, v5}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v1, :cond_f

    .line 279
    .line 280
    move-object v11, v1

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    :goto_a
    return-object v11

    .line 285
    :pswitch_6
    check-cast v8, Ljava/io/File;

    .line 286
    .line 287
    iget-object v0, v5, Lxwn;->m:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lbzp;

    .line 290
    .line 291
    sget-object v1, Lon6;->a:Lon6;

    .line 292
    .line 293
    iget v4, v5, Lxwn;->k:I

    .line 294
    .line 295
    packed-switch v4, :pswitch_data_1

    .line 296
    .line 297
    .line 298
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_12

    .line 302
    .line 303
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    goto/16 :goto_11

    .line 309
    .line 310
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    goto/16 :goto_f

    .line 316
    .line 317
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, p1

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v5, Lxwn;->l:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v4, Lnzp;

    .line 347
    .line 348
    iget-object v9, v4, Lnzp;->a:Lxzp;

    .line 349
    .line 350
    instance-of v12, v9, Lvzp;

    .line 351
    .line 352
    if-eqz v12, :cond_11

    .line 353
    .line 354
    iput v10, v5, Lxwn;->k:I

    .line 355
    .line 356
    invoke-virtual {v0, v4, v8, v5}, Lbzp;->e(Lnzp;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v1, :cond_10

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_10
    :goto_b
    move-object v11, v0

    .line 364
    check-cast v11, Lczp;

    .line 365
    .line 366
    goto :goto_12

    .line 367
    :cond_11
    instance-of v10, v9, Luzp;

    .line 368
    .line 369
    if-eqz v10, :cond_13

    .line 370
    .line 371
    iput v7, v5, Lxwn;->k:I

    .line 372
    .line 373
    invoke-virtual {v0, v4, v8, v5}, Lbzp;->f(Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v1, :cond_12

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_12
    :goto_c
    move-object v11, v0

    .line 381
    check-cast v11, Lczp;

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :cond_13
    instance-of v7, v9, Lrzp;

    .line 385
    .line 386
    if-eqz v7, :cond_15

    .line 387
    .line 388
    iput v6, v5, Lxwn;->k:I

    .line 389
    .line 390
    invoke-virtual {v0, v4, v8, v5}, Lbzp;->a(Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v1, :cond_14

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_14
    :goto_d
    move-object v11, v0

    .line 398
    check-cast v11, Lczp;

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_15
    instance-of v6, v9, Lszp;

    .line 402
    .line 403
    if-eqz v6, :cond_17

    .line 404
    .line 405
    iput v3, v5, Lxwn;->k:I

    .line 406
    .line 407
    invoke-virtual {v0, v4, v8, v5}, Lbzp;->e(Lnzp;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v1, :cond_16

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_16
    :goto_e
    move-object v11, v0

    .line 415
    check-cast v11, Lczp;

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_17
    instance-of v3, v9, Lwzp;

    .line 419
    .line 420
    if-eqz v3, :cond_19

    .line 421
    .line 422
    const/4 v2, 0x5

    .line 423
    iput v2, v5, Lxwn;->k:I

    .line 424
    .line 425
    invoke-virtual {v0, v4, v8, v5}, Lbzp;->e(Lnzp;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v1, :cond_18

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_18
    :goto_f
    move-object v11, v0

    .line 433
    check-cast v11, Lczp;

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_19
    instance-of v3, v9, Ltzp;

    .line 437
    .line 438
    if-eqz v3, :cond_1b

    .line 439
    .line 440
    iput v2, v5, Lxwn;->k:I

    .line 441
    .line 442
    invoke-virtual {v0, v4, v8, v5}, Lbzp;->e(Lnzp;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v1, :cond_1a

    .line 447
    .line 448
    :goto_10
    move-object v11, v1

    .line 449
    goto :goto_12

    .line 450
    :cond_1a
    :goto_11
    move-object v11, v0

    .line 451
    check-cast v11, Lczp;

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 455
    .line 456
    .line 457
    :goto_12
    return-object v11

    .line 458
    :pswitch_e
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v6, v0

    .line 461
    check-cast v6, Lmyp;

    .line 462
    .line 463
    sget-object v12, Lon6;->a:Lon6;

    .line 464
    .line 465
    iget v0, v5, Lxwn;->k:I

    .line 466
    .line 467
    if-eqz v0, :cond_1e

    .line 468
    .line 469
    if-eq v0, v10, :cond_1d

    .line 470
    .line 471
    if-ne v0, v7, :cond_1c

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_15

    .line 477
    :cond_1c
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_16

    .line 481
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_1e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v6, Lmyp;->p:Lqgr;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v1, Liyp;->a:Liyp;

    .line 494
    .line 495
    invoke-virtual {v0, v11, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    sget-object v0, Lib8;->a:Lhr7;

    .line 499
    .line 500
    sget-object v0, Lqo7;->d:Lqo7;

    .line 501
    .line 502
    new-instance v1, Lvnp;

    .line 503
    .line 504
    invoke-direct {v1, v6, v11, v10}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 505
    .line 506
    .line 507
    iput v10, v5, Lxwn;->k:I

    .line 508
    .line 509
    invoke-static {v0, v1, v5}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-ne v0, v12, :cond_1f

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_1f
    :goto_13
    iget-object v0, v6, Lmyp;->m:Lqzp;

    .line 517
    .line 518
    iget-object v1, v5, Lxwn;->m:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lt0q;

    .line 521
    .line 522
    iget-object v2, v6, Lmyp;->k:Lnzp;

    .line 523
    .line 524
    move-object v3, v8

    .line 525
    check-cast v3, Landroid/content/Context;

    .line 526
    .line 527
    iget-object v4, v6, Lmyp;->s:Lqgr;

    .line 528
    .line 529
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    iput v7, v5, Lxwn;->k:I

    .line 540
    .line 541
    invoke-virtual/range {v0 .. v5}, Lqzp;->b(Lt0q;Lnzp;Landroid/content/Context;ZLdh6;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v12, :cond_20

    .line 546
    .line 547
    :goto_14
    move-object v11, v12

    .line 548
    goto :goto_16

    .line 549
    :cond_20
    :goto_15
    iget-object v0, v6, Lmyp;->o:Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    :goto_16
    return-object v11

    .line 557
    :pswitch_f
    iget-object v0, v5, Lxwn;->m:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ltkc;

    .line 560
    .line 561
    sget-object v1, Lon6;->a:Lon6;

    .line 562
    .line 563
    iget v2, v5, Lxwn;->k:I

    .line 564
    .line 565
    if-eqz v2, :cond_23

    .line 566
    .line 567
    if-eq v2, v10, :cond_22

    .line 568
    .line 569
    if-ne v2, v7, :cond_21

    .line 570
    .line 571
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto :goto_19

    .line 575
    :cond_21
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_1a

    .line 579
    :cond_22
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ltkc;

    .line 582
    .line 583
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    goto :goto_17

    .line 589
    :cond_23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    check-cast v8, Lmyp;

    .line 593
    .line 594
    iget-object v2, v8, Lmyp;->l:Lfzp;

    .line 595
    .line 596
    iput-object v11, v5, Lxwn;->m:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 599
    .line 600
    iput v10, v5, Lxwn;->k:I

    .line 601
    .line 602
    iget-object v2, v2, Lfzp;->a:Lk6c;

    .line 603
    .line 604
    invoke-interface {v2, v5}, Lk6c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-ne v2, v1, :cond_24

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_24
    :goto_17
    iput-object v11, v5, Lxwn;->m:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v11, v5, Lxwn;->l:Ljava/lang/Object;

    .line 614
    .line 615
    iput v7, v5, Lxwn;->k:I

    .line 616
    .line 617
    invoke-interface {v0, v2, v5}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-ne v0, v1, :cond_25

    .line 622
    .line 623
    :goto_18
    move-object v11, v1

    .line 624
    goto :goto_1a

    .line 625
    :cond_25
    :goto_19
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    :goto_1a
    return-object v11

    .line 628
    :pswitch_10
    iget-object v0, v5, Lxwn;->m:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lxzp;

    .line 631
    .line 632
    sget-object v2, Lon6;->a:Lon6;

    .line 633
    .line 634
    iget v3, v5, Lxwn;->k:I

    .line 635
    .line 636
    if-eqz v3, :cond_28

    .line 637
    .line 638
    if-eq v3, v10, :cond_27

    .line 639
    .line 640
    if-ne v3, v7, :cond_26

    .line 641
    .line 642
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_1e

    .line 646
    .line 647
    :cond_26
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_1f

    .line 651
    .line 652
    :cond_27
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lsvl;

    .line 655
    .line 656
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object v3, v0

    .line 660
    move-object/from16 v0, p1

    .line 661
    .line 662
    goto :goto_1c

    .line 663
    :cond_28
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lsvl;

    .line 667
    .line 668
    invoke-direct {v3}, Lsvl;-><init>()V

    .line 669
    .line 670
    .line 671
    instance-of v4, v0, Luzp;

    .line 672
    .line 673
    if-eqz v4, :cond_29

    .line 674
    .line 675
    check-cast v0, Luzp;

    .line 676
    .line 677
    iget-object v4, v0, Luzp;->c:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v0, v0, Luzp;->d:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v3, v4, v0}, Lsvl;->h(Ljava/lang/String;Ljava/lang/String;)Ltxl;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    goto :goto_1b

    .line 686
    :cond_29
    move-object v0, v11

    .line 687
    :goto_1b
    if-eqz v0, :cond_2b

    .line 688
    .line 689
    iget-object v4, v0, Ltxl;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v6, v0, Ltxl;->r:Ljava/lang/String;

    .line 692
    .line 693
    const-string v9, "public"

    .line 694
    .line 695
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-nez v6, :cond_2b

    .line 700
    .line 701
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-nez v1, :cond_2b

    .line 706
    .line 707
    check-cast v8, Ldyp;

    .line 708
    .line 709
    iget-object v1, v8, Ldyp;->d:Lc1s;

    .line 710
    .line 711
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Lywt;

    .line 716
    .line 717
    iget-object v0, v0, Ltxl;->c:Lztt;

    .line 718
    .line 719
    iget-object v0, v0, Lztt;->a:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v11, v5, Lxwn;->m:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v3, v5, Lxwn;->l:Ljava/lang/Object;

    .line 724
    .line 725
    iput v10, v5, Lxwn;->k:I

    .line 726
    .line 727
    invoke-virtual {v1, v0, v4, v9, v5}, Lywt;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-ne v0, v2, :cond_2a

    .line 732
    .line 733
    goto :goto_1d

    .line 734
    :cond_2a
    :goto_1c
    check-cast v0, Lsk6;

    .line 735
    .line 736
    instance-of v1, v0, Lrk6;

    .line 737
    .line 738
    if-eqz v1, :cond_2b

    .line 739
    .line 740
    check-cast v0, Lrk6;

    .line 741
    .line 742
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Ltxl;

    .line 745
    .line 746
    iput-object v11, v5, Lxwn;->m:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v11, v5, Lxwn;->l:Ljava/lang/Object;

    .line 749
    .line 750
    iput v7, v5, Lxwn;->k:I

    .line 751
    .line 752
    invoke-virtual {v3, v0, v5}, Lsvl;->k(Ltxl;Ldh6;)Ljava/io/Serializable;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-ne v0, v2, :cond_2b

    .line 757
    .line 758
    :goto_1d
    move-object v11, v2

    .line 759
    goto :goto_1f

    .line 760
    :cond_2b
    :goto_1e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 761
    .line 762
    :goto_1f
    return-object v11

    .line 763
    :pswitch_11
    sget-object v0, Lon6;->a:Lon6;

    .line 764
    .line 765
    iget v1, v5, Lxwn;->k:I

    .line 766
    .line 767
    if-eqz v1, :cond_2d

    .line 768
    .line 769
    if-eq v1, v10, :cond_2c

    .line 770
    .line 771
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_21

    .line 775
    :cond_2c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_20

    .line 779
    :cond_2d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lusp;

    .line 785
    .line 786
    iget-object v2, v1, Lusp;->i:Lnmn;

    .line 787
    .line 788
    new-instance v3, Lx0m;

    .line 789
    .line 790
    iget-object v4, v5, Lxwn;->m:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v4, Ljava/util/List;

    .line 793
    .line 794
    check-cast v8, Lowf;

    .line 795
    .line 796
    invoke-direct {v3, v4, v8, v1}, Lx0m;-><init>(Ljava/util/List;Lowf;Lusp;)V

    .line 797
    .line 798
    .line 799
    iput v10, v5, Lxwn;->k:I

    .line 800
    .line 801
    iget-object v1, v2, Lnmn;->a:Li3q;

    .line 802
    .line 803
    invoke-interface {v1, v3, v5}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    if-ne v1, v0, :cond_2e

    .line 808
    .line 809
    move-object v11, v0

    .line 810
    goto :goto_21

    .line 811
    :cond_2e
    :goto_20
    invoke-static {}, Lxk7;->g()V

    .line 812
    .line 813
    .line 814
    :goto_21
    return-object v11

    .line 815
    :pswitch_12
    iget-object v0, v5, Lxwn;->m:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Ljava/util/List;

    .line 818
    .line 819
    sget-object v3, Lon6;->a:Lon6;

    .line 820
    .line 821
    iget v12, v5, Lxwn;->k:I

    .line 822
    .line 823
    if-eqz v12, :cond_32

    .line 824
    .line 825
    if-eq v12, v10, :cond_31

    .line 826
    .line 827
    if-eq v12, v7, :cond_30

    .line 828
    .line 829
    if-ne v12, v6, :cond_2f

    .line 830
    .line 831
    goto :goto_22

    .line 832
    :cond_2f
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_40

    .line 836
    .line 837
    :cond_30
    :goto_22
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ljava/util/List;

    .line 840
    .line 841
    check-cast v0, Ljava/util/List;

    .line 842
    .line 843
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_24

    .line 847
    :cond_31
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Ljava/util/List;

    .line 850
    .line 851
    check-cast v0, Lcqh;

    .line 852
    .line 853
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, p1

    .line 857
    .line 858
    goto :goto_23

    .line 859
    :cond_32
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Lcqh;

    .line 867
    .line 868
    if-eqz v9, :cond_66

    .line 869
    .line 870
    iget-object v12, v9, Lcqh;->a:Ljava/lang/String;

    .line 871
    .line 872
    check-cast v8, Lcr;

    .line 873
    .line 874
    iget-object v13, v9, Lcqh;->f:Lxph;

    .line 875
    .line 876
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object v14, v13, Lxph;->b:Ljava/lang/String;

    .line 880
    .line 881
    iget-object v13, v13, Lxph;->a:Landroid/net/Uri;

    .line 882
    .line 883
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    if-eqz v14, :cond_35

    .line 887
    .line 888
    iget-object v0, v8, Lcr;->e:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lywh;

    .line 891
    .line 892
    iput-object v11, v5, Lxwn;->l:Ljava/lang/Object;

    .line 893
    .line 894
    iput v10, v5, Lxwn;->k:I

    .line 895
    .line 896
    iget-object v0, v0, Lywh;->a:Lvwm;

    .line 897
    .line 898
    invoke-virtual {v0, v14, v9, v5}, Lvwm;->i0(Ljava/lang/String;Lcqh;Ldh6;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-ne v0, v3, :cond_33

    .line 903
    .line 904
    goto/16 :goto_3e

    .line 905
    .line 906
    :cond_33
    :goto_23
    check-cast v0, Ljava/util/List;

    .line 907
    .line 908
    :cond_34
    :goto_24
    move-object v11, v0

    .line 909
    goto/16 :goto_3f

    .line 910
    .line 911
    :cond_35
    if-eqz v13, :cond_36

    .line 912
    .line 913
    move-object v1, v0

    .line 914
    check-cast v1, Ljava/util/List;

    .line 915
    .line 916
    iput-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 917
    .line 918
    iput v7, v5, Lxwn;->k:I

    .line 919
    .line 920
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    if-ne v1, v3, :cond_34

    .line 923
    .line 924
    goto/16 :goto_3e

    .line 925
    .line 926
    :cond_36
    const-string v9, ""

    .line 927
    .line 928
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-nez v9, :cond_65

    .line 933
    .line 934
    iget-object v8, v8, Lcr;->d:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v8, Lwwh;

    .line 937
    .line 938
    move-object v9, v0

    .line 939
    check-cast v9, Ljava/util/List;

    .line 940
    .line 941
    iput-object v9, v5, Lxwn;->l:Ljava/lang/Object;

    .line 942
    .line 943
    iput v6, v5, Lxwn;->k:I

    .line 944
    .line 945
    iget-object v9, v8, Lwwh;->a:Lkc0;

    .line 946
    .line 947
    iget-object v10, v9, Lkc0;->a:Lsyk;

    .line 948
    .line 949
    iget-object v10, v10, Lsyk;->a:Ll3q;

    .line 950
    .line 951
    invoke-virtual {v10, v12}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    iget-object v9, v9, Lkc0;->b:Lc1s;

    .line 955
    .line 956
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    check-cast v9, Ls82;

    .line 961
    .line 962
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    iget-object v10, v9, Ls82;->f:Lc1s;

    .line 966
    .line 967
    iget-object v13, v9, Ls82;->e:Lc1s;

    .line 968
    .line 969
    iget-object v14, v9, Ls82;->d:Lc1s;

    .line 970
    .line 971
    iget-object v15, v9, Ls82;->c:Lc1s;

    .line 972
    .line 973
    iget-object v6, v9, Ls82;->b:Lc1s;

    .line 974
    .line 975
    iget-object v7, v9, Ls82;->g:Lc1s;

    .line 976
    .line 977
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v16

    .line 981
    check-cast v16, Ls42;

    .line 982
    .line 983
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    sget-object v16, Lt42;->a:[Lt42;

    .line 987
    .line 988
    const-string v11, "COLLECTION_FAVOURITE_PLAYLIST_PLAYABLE_MEDIA_ID"

    .line 989
    .line 990
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    if-eqz v11, :cond_37

    .line 995
    .line 996
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Ls42;

    .line 1001
    .line 1002
    iget-object v2, v2, Ls42;->a:Lc1s;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Ld52;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ld52;->a()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    new-instance v6, Ldyl;

    .line 1018
    .line 1019
    invoke-virtual {v2}, Ld52;->a()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-direct {v6, v2, v1}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    new-instance v6, Lgc0;

    .line 1030
    .line 1031
    new-instance v7, Lbe5;

    .line 1032
    .line 1033
    invoke-direct {v7, v2, v1}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v6, v7, v4}, Lgc0;-><init>(Lbe5;Z)V

    .line 1037
    .line 1038
    .line 1039
    move-object v1, v6

    .line 1040
    goto/16 :goto_3c

    .line 1041
    .line 1042
    :cond_37
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Lkb2;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    const-string v1, "track_playable_base_prefix_"

    .line 1052
    .line 1053
    invoke-static {v12, v1, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    const-string v11, " "

    .line 1058
    .line 1059
    if-eqz v7, :cond_46

    .line 1060
    .line 1061
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    check-cast v6, Lkb2;

    .line 1066
    .line 1067
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    invoke-static {v12, v6, v4, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Ljava/lang/Iterable;

    .line 1079
    .line 1080
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    if-eqz v7, :cond_39

    .line 1089
    .line 1090
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    move-object v10, v7

    .line 1095
    check-cast v10, Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v10, v1, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    if-eqz v10, :cond_38

    .line 1102
    .line 1103
    goto :goto_25

    .line 1104
    :cond_39
    const/4 v7, 0x0

    .line 1105
    :goto_25
    check-cast v7, Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    const-string v10, "track_playable_content_id_"

    .line 1116
    .line 1117
    if-eqz v6, :cond_3b

    .line 1118
    .line 1119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    move-object v11, v6

    .line 1124
    check-cast v11, Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-static {v11, v10, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    if-eqz v11, :cond_3a

    .line 1131
    .line 1132
    goto :goto_26

    .line 1133
    :cond_3b
    const/4 v6, 0x0

    .line 1134
    :goto_26
    check-cast v6, Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v7, :cond_3d

    .line 1137
    .line 1138
    if-nez v6, :cond_3c

    .line 1139
    .line 1140
    goto :goto_27

    .line 1141
    :cond_3c
    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    new-instance v6, Ljb2;

    .line 1150
    .line 1151
    sget-object v7, Liph;->a:Lc1s;

    .line 1152
    .line 1153
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    check-cast v7, Ljava/util/Set;

    .line 1158
    .line 1159
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    invoke-direct {v6, v1, v2, v7}, Ljb2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1164
    .line 1165
    .line 1166
    move-object v1, v6

    .line 1167
    const/4 v2, 0x0

    .line 1168
    const/4 v6, 0x2

    .line 1169
    goto :goto_28

    .line 1170
    :cond_3d
    :goto_27
    const-string v1, "track media id is corrupted"

    .line 1171
    .line 1172
    const/4 v2, 0x0

    .line 1173
    const/4 v6, 0x2

    .line 1174
    invoke-static {v6, v2, v1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    move-object v1, v2

    .line 1178
    :goto_28
    if-nez v1, :cond_3e

    .line 1179
    .line 1180
    goto/16 :goto_3b

    .line 1181
    .line 1182
    :cond_3e
    iget-object v7, v9, Ls82;->a:Lh62;

    .line 1183
    .line 1184
    iget-object v9, v1, Ljb2;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v7, v7, Lh62;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1187
    .line 1188
    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    check-cast v7, Ljava/util/List;

    .line 1193
    .line 1194
    if-nez v7, :cond_3f

    .line 1195
    .line 1196
    const-string v7, "There are no tracks for such contentId"

    .line 1197
    .line 1198
    invoke-static {v6, v2, v7, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const/4 v7, 0x0

    .line 1202
    :cond_3f
    if-nez v7, :cond_40

    .line 1203
    .line 1204
    sget-object v7, Lh6b;->a:Lh6b;

    .line 1205
    .line 1206
    :cond_40
    move-object v2, v7

    .line 1207
    check-cast v2, Ljava/lang/Iterable;

    .line 1208
    .line 1209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    move v6, v4

    .line 1214
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v9

    .line 1218
    const/4 v10, -0x1

    .line 1219
    if-eqz v9, :cond_43

    .line 1220
    .line 1221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    if-ltz v6, :cond_42

    .line 1226
    .line 1227
    check-cast v9, Lits;

    .line 1228
    .line 1229
    iget-object v9, v9, Lits;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    iget-object v11, v1, Ljb2;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v9

    .line 1237
    if-eqz v9, :cond_41

    .line 1238
    .line 1239
    goto :goto_2a

    .line 1240
    :cond_41
    add-int/lit8 v6, v6, 0x1

    .line 1241
    .line 1242
    goto :goto_29

    .line 1243
    :cond_42
    invoke-static {}, Lv85;->n()V

    .line 1244
    .line 1245
    .line 1246
    const/16 v16, 0x0

    .line 1247
    .line 1248
    throw v16

    .line 1249
    :cond_43
    move v6, v10

    .line 1250
    :goto_2a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    if-eq v6, v10, :cond_44

    .line 1255
    .line 1256
    goto :goto_2b

    .line 1257
    :cond_44
    const/4 v2, 0x0

    .line 1258
    :goto_2b
    if-eqz v2, :cond_45

    .line 1259
    .line 1260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    :cond_45
    new-instance v2, Lhc0;

    .line 1265
    .line 1266
    iget-boolean v1, v1, Ljb2;->c:Z

    .line 1267
    .line 1268
    invoke-direct {v2, v4, v7, v1}, Lhc0;-><init>(ILjava/util/List;Z)V

    .line 1269
    .line 1270
    .line 1271
    move-object v1, v2

    .line 1272
    goto/16 :goto_3c

    .line 1273
    .line 1274
    :cond_46
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    check-cast v1, Lx82;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    const-string v1, "playlist_playable_prefix_"

    .line 1284
    .line 1285
    invoke-static {v12, v1, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    const-string v6, "downloaded_playlist_playable_prefix_"

    .line 1290
    .line 1291
    if-nez v1, :cond_5b

    .line 1292
    .line 1293
    invoke-static {v12, v6, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-eqz v1, :cond_47

    .line 1298
    .line 1299
    goto/16 :goto_36

    .line 1300
    .line 1301
    :cond_47
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    check-cast v1, Lc12;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    const-string v1, "album_playable_prefix_"

    .line 1311
    .line 1312
    invoke-static {v12, v1, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    const-string v7, "downloaded_album_playable_prefix_"

    .line 1317
    .line 1318
    if-nez v6, :cond_56

    .line 1319
    .line 1320
    invoke-static {v12, v7, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    if-eqz v6, :cond_48

    .line 1325
    .line 1326
    goto/16 :goto_33

    .line 1327
    .line 1328
    :cond_48
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    check-cast v1, Lf12;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    const-string v1, "artist_playable_prefix_"

    .line 1338
    .line 1339
    invoke-static {v12, v1, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    const-string v7, "downloaded_artist_playable_prefix_"

    .line 1344
    .line 1345
    if-nez v6, :cond_51

    .line 1346
    .line 1347
    invoke-static {v12, v7, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    if-eqz v6, :cond_49

    .line 1352
    .line 1353
    goto/16 :goto_30

    .line 1354
    .line 1355
    :cond_49
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    check-cast v1, Lz72;

    .line 1360
    .line 1361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v12, v12, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-eqz v1, :cond_62

    .line 1369
    .line 1370
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Lz72;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-static {v12, v1, v4, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Ljava/lang/Iterable;

    .line 1388
    .line 1389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    :cond_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v7

    .line 1397
    const-string v9, "my_vibe_prefix_"

    .line 1398
    .line 1399
    if-eqz v7, :cond_4b

    .line 1400
    .line 1401
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    move-object v10, v7

    .line 1406
    check-cast v10, Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-static {v10, v9, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v10

    .line 1412
    if-eqz v10, :cond_4a

    .line 1413
    .line 1414
    goto :goto_2c

    .line 1415
    :cond_4b
    const/4 v7, 0x0

    .line 1416
    :goto_2c
    check-cast v7, Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    const-string v10, "my_vibe_seeds_prefix_"

    .line 1427
    .line 1428
    if-eqz v6, :cond_4d

    .line 1429
    .line 1430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    move-object v11, v6

    .line 1435
    check-cast v11, Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-static {v11, v10, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v11

    .line 1441
    if-eqz v11, :cond_4c

    .line 1442
    .line 1443
    goto :goto_2d

    .line 1444
    :cond_4d
    const/4 v6, 0x0

    .line 1445
    :goto_2d
    check-cast v6, Ljava/lang/String;

    .line 1446
    .line 1447
    if-eqz v7, :cond_4f

    .line 1448
    .line 1449
    if-nez v6, :cond_4e

    .line 1450
    .line 1451
    goto :goto_2e

    .line 1452
    :cond_4e
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    const-string v7, ","

    .line 1461
    .line 1462
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v7

    .line 1466
    invoke-static {v6, v7, v4, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    new-instance v4, Ly72;

    .line 1471
    .line 1472
    invoke-direct {v4, v1, v2}, Ly72;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_2f

    .line 1476
    :cond_4f
    :goto_2e
    const-string v1, "my vibe media id is corrupted"

    .line 1477
    .line 1478
    const/4 v2, 0x0

    .line 1479
    const/4 v6, 0x2

    .line 1480
    invoke-static {v6, v2, v1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v4, 0x0

    .line 1484
    :goto_2f
    if-nez v4, :cond_50

    .line 1485
    .line 1486
    goto/16 :goto_3b

    .line 1487
    .line 1488
    :cond_50
    new-instance v1, Lic0;

    .line 1489
    .line 1490
    iget-object v2, v4, Ly72;->b:Ljava/util/List;

    .line 1491
    .line 1492
    invoke-static {v2}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-direct {v1, v2}, Lic0;-><init>(Lhcp;)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_3c

    .line 1500
    .line 1501
    :cond_51
    :goto_30
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    check-cast v2, Lf12;

    .line 1506
    .line 1507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v12, v7, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-eqz v2, :cond_52

    .line 1515
    .line 1516
    move-object v1, v7

    .line 1517
    :cond_52
    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    if-nez v4, :cond_54

    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    if-nez v4, :cond_53

    .line 1532
    .line 1533
    goto :goto_31

    .line 1534
    :cond_53
    new-instance v4, Le12;

    .line 1535
    .line 1536
    invoke-direct {v4, v1, v2}, Le12;-><init>(Ljava/lang/String;Z)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_32

    .line 1540
    :cond_54
    :goto_31
    const-string v1, "artist media id is corrupted"

    .line 1541
    .line 1542
    const/4 v2, 0x0

    .line 1543
    const/4 v6, 0x2

    .line 1544
    invoke-static {v6, v2, v1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    const/4 v4, 0x0

    .line 1548
    :goto_32
    if-nez v4, :cond_55

    .line 1549
    .line 1550
    goto/16 :goto_3b

    .line 1551
    .line 1552
    :cond_55
    new-instance v1, Lfc0;

    .line 1553
    .line 1554
    new-instance v2, Lae5;

    .line 1555
    .line 1556
    iget-object v6, v4, Le12;->a:Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-direct {v2, v6}, Lae5;-><init>(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    iget-boolean v4, v4, Le12;->b:Z

    .line 1562
    .line 1563
    invoke-direct {v1, v2, v4}, Lfc0;-><init>(Lae5;Z)V

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_3c

    .line 1567
    .line 1568
    :cond_56
    :goto_33
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    check-cast v2, Lc12;

    .line 1573
    .line 1574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v12, v7, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_57

    .line 1582
    .line 1583
    move-object v1, v7

    .line 1584
    :cond_57
    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-nez v4, :cond_59

    .line 1593
    .line 1594
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    if-nez v4, :cond_58

    .line 1599
    .line 1600
    goto :goto_34

    .line 1601
    :cond_58
    new-instance v4, Lb12;

    .line 1602
    .line 1603
    invoke-direct {v4, v1, v2}, Lb12;-><init>(Ljava/lang/String;Z)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_35

    .line 1607
    :cond_59
    :goto_34
    const-string v1, "album media id is corrupted"

    .line 1608
    .line 1609
    const/4 v2, 0x0

    .line 1610
    const/4 v6, 0x2

    .line 1611
    invoke-static {v6, v2, v1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v4, 0x0

    .line 1615
    :goto_35
    if-nez v4, :cond_5a

    .line 1616
    .line 1617
    goto/16 :goto_3b

    .line 1618
    .line 1619
    :cond_5a
    new-instance v1, Lec0;

    .line 1620
    .line 1621
    new-instance v2, Lzd5;

    .line 1622
    .line 1623
    iget-object v6, v4, Lb12;->a:Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-direct {v2, v6}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iget-boolean v4, v4, Lb12;->b:Z

    .line 1629
    .line 1630
    invoke-direct {v1, v2, v4}, Lec0;-><init>(Lzd5;Z)V

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_3c

    .line 1634
    .line 1635
    :cond_5b
    :goto_36
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    check-cast v1, Lx82;

    .line 1640
    .line 1641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-static {v12, v1, v4, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v12, v6, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    check-cast v1, Ljava/lang/Iterable;

    .line 1657
    .line 1658
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    :cond_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    const-string v9, "uid_prefix_"

    .line 1667
    .line 1668
    if-eqz v7, :cond_5d

    .line 1669
    .line 1670
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    move-object v10, v7

    .line 1675
    check-cast v10, Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-static {v10, v9, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v10

    .line 1681
    if-eqz v10, :cond_5c

    .line 1682
    .line 1683
    goto :goto_37

    .line 1684
    :cond_5d
    const/4 v7, 0x0

    .line 1685
    :goto_37
    check-cast v7, Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    :cond_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    const-string v10, "kind_prefix"

    .line 1696
    .line 1697
    if-eqz v6, :cond_5f

    .line 1698
    .line 1699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    move-object v11, v6

    .line 1704
    check-cast v11, Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-static {v11, v10, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v11

    .line 1710
    if-eqz v11, :cond_5e

    .line 1711
    .line 1712
    goto :goto_38

    .line 1713
    :cond_5f
    const/4 v6, 0x0

    .line 1714
    :goto_38
    check-cast v6, Ljava/lang/String;

    .line 1715
    .line 1716
    if-eqz v7, :cond_61

    .line 1717
    .line 1718
    if-nez v6, :cond_60

    .line 1719
    .line 1720
    goto :goto_39

    .line 1721
    :cond_60
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    new-instance v6, Lw82;

    .line 1730
    .line 1731
    invoke-direct {v6, v1, v4, v2}, Lw82;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_3a

    .line 1735
    :cond_61
    :goto_39
    const-string v1, "playlist media id is corrupted"

    .line 1736
    .line 1737
    const/4 v2, 0x0

    .line 1738
    const/4 v6, 0x2

    .line 1739
    invoke-static {v6, v2, v1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    const/4 v6, 0x0

    .line 1743
    :goto_3a
    if-nez v6, :cond_63

    .line 1744
    .line 1745
    :cond_62
    :goto_3b
    const/4 v1, 0x0

    .line 1746
    goto :goto_3c

    .line 1747
    :cond_63
    new-instance v1, Lgc0;

    .line 1748
    .line 1749
    new-instance v2, Lbe5;

    .line 1750
    .line 1751
    iget-object v4, v6, Lw82;->a:Ljava/lang/String;

    .line 1752
    .line 1753
    iget-object v7, v6, Lw82;->b:Ljava/lang/String;

    .line 1754
    .line 1755
    invoke-direct {v2, v4, v7}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    iget-boolean v4, v6, Lw82;->c:Z

    .line 1759
    .line 1760
    invoke-direct {v1, v2, v4}, Lgc0;-><init>(Lbe5;Z)V

    .line 1761
    .line 1762
    .line 1763
    :goto_3c
    if-nez v1, :cond_64

    .line 1764
    .line 1765
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1766
    .line 1767
    goto :goto_3d

    .line 1768
    :cond_64
    iget-object v2, v8, Lwwh;->c:Lug6;

    .line 1769
    .line 1770
    new-instance v4, Lmkg;

    .line 1771
    .line 1772
    const/16 v6, 0x12

    .line 1773
    .line 1774
    const/4 v7, 0x0

    .line 1775
    invoke-direct {v4, v8, v1, v7, v6}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1776
    .line 1777
    .line 1778
    const/4 v1, 0x3

    .line 1779
    invoke-static {v2, v7, v7, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1780
    .line 1781
    .line 1782
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1783
    .line 1784
    :goto_3d
    if-ne v1, v3, :cond_34

    .line 1785
    .line 1786
    :goto_3e
    move-object v11, v3

    .line 1787
    goto :goto_40

    .line 1788
    :cond_65
    sget-object v0, Lh6b;->a:Lh6b;

    .line 1789
    .line 1790
    goto/16 :goto_24

    .line 1791
    .line 1792
    :goto_3f
    if-nez v11, :cond_67

    .line 1793
    .line 1794
    :cond_66
    sget-object v11, Lh6b;->a:Lh6b;

    .line 1795
    .line 1796
    :cond_67
    :goto_40
    return-object v11

    .line 1797
    :pswitch_13
    sget-object v0, Lon6;->a:Lon6;

    .line 1798
    .line 1799
    iget v1, v5, Lxwn;->k:I

    .line 1800
    .line 1801
    if-eqz v1, :cond_69

    .line 1802
    .line 1803
    if-ne v1, v10, :cond_68

    .line 1804
    .line 1805
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_41

    .line 1809
    :cond_68
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    const/4 v11, 0x0

    .line 1813
    goto :goto_42

    .line 1814
    :cond_69
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Lnn6;

    .line 1820
    .line 1821
    new-instance v2, Lihp;

    .line 1822
    .line 1823
    iget-object v3, v5, Lxwn;->m:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v3, Llgr;

    .line 1826
    .line 1827
    invoke-direct {v2, v3, v10}, Lihp;-><init>(Llgr;I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v2}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    new-instance v3, Ljhp;

    .line 1835
    .line 1836
    check-cast v8, Lfk0;

    .line 1837
    .line 1838
    invoke-direct {v3, v8, v1, v4}, Ljhp;-><init>(Lfk0;Lnn6;I)V

    .line 1839
    .line 1840
    .line 1841
    iput v10, v5, Lxwn;->k:I

    .line 1842
    .line 1843
    invoke-virtual {v2, v3, v5}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    if-ne v1, v0, :cond_6a

    .line 1848
    .line 1849
    move-object v11, v0

    .line 1850
    goto :goto_42

    .line 1851
    :cond_6a
    :goto_41
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1852
    .line 1853
    :goto_42
    return-object v11

    .line 1854
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 1855
    .line 1856
    iget v1, v5, Lxwn;->k:I

    .line 1857
    .line 1858
    if-eqz v1, :cond_6c

    .line 1859
    .line 1860
    if-ne v1, v10, :cond_6b

    .line 1861
    .line 1862
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_44

    .line 1866
    :cond_6b
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    const/4 v11, 0x0

    .line 1870
    goto :goto_45

    .line 1871
    :cond_6c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v1, Lfgp;

    .line 1877
    .line 1878
    iget-object v1, v1, Lfgp;->d:Lwhp;

    .line 1879
    .line 1880
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v2, Ljava/lang/String;

    .line 1883
    .line 1884
    check-cast v8, Lpy3;

    .line 1885
    .line 1886
    iput v10, v5, Lxwn;->k:I

    .line 1887
    .line 1888
    invoke-virtual {v1}, Lwhp;->b()Lbd7;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    new-instance v4, Lvhp;

    .line 1893
    .line 1894
    const/4 v7, 0x0

    .line 1895
    invoke-direct {v4, v2, v1, v8, v7}, Lvhp;-><init>(Ljava/lang/String;Lwhp;Lpy3;Lkotlin/coroutines/Continuation;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v3, v4, v5}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    if-ne v1, v0, :cond_6d

    .line 1903
    .line 1904
    goto :goto_43

    .line 1905
    :cond_6d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1906
    .line 1907
    :goto_43
    if-ne v1, v0, :cond_6e

    .line 1908
    .line 1909
    move-object v11, v0

    .line 1910
    goto :goto_45

    .line 1911
    :cond_6e
    :goto_44
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1912
    .line 1913
    :goto_45
    return-object v11

    .line 1914
    :pswitch_15
    iget-object v0, v5, Lxwn;->m:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, Ltvm;

    .line 1917
    .line 1918
    sget-object v1, Lon6;->a:Lon6;

    .line 1919
    .line 1920
    iget v2, v5, Lxwn;->k:I

    .line 1921
    .line 1922
    if-eqz v2, :cond_70

    .line 1923
    .line 1924
    if-ne v2, v10, :cond_6f

    .line 1925
    .line 1926
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Ltvm;

    .line 1929
    .line 1930
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v2, p1

    .line 1934
    .line 1935
    goto :goto_46

    .line 1936
    :cond_6f
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    const/4 v11, 0x0

    .line 1940
    goto :goto_47

    .line 1941
    :cond_70
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    check-cast v8, Lq8p;

    .line 1945
    .line 1946
    iget-object v2, v8, Lq8p;->o:Lt2p;

    .line 1947
    .line 1948
    if-eqz v2, :cond_72

    .line 1949
    .line 1950
    const/4 v7, 0x0

    .line 1951
    iput-object v7, v5, Lxwn;->m:Ljava/lang/Object;

    .line 1952
    .line 1953
    iput-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 1954
    .line 1955
    iput v10, v5, Lxwn;->k:I

    .line 1956
    .line 1957
    invoke-static {v8, v2, v5}, Lq8p;->G(Lq8p;Lt2p;Ldh6;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    if-ne v2, v1, :cond_71

    .line 1962
    .line 1963
    move-object v11, v1

    .line 1964
    goto :goto_47

    .line 1965
    :cond_71
    :goto_46
    invoke-virtual {v0, v2}, Ltvm;->setValue(Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1969
    .line 1970
    :goto_47
    return-object v11

    .line 1971
    :cond_72
    const-string v0, "argSearchContext"

    .line 1972
    .line 1973
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    const/16 v16, 0x0

    .line 1977
    .line 1978
    throw v16

    .line 1979
    :pswitch_16
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, Lnn6;

    .line 1982
    .line 1983
    sget-object v1, Lon6;->a:Lon6;

    .line 1984
    .line 1985
    iget v2, v5, Lxwn;->k:I

    .line 1986
    .line 1987
    if-eqz v2, :cond_74

    .line 1988
    .line 1989
    if-eq v2, v10, :cond_73

    .line 1990
    .line 1991
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    const/4 v11, 0x0

    .line 1995
    goto :goto_48

    .line 1996
    :cond_73
    invoke-static/range {p1 .. p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    throw v0

    .line 2001
    :cond_74
    invoke-static/range {p1 .. p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    iget-object v3, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v3, Lp4p;

    .line 2008
    .line 2009
    iget-object v3, v3, Lp4p;->e:Lx2q;

    .line 2010
    .line 2011
    new-instance v6, Lv4p;

    .line 2012
    .line 2013
    check-cast v8, Lc4r;

    .line 2014
    .line 2015
    invoke-direct {v6, v2, v0, v8, v4}, Lv4p;-><init>(Ljtn;Lnn6;Lc4r;I)V

    .line 2016
    .line 2017
    .line 2018
    const/4 v2, 0x0

    .line 2019
    iput-object v2, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2020
    .line 2021
    iput v10, v5, Lxwn;->k:I

    .line 2022
    .line 2023
    invoke-virtual {v3, v6, v5}, Lx2q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-object v11, v1

    .line 2027
    :goto_48
    return-object v11

    .line 2028
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 2029
    .line 2030
    iget v1, v5, Lxwn;->k:I

    .line 2031
    .line 2032
    if-eqz v1, :cond_76

    .line 2033
    .line 2034
    if-ne v1, v10, :cond_75

    .line 2035
    .line 2036
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2040
    .line 2041
    goto :goto_49

    .line 2042
    :cond_75
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    const/4 v11, 0x0

    .line 2046
    goto :goto_49

    .line 2047
    :cond_76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v1, Lhri;

    .line 2053
    .line 2054
    iget-object v1, v1, Lhri;->a:Ll3q;

    .line 2055
    .line 2056
    new-instance v2, Lv6k;

    .line 2057
    .line 2058
    iget-object v3, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2061
    .line 2062
    check-cast v8, Lzpc;

    .line 2063
    .line 2064
    const/16 v4, 0x19

    .line 2065
    .line 2066
    invoke-direct {v2, v4, v3, v8}, Lv6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    iput v10, v5, Lxwn;->k:I

    .line 2070
    .line 2071
    invoke-virtual {v1, v2, v5}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-object v11, v0

    .line 2075
    :goto_49
    return-object v11

    .line 2076
    :pswitch_18
    sget-object v0, Lon6;->a:Lon6;

    .line 2077
    .line 2078
    iget v1, v5, Lxwn;->k:I

    .line 2079
    .line 2080
    if-eqz v1, :cond_78

    .line 2081
    .line 2082
    if-ne v1, v10, :cond_77

    .line 2083
    .line 2084
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_4a

    .line 2088
    :cond_77
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    const/4 v11, 0x0

    .line 2092
    goto :goto_4b

    .line 2093
    :cond_78
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v1, Ljzo;

    .line 2099
    .line 2100
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v2, Lz0p;

    .line 2103
    .line 2104
    iput-object v1, v2, Lz0p;->j:Ljzo;

    .line 2105
    .line 2106
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 2107
    .line 2108
    iget-object v1, v2, Lz0p;->k:Ly0p;

    .line 2109
    .line 2110
    iput v10, v5, Lxwn;->k:I

    .line 2111
    .line 2112
    invoke-interface {v8, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    if-ne v1, v0, :cond_79

    .line 2117
    .line 2118
    move-object v11, v0

    .line 2119
    goto :goto_4b

    .line 2120
    :cond_79
    :goto_4a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2121
    .line 2122
    :goto_4b
    return-object v11

    .line 2123
    :pswitch_19
    sget-object v0, Lon6;->a:Lon6;

    .line 2124
    .line 2125
    iget v1, v5, Lxwn;->k:I

    .line 2126
    .line 2127
    if-eqz v1, :cond_7b

    .line 2128
    .line 2129
    if-ne v1, v10, :cond_7a

    .line 2130
    .line 2131
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    goto :goto_4c

    .line 2135
    :cond_7a
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    const/4 v11, 0x0

    .line 2139
    goto :goto_4d

    .line 2140
    :cond_7b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v1, Ly0p;

    .line 2146
    .line 2147
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v2, Lmpa;

    .line 2150
    .line 2151
    new-instance v3, Ljgg;

    .line 2152
    .line 2153
    check-cast v8, Lz0p;

    .line 2154
    .line 2155
    const/16 v4, 0x1d

    .line 2156
    .line 2157
    invoke-direct {v3, v4, v1, v8}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    iput v10, v5, Lxwn;->k:I

    .line 2161
    .line 2162
    invoke-virtual {v2, v3, v5}, Lmpa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    if-ne v1, v0, :cond_7c

    .line 2167
    .line 2168
    move-object v11, v0

    .line 2169
    goto :goto_4d

    .line 2170
    :cond_7c
    :goto_4c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2171
    .line 2172
    :goto_4d
    return-object v11

    .line 2173
    :pswitch_1a
    check-cast v8, Lukj;

    .line 2174
    .line 2175
    iget-object v1, v8, Lukj;->a:Lmmj;

    .line 2176
    .line 2177
    sget-object v0, Lon6;->a:Lon6;

    .line 2178
    .line 2179
    iget v2, v5, Lxwn;->k:I

    .line 2180
    .line 2181
    if-eqz v2, :cond_7e

    .line 2182
    .line 2183
    if-ne v2, v10, :cond_7d

    .line 2184
    .line 2185
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2186
    .line 2187
    move-object v2, v0

    .line 2188
    check-cast v2, Lnn6;

    .line 2189
    .line 2190
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2191
    .line 2192
    .line 2193
    goto :goto_4e

    .line 2194
    :catchall_2
    move-exception v0

    .line 2195
    goto :goto_4f

    .line 2196
    :cond_7d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    const/4 v11, 0x0

    .line 2200
    goto :goto_51

    .line 2201
    :cond_7e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v2, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v2, Lnn6;

    .line 2207
    .line 2208
    :try_start_3
    iget-object v3, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2209
    .line 2210
    check-cast v3, Lrkc;

    .line 2211
    .line 2212
    new-instance v4, Lgpn;

    .line 2213
    .line 2214
    invoke-direct {v4, v10, v8}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    iput-object v2, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2218
    .line 2219
    iput v10, v5, Lxwn;->k:I

    .line 2220
    .line 2221
    invoke-interface {v3, v4, v5}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    if-ne v3, v0, :cond_7f

    .line 2226
    .line 2227
    move-object v11, v0

    .line 2228
    goto :goto_51

    .line 2229
    :cond_7f
    :goto_4e
    invoke-virtual {v8}, Lukj;->b()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2233
    if-nez v0, :cond_81

    .line 2234
    .line 2235
    :try_start_4
    invoke-interface {v1}, Lmmj;->onComplete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2236
    .line 2237
    .line 2238
    :try_start_5
    invoke-static {v8}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2239
    .line 2240
    .line 2241
    goto :goto_50

    .line 2242
    :catchall_3
    move-exception v0

    .line 2243
    invoke-static {v8}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2244
    .line 2245
    .line 2246
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2247
    :goto_4f
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 2248
    .line 2249
    if-nez v3, :cond_80

    .line 2250
    .line 2251
    invoke-virtual {v8, v0}, Lukj;->d(Ljava/lang/Throwable;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    if-nez v1, :cond_81

    .line 2256
    .line 2257
    invoke-interface {v2}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    invoke-static {v0, v1}, Lnxg;->R(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_50

    .line 2265
    :cond_80
    invoke-virtual {v8}, Lukj;->b()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v0

    .line 2269
    if-nez v0, :cond_81

    .line 2270
    .line 2271
    :try_start_6
    invoke-interface {v1}, Lmmj;->onComplete()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v8}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2275
    .line 2276
    .line 2277
    goto :goto_50

    .line 2278
    :catchall_4
    move-exception v0

    .line 2279
    invoke-static {v8}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2280
    .line 2281
    .line 2282
    throw v0

    .line 2283
    :cond_81
    :goto_50
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2284
    .line 2285
    :goto_51
    return-object v11

    .line 2286
    :pswitch_1b
    sget-object v0, Lon6;->a:Lon6;

    .line 2287
    .line 2288
    iget v1, v5, Lxwn;->k:I

    .line 2289
    .line 2290
    if-eqz v1, :cond_83

    .line 2291
    .line 2292
    if-ne v1, v10, :cond_82

    .line 2293
    .line 2294
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2295
    .line 2296
    move-object v1, v0

    .line 2297
    check-cast v1, Lkn5;

    .line 2298
    .line 2299
    :try_start_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2300
    .line 2301
    .line 2302
    move-object v2, v1

    .line 2303
    move-object/from16 v1, p1

    .line 2304
    .line 2305
    goto :goto_52

    .line 2306
    :catchall_5
    move-exception v0

    .line 2307
    goto :goto_53

    .line 2308
    :cond_82
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    const/4 v11, 0x0

    .line 2312
    goto :goto_56

    .line 2313
    :cond_83
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v1, Lnn6;

    .line 2319
    .line 2320
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2321
    .line 2322
    check-cast v2, Lkn5;

    .line 2323
    .line 2324
    check-cast v8, Lrwr;

    .line 2325
    .line 2326
    :try_start_8
    sget-object v3, Luao;->b:Lmao;

    .line 2327
    .line 2328
    iput-object v2, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2329
    .line 2330
    iput v10, v5, Lxwn;->k:I

    .line 2331
    .line 2332
    invoke-interface {v8, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    if-ne v1, v0, :cond_84

    .line 2337
    .line 2338
    move-object v11, v0

    .line 2339
    goto :goto_56

    .line 2340
    :cond_84
    :goto_52
    sget-object v0, Luao;->b:Lmao;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 2341
    .line 2342
    goto :goto_54

    .line 2343
    :catchall_6
    move-exception v0

    .line 2344
    move-object v1, v2

    .line 2345
    :goto_53
    sget-object v2, Luao;->b:Lmao;

    .line 2346
    .line 2347
    new-instance v2, Loao;

    .line 2348
    .line 2349
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 2350
    .line 2351
    .line 2352
    move-object/from16 v17, v2

    .line 2353
    .line 2354
    move-object v2, v1

    .line 2355
    move-object/from16 v1, v17

    .line 2356
    .line 2357
    :goto_54
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    if-nez v0, :cond_85

    .line 2362
    .line 2363
    invoke-virtual {v2, v1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    goto :goto_55

    .line 2367
    :cond_85
    invoke-virtual {v2, v0}, Lkn5;->m0(Ljava/lang/Throwable;)Z

    .line 2368
    .line 2369
    .line 2370
    :goto_55
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2371
    .line 2372
    :goto_56
    return-object v11

    .line 2373
    :pswitch_1c
    sget-object v0, Lon6;->a:Lon6;

    .line 2374
    .line 2375
    iget v1, v5, Lxwn;->k:I

    .line 2376
    .line 2377
    if-eqz v1, :cond_87

    .line 2378
    .line 2379
    if-ne v1, v10, :cond_86

    .line 2380
    .line 2381
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2385
    .line 2386
    goto :goto_57

    .line 2387
    :cond_86
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    const/4 v11, 0x0

    .line 2391
    goto :goto_57

    .line 2392
    :cond_87
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2396
    .line 2397
    check-cast v1, Lnn6;

    .line 2398
    .line 2399
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v2, Lhri;

    .line 2402
    .line 2403
    iget-object v2, v2, Lhri;->a:Ll3q;

    .line 2404
    .line 2405
    new-instance v3, Lv6k;

    .line 2406
    .line 2407
    check-cast v8, Lii0;

    .line 2408
    .line 2409
    const/16 v4, 0x17

    .line 2410
    .line 2411
    invoke-direct {v3, v4, v8, v1}, Lv6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    iput v10, v5, Lxwn;->k:I

    .line 2415
    .line 2416
    invoke-virtual {v2, v3, v5}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-object v11, v0

    .line 2420
    :goto_57
    return-object v11

    .line 2421
    :pswitch_1d
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v0, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 2424
    .line 2425
    sget-object v1, Lon6;->a:Lon6;

    .line 2426
    .line 2427
    iget v2, v5, Lxwn;->k:I

    .line 2428
    .line 2429
    if-eqz v2, :cond_89

    .line 2430
    .line 2431
    if-ne v2, v10, :cond_88

    .line 2432
    .line 2433
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2434
    .line 2435
    .line 2436
    move-object/from16 v2, p1

    .line 2437
    .line 2438
    goto :goto_58

    .line 2439
    :cond_88
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    const/4 v11, 0x0

    .line 2443
    goto/16 :goto_5b

    .line 2444
    .line 2445
    :cond_89
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    iget-object v2, v0, Lcom/yandex/music/shared/player/download2/exo/a;->h:Lfyd;

    .line 2449
    .line 2450
    iget-object v3, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v3, Ljava/util/List;

    .line 2453
    .line 2454
    check-cast v8, Lsc7;

    .line 2455
    .line 2456
    iput v10, v5, Lxwn;->k:I

    .line 2457
    .line 2458
    invoke-virtual {v2, v3, v8, v5}, Lfyd;->b(Ljava/util/List;Lsc7;Ldh6;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    if-ne v2, v1, :cond_8a

    .line 2463
    .line 2464
    move-object v11, v1

    .line 2465
    goto/16 :goto_5b

    .line 2466
    .line 2467
    :cond_8a
    :goto_58
    check-cast v2, Lsvj;

    .line 2468
    .line 2469
    iget-object v1, v2, Lsvj;->a:Landroid/net/Uri;

    .line 2470
    .line 2471
    iget-wide v6, v2, Lsvj;->b:J

    .line 2472
    .line 2473
    iput-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 2474
    .line 2475
    iget-object v1, v2, Lsvj;->c:Lsc7;

    .line 2476
    .line 2477
    iput-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 2478
    .line 2479
    iput-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 2480
    .line 2481
    const-wide/16 v8, 0x0

    .line 2482
    .line 2483
    iput-wide v8, v0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 2484
    .line 2485
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v3

    .line 2489
    iput-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 2490
    .line 2491
    iput-boolean v10, v0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    .line 2492
    .line 2493
    iget-boolean v3, v2, Lsvj;->e:Z

    .line 2494
    .line 2495
    if-eqz v3, :cond_8d

    .line 2496
    .line 2497
    iget-object v3, v2, Lsvj;->d:Lic7;

    .line 2498
    .line 2499
    iput-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 2500
    .line 2501
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    .line 2502
    .line 2503
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2508
    .line 2509
    .line 2510
    move-result v8

    .line 2511
    if-eqz v8, :cond_8b

    .line 2512
    .line 2513
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v8

    .line 2517
    check-cast v8, Lp9t;

    .line 2518
    .line 2519
    new-instance v9, Lk2n;

    .line 2520
    .line 2521
    invoke-direct {v9, v0, v8}, Lk2n;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Lp9t;)V

    .line 2522
    .line 2523
    .line 2524
    iget-object v8, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 2525
    .line 2526
    invoke-interface {v8, v9}, Lic7;->q(Lp9t;)V

    .line 2527
    .line 2528
    .line 2529
    iget-object v8, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 2530
    .line 2531
    invoke-virtual {v9, v8, v1, v10}, Lk2n;->h(Lic7;Lsc7;Z)V

    .line 2532
    .line 2533
    .line 2534
    iget-object v8, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 2535
    .line 2536
    invoke-virtual {v9, v8, v1, v10}, Lk2n;->C(Lic7;Lsc7;Z)V

    .line 2537
    .line 2538
    .line 2539
    goto :goto_59

    .line 2540
    :cond_8b
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->f:Lzrt;

    .line 2541
    .line 2542
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 2543
    .line 2544
    if-eqz v3, :cond_8c

    .line 2545
    .line 2546
    invoke-virtual {v1, v3, v3}, Lzrt;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    .line 2547
    .line 2548
    .line 2549
    goto :goto_5a

    .line 2550
    :cond_8c
    const-string v0, "originalUri"

    .line 2551
    .line 2552
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2553
    .line 2554
    .line 2555
    const/16 v16, 0x0

    .line 2556
    .line 2557
    throw v16

    .line 2558
    :cond_8d
    :goto_5a
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 2559
    .line 2560
    if-eqz v1, :cond_91

    .line 2561
    .line 2562
    iget-object v1, v1, Lsc7;->a:Landroid/net/Uri;

    .line 2563
    .line 2564
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    const-string v3, "file"

    .line 2569
    .line 2570
    if-nez v1, :cond_8e

    .line 2571
    .line 2572
    move-object v1, v3

    .line 2573
    :cond_8e
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v1

    .line 2577
    if-nez v1, :cond_8f

    .line 2578
    .line 2579
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    .line 2580
    .line 2581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2582
    .line 2583
    const-string v4, "tryHedgeOpen opened hedgedResult="

    .line 2584
    .line 2585
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v2

    .line 2595
    const/4 v3, 0x3

    .line 2596
    const/4 v4, 0x0

    .line 2597
    invoke-static {v3, v1, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2598
    .line 2599
    .line 2600
    :cond_8f
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 2601
    .line 2602
    if-eqz v1, :cond_90

    .line 2603
    .line 2604
    invoke-virtual {v0, v6, v7, v1}, Lcom/yandex/music/shared/player/download2/exo/a;->x(JLsc7;)V

    .line 2605
    .line 2606
    .line 2607
    new-instance v11, Ljava/lang/Long;

    .line 2608
    .line 2609
    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 2610
    .line 2611
    .line 2612
    :goto_5b
    return-object v11

    .line 2613
    :cond_90
    const-string v0, "nextOpenDataSpec"

    .line 2614
    .line 2615
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    const/16 v16, 0x0

    .line 2619
    .line 2620
    throw v16

    .line 2621
    :cond_91
    const/16 v16, 0x0

    .line 2622
    .line 2623
    const-string v0, "dataSpec"

    .line 2624
    .line 2625
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    throw v16

    .line 2629
    :pswitch_1e
    move-object/from16 v16, v11

    .line 2630
    .line 2631
    sget-object v0, Lon6;->a:Lon6;

    .line 2632
    .line 2633
    iget v1, v5, Lxwn;->k:I

    .line 2634
    .line 2635
    if-eqz v1, :cond_93

    .line 2636
    .line 2637
    if-ne v1, v10, :cond_92

    .line 2638
    .line 2639
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2640
    .line 2641
    .line 2642
    move-object/from16 v0, p1

    .line 2643
    .line 2644
    goto :goto_5c

    .line 2645
    :cond_92
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    move-object/from16 v0, v16

    .line 2649
    .line 2650
    goto :goto_5c

    .line 2651
    :cond_93
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2652
    .line 2653
    .line 2654
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2655
    .line 2656
    check-cast v1, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 2657
    .line 2658
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2659
    .line 2660
    check-cast v2, Lsc7;

    .line 2661
    .line 2662
    new-instance v3, Ljfo;

    .line 2663
    .line 2664
    check-cast v8, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 2665
    .line 2666
    invoke-direct {v3, v8}, Ljfo;-><init>(Lcom/yandex/music/shared/player/download2/DoNotRetryException;)V

    .line 2667
    .line 2668
    .line 2669
    iput v10, v5, Lxwn;->k:I

    .line 2670
    .line 2671
    invoke-static {v1, v2, v3, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->c(Lcom/yandex/music/shared/player/download2/exo/a;Lsc7;Llfo;Ldh6;)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    if-ne v1, v0, :cond_94

    .line 2676
    .line 2677
    goto :goto_5c

    .line 2678
    :cond_94
    move-object v0, v1

    .line 2679
    :goto_5c
    return-object v0

    .line 2680
    :pswitch_1f
    move-object/from16 v16, v11

    .line 2681
    .line 2682
    sget-object v0, Lon6;->a:Lon6;

    .line 2683
    .line 2684
    iget v1, v5, Lxwn;->k:I

    .line 2685
    .line 2686
    if-eqz v1, :cond_96

    .line 2687
    .line 2688
    if-ne v1, v10, :cond_95

    .line 2689
    .line 2690
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2691
    .line 2692
    .line 2693
    move-object/from16 v0, p1

    .line 2694
    .line 2695
    goto :goto_5d

    .line 2696
    :cond_95
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    move-object/from16 v0, v16

    .line 2700
    .line 2701
    goto :goto_5d

    .line 2702
    :cond_96
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2703
    .line 2704
    .line 2705
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2706
    .line 2707
    check-cast v1, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 2708
    .line 2709
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2710
    .line 2711
    check-cast v2, Lsc7;

    .line 2712
    .line 2713
    new-instance v3, Lkfo;

    .line 2714
    .line 2715
    check-cast v8, Ljava/io/IOException;

    .line 2716
    .line 2717
    invoke-direct {v3, v8}, Lkfo;-><init>(Ljava/io/IOException;)V

    .line 2718
    .line 2719
    .line 2720
    iput v10, v5, Lxwn;->k:I

    .line 2721
    .line 2722
    invoke-static {v1, v2, v3, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->c(Lcom/yandex/music/shared/player/download2/exo/a;Lsc7;Llfo;Ldh6;)Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v1

    .line 2726
    if-ne v1, v0, :cond_97

    .line 2727
    .line 2728
    goto :goto_5d

    .line 2729
    :cond_97
    move-object v0, v1

    .line 2730
    :goto_5d
    return-object v0

    .line 2731
    :pswitch_20
    move-object/from16 v16, v11

    .line 2732
    .line 2733
    sget-object v0, Lon6;->a:Lon6;

    .line 2734
    .line 2735
    iget v1, v5, Lxwn;->k:I

    .line 2736
    .line 2737
    if-eqz v1, :cond_99

    .line 2738
    .line 2739
    if-ne v1, v10, :cond_98

    .line 2740
    .line 2741
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    goto :goto_60

    .line 2745
    :cond_98
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    :goto_5e
    move-object/from16 v11, v16

    .line 2749
    .line 2750
    goto :goto_61

    .line 2751
    :cond_99
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2752
    .line 2753
    .line 2754
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2755
    .line 2756
    check-cast v1, Llrl;

    .line 2757
    .line 2758
    check-cast v8, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    .line 2759
    .line 2760
    invoke-virtual {v8}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;->a()Ls1o;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2765
    .line 2766
    .line 2767
    move-result v2

    .line 2768
    if-eqz v2, :cond_9b

    .line 2769
    .line 2770
    if-ne v2, v10, :cond_9a

    .line 2771
    .line 2772
    sget-object v2, Lfgl;->b:Lfgl;

    .line 2773
    .line 2774
    goto :goto_5f

    .line 2775
    :cond_9a
    invoke-static {}, Lc6e;->r()V

    .line 2776
    .line 2777
    .line 2778
    goto :goto_5e

    .line 2779
    :cond_9b
    sget-object v2, Lfgl;->a:Lfgl;

    .line 2780
    .line 2781
    :goto_5f
    iput v10, v5, Lxwn;->k:I

    .line 2782
    .line 2783
    invoke-virtual {v1, v2, v5}, Llrl;->j(Lfgl;Ldh6;)Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    if-ne v1, v0, :cond_9c

    .line 2788
    .line 2789
    move-object v11, v0

    .line 2790
    goto :goto_61

    .line 2791
    :cond_9c
    :goto_60
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2792
    .line 2793
    :goto_61
    return-object v11

    .line 2794
    :pswitch_21
    move-object/from16 v16, v11

    .line 2795
    .line 2796
    check-cast v8, Lnsi;

    .line 2797
    .line 2798
    iget-object v0, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v0, Li0o;

    .line 2801
    .line 2802
    sget-object v1, Lon6;->a:Lon6;

    .line 2803
    .line 2804
    iget v2, v5, Lxwn;->k:I

    .line 2805
    .line 2806
    if-eqz v2, :cond_9e

    .line 2807
    .line 2808
    if-ne v2, v10, :cond_9d

    .line 2809
    .line 2810
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    goto :goto_62

    .line 2814
    :cond_9d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2815
    .line 2816
    .line 2817
    move-object/from16 v11, v16

    .line 2818
    .line 2819
    goto :goto_63

    .line 2820
    :cond_9e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2821
    .line 2822
    .line 2823
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v2, Lnsi;

    .line 2826
    .line 2827
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v2

    .line 2831
    check-cast v2, Lypj;

    .line 2832
    .line 2833
    iget-wide v2, v2, Lypj;->a:J

    .line 2834
    .line 2835
    iget-object v4, v0, Li0o;->c:Lnw2;

    .line 2836
    .line 2837
    invoke-virtual {v4}, Lnw2;->invoke()Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v4

    .line 2841
    check-cast v4, Lypj;

    .line 2842
    .line 2843
    iget-wide v6, v4, Lypj;->a:J

    .line 2844
    .line 2845
    invoke-static {v2, v3, v6, v7}, Lypj;->g(JJ)J

    .line 2846
    .line 2847
    .line 2848
    move-result-wide v2

    .line 2849
    invoke-static {v2, v3}, Lypj;->e(J)F

    .line 2850
    .line 2851
    .line 2852
    move-result v4

    .line 2853
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v6

    .line 2857
    check-cast v6, Lpre;

    .line 2858
    .line 2859
    iget-wide v6, v6, Lpre;->a:J

    .line 2860
    .line 2861
    const/16 v9, 0x20

    .line 2862
    .line 2863
    shr-long/2addr v6, v9

    .line 2864
    long-to-int v6, v6

    .line 2865
    int-to-float v6, v6

    .line 2866
    const/high16 v7, 0x40000000    # 2.0f

    .line 2867
    .line 2868
    div-float/2addr v6, v7

    .line 2869
    add-float/2addr v6, v4

    .line 2870
    invoke-static {v2, v3}, Lypj;->f(J)F

    .line 2871
    .line 2872
    .line 2873
    move-result v2

    .line 2874
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v3

    .line 2878
    check-cast v3, Lpre;

    .line 2879
    .line 2880
    iget-wide v3, v3, Lpre;->a:J

    .line 2881
    .line 2882
    const-wide v8, 0xffffffffL

    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    and-long/2addr v3, v8

    .line 2888
    long-to-int v3, v3

    .line 2889
    int-to-float v3, v3

    .line 2890
    div-float/2addr v3, v7

    .line 2891
    add-float/2addr v3, v2

    .line 2892
    invoke-static {v6, v3}, Lwhg;->e(FF)J

    .line 2893
    .line 2894
    .line 2895
    move-result-wide v2

    .line 2896
    iget-object v4, v0, Li0o;->a:Lu0o;

    .line 2897
    .line 2898
    iget-object v0, v0, Li0o;->b:Ljava/lang/Object;

    .line 2899
    .line 2900
    iput v10, v5, Lxwn;->k:I

    .line 2901
    .line 2902
    invoke-virtual {v4, v0, v2, v3, v5}, Lu0o;->h(Ljava/lang/Object;JLdh6;)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v0

    .line 2906
    if-ne v0, v1, :cond_9f

    .line 2907
    .line 2908
    move-object v11, v1

    .line 2909
    goto :goto_63

    .line 2910
    :cond_9f
    :goto_62
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2911
    .line 2912
    :goto_63
    return-object v11

    .line 2913
    :pswitch_22
    move-object/from16 v16, v11

    .line 2914
    .line 2915
    sget-object v0, Lon6;->a:Lon6;

    .line 2916
    .line 2917
    iget v1, v5, Lxwn;->k:I

    .line 2918
    .line 2919
    if-eqz v1, :cond_a1

    .line 2920
    .line 2921
    if-ne v1, v10, :cond_a0

    .line 2922
    .line 2923
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2924
    .line 2925
    .line 2926
    goto :goto_64

    .line 2927
    :cond_a0
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2928
    .line 2929
    .line 2930
    move-object/from16 v11, v16

    .line 2931
    .line 2932
    goto :goto_65

    .line 2933
    :cond_a1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2934
    .line 2935
    .line 2936
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v1, Lrkc;

    .line 2939
    .line 2940
    new-instance v2, Lon1;

    .line 2941
    .line 2942
    iget-object v3, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2943
    .line 2944
    check-cast v3, Lnsi;

    .line 2945
    .line 2946
    check-cast v8, Lnsi;

    .line 2947
    .line 2948
    invoke-direct {v2, v3, v8, v10}, Lon1;-><init>(Lnsi;Lnsi;I)V

    .line 2949
    .line 2950
    .line 2951
    iput v10, v5, Lxwn;->k:I

    .line 2952
    .line 2953
    invoke-interface {v1, v2, v5}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    if-ne v1, v0, :cond_a2

    .line 2958
    .line 2959
    move-object v11, v0

    .line 2960
    goto :goto_65

    .line 2961
    :cond_a2
    :goto_64
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2962
    .line 2963
    :goto_65
    return-object v11

    .line 2964
    :pswitch_23
    move-object/from16 v16, v11

    .line 2965
    .line 2966
    sget-object v0, Lon6;->a:Lon6;

    .line 2967
    .line 2968
    iget v1, v5, Lxwn;->k:I

    .line 2969
    .line 2970
    if-eqz v1, :cond_a4

    .line 2971
    .line 2972
    if-ne v1, v10, :cond_a3

    .line 2973
    .line 2974
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2975
    .line 2976
    .line 2977
    goto :goto_66

    .line 2978
    :cond_a3
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    move-object/from16 v11, v16

    .line 2982
    .line 2983
    goto :goto_67

    .line 2984
    :cond_a4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2985
    .line 2986
    .line 2987
    iget-object v1, v5, Lxwn;->l:Ljava/lang/Object;

    .line 2988
    .line 2989
    check-cast v1, Lzwn;

    .line 2990
    .line 2991
    iget-object v2, v5, Lxwn;->m:Ljava/lang/Object;

    .line 2992
    .line 2993
    check-cast v2, Lwwn;

    .line 2994
    .line 2995
    check-cast v8, Ljo9;

    .line 2996
    .line 2997
    iput v10, v5, Lxwn;->k:I

    .line 2998
    .line 2999
    invoke-static {v1, v2, v8, v5}, Lzwn;->c(Lzwn;Lwwn;Ljo9;Ldh6;)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v1

    .line 3003
    if-ne v1, v0, :cond_a5

    .line 3004
    .line 3005
    move-object v11, v0

    .line 3006
    goto :goto_67

    .line 3007
    :cond_a5
    :goto_66
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3008
    .line 3009
    :goto_67
    return-object v11

    .line 3010
    nop

    .line 3011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
