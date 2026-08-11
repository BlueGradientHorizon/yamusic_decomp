.class public final Lr9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6l;


# instance fields
.field public final a:Llsf;

.field public final b:Lt6l;

.field public final c:Ljava/util/List;

.field public final d:Ltcn;


# direct methods
.method public constructor <init>(Llsf;Lt6l;Ljava/util/List;Ltcn;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr9u;->a:Llsf;

    .line 14
    .line 15
    iput-object p2, p0, Lr9u;->b:Lt6l;

    .line 16
    .line 17
    iput-object p3, p0, Lr9u;->c:Ljava/util/List;

    .line 18
    .line 19
    iput-object p4, p0, Lr9u;->d:Ltcn;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Let6;Lkun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lr9u;->c(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;
    .locals 7

    .line 1
    new-instance v0, Luau;

    .line 2
    .line 3
    new-instance v1, Ls9u;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ls9u;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->h()Lw8l;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lw8l;->a:Lgyc;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->g()Lncu;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v4, p2

    .line 28
    invoke-direct/range {v0 .. v6}, Luau;-><init>(Ls9u;Ljava/lang/String;Lgyc;Ljava/util/List;Lncu;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 32
    .line 33
    new-instance v1, Lklc;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/16 v3, 0xd

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v2, v3, v4}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->d()Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v4, p0, Lr9u;->b:Lt6l;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    move-object v0, p2

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Luau;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final c(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lq9u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq9u;

    .line 7
    .line 8
    iget v1, v0, Lq9u;->p:I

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
    iput v1, v0, Lq9u;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq9u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq9u;-><init>(Lr9u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq9u;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq9u;->p:I

    .line 30
    .line 31
    sget-object v3, Ln6l;->a:Ln6l;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lq9u;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 48
    .line 49
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget p1, v0, Lq9u;->m:I

    .line 62
    .line 63
    iget-object v2, v0, Lq9u;->l:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v6, v0, Lq9u;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 68
    .line 69
    iget-object v8, v0, Lq9u;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    .line 70
    .line 71
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Lqfr;

    .line 75
    .line 76
    instance-of v9, p2, Lofr;

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p2, Lofr;

    .line 85
    .line 86
    iget-object p2, p2, Lofr;->a:Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_3
    move v3, p1

    .line 93
    move-object p1, v6

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    iget-object p1, v0, Lq9u;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lp9u;

    .line 99
    .line 100
    iget-object v2, v0, Lq9u;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    .line 101
    .line 102
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v10, p2

    .line 106
    move-object p2, p1

    .line 107
    move-object p1, v2

    .line 108
    move-object v2, v10

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->b()Lp9u;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v2, Lm9u;->a:Lm9u;

    .line 118
    .line 119
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0, p1, v7}, Lr9u;->b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    instance-of v2, p2, Ln9u;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    check-cast p2, Ln9u;

    .line 135
    .line 136
    iget-object v2, p2, Ln9u;->a:Ljava/util/List;

    .line 137
    .line 138
    iget-object p2, p2, Ln9u;->b:Lipn;

    .line 139
    .line 140
    invoke-static {v2, p2}, Ljug;->n(Ljava/util/List;Lipn;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p2}, Lr9u;->b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    instance-of v2, p2, Lo9u;

    .line 150
    .line 151
    if-eqz v2, :cond_10

    .line 152
    .line 153
    iget-object v2, p0, Lr9u;->a:Llsf;

    .line 154
    .line 155
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lxau;

    .line 160
    .line 161
    move-object v8, p2

    .line 162
    check-cast v8, Lo9u;

    .line 163
    .line 164
    iget-object v8, v8, Lo9u;->a:Ljava/util/List;

    .line 165
    .line 166
    iput-object p1, v0, Lq9u;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    .line 167
    .line 168
    iput-object p2, v0, Lq9u;->k:Ljava/lang/Object;

    .line 169
    .line 170
    iput v6, v0, Lq9u;->p:I

    .line 171
    .line 172
    invoke-virtual {v2, v8, v0}, Lxau;->b(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    :goto_1
    check-cast v2, Lsk6;

    .line 180
    .line 181
    instance-of v6, v2, Lrk6;

    .line 182
    .line 183
    if-eqz v6, :cond_e

    .line 184
    .line 185
    check-cast v2, Lrk6;

    .line 186
    .line 187
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/List;

    .line 190
    .line 191
    check-cast p2, Lo9u;

    .line 192
    .line 193
    iget-object p2, p2, Lo9u;->b:Lipn;

    .line 194
    .line 195
    invoke-static {v2, p2}, Ljug;->n(Ljava/util/List;Lipn;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p0, p1, p2}, Lr9u;->b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    :goto_2
    iget-object v2, p0, Lr9u;->c:Ljava/util/List;

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v3, 0x0

    .line 212
    move-object v8, p1

    .line 213
    move-object p1, p2

    .line 214
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_c

    .line 219
    .line 220
    iget-object p2, p0, Lr9u;->d:Ltcn;

    .line 221
    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    iput-object v7, v0, Lq9u;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    .line 225
    .line 226
    iput-object p1, v0, Lq9u;->k:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v7, v0, Lq9u;->l:Ljava/util/Iterator;

    .line 229
    .line 230
    iput v4, v0, Lq9u;->p:I

    .line 231
    .line 232
    check-cast p2, Ly2l;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ly2l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-ne p2, v1, :cond_9

    .line 239
    .line 240
    :goto_4
    return-object v1

    .line 241
    :cond_9
    :goto_5
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 242
    .line 243
    if-nez p2, :cond_b

    .line 244
    .line 245
    :cond_a
    move-object p2, p1

    .line 246
    :cond_b
    new-instance p1, Ll6l;

    .line 247
    .line 248
    invoke-direct {p1, p2}, Ll6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-eqz p2, :cond_d

    .line 257
    .line 258
    invoke-static {}, Lg2j;->f()V

    .line 259
    .line 260
    .line 261
    const/4 p1, 0x0

    .line 262
    return-object p1

    .line 263
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object v8, v0, Lq9u;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    .line 267
    .line 268
    iput-object p1, v0, Lq9u;->k:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v0, Lq9u;->l:Ljava/util/Iterator;

    .line 271
    .line 272
    iput v3, v0, Lq9u;->m:I

    .line 273
    .line 274
    iput v5, v0, Lq9u;->p:I

    .line 275
    .line 276
    throw v7

    .line 277
    :cond_e
    instance-of p2, v2, Lqk6;

    .line 278
    .line 279
    if-eqz p2, :cond_f

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast v2, Lqk6;

    .line 286
    .line 287
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-object v3

    .line 295
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 296
    .line 297
    .line 298
    const/4 p1, 0x0

    .line 299
    return-object p1

    .line 300
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 301
    .line 302
    .line 303
    const/4 p1, 0x0

    .line 304
    return-object p1
.end method
