.class public final Lv5t;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lw5t;


# direct methods
.method public synthetic constructor <init>(Lw5t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv5t;->r:I

    iput-object p1, p0, Lv5t;->s:Lw5t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lv5t;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5t;->s:Lw5t;

    .line 7
    .line 8
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "on20SecWatched watched="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    new-array v4, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v5, "TrackingObserver"

    .line 41
    .line 42
    const-string v7, "scheduleWatchEvents"

    .line 43
    .line 44
    invoke-virtual {v1, v5, v7, v2, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-array v1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v2, "[EventTrackerImpl]"

    .line 60
    .line 61
    const-string v3, "on20SecWatched"

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual {v0, v2, v3, v9, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-boolean v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 80
    .line 81
    new-instance v2, Likb;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v8, 0x1

    .line 85
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-static {v0, v9, v9, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->20_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 94
    .line 95
    invoke-static {v5, v3, v0, v6, v7}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lv5t;->s:Lw5t;

    .line 102
    .line 103
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 104
    .line 105
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "on10SecWatched watched="

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x0

    .line 133
    new-array v4, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string v5, "TrackingObserver"

    .line 136
    .line 137
    const-string v7, "scheduleWatchEvents"

    .line 138
    .line 139
    invoke-virtual {v1, v5, v7, v2, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-array v1, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string v2, "[EventTrackerImpl]"

    .line 155
    .line 156
    const-string v3, "on10SecWatched"

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-virtual {v0, v2, v3, v9, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-boolean v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 171
    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    iget-object v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 175
    .line 176
    new-instance v2, Likb;

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    invoke-static {v0, v9, v9, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->10_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 189
    .line 190
    invoke-static {v5, v3, v0, v6, v7}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_1
    iget-object v0, p0, Lv5t;->s:Lw5t;

    .line 197
    .line 198
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 199
    .line 200
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "on4secWatched watched="

    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/4 v3, 0x0

    .line 228
    new-array v4, v3, [Ljava/lang/Object;

    .line 229
    .line 230
    const-string v5, "TrackingObserver"

    .line 231
    .line 232
    const-string v7, "scheduleWatchEvents"

    .line 233
    .line 234
    invoke-virtual {v1, v5, v7, v2, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-array v1, v3, [Ljava/lang/Object;

    .line 248
    .line 249
    const-string v2, "[EventTrackerImpl]"

    .line 250
    .line 251
    const-string v3, "on4SecWatched"

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    invoke-virtual {v0, v2, v3, v9, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-boolean v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 266
    .line 267
    if-eqz v0, :cond_2

    .line 268
    .line 269
    iget-object v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 270
    .line 271
    new-instance v2, Likb;

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v8, 0x3

    .line 275
    invoke-direct/range {v2 .. v8}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x3

    .line 279
    invoke-static {v0, v9, v9, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_2
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->4_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 284
    .line 285
    invoke-static {v5, v3, v0, v6, v7}, Lru/yandex/video/m3/player/impl/tracking/a;->d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_2
    iget-object v0, p0, Lv5t;->s:Lw5t;

    .line 292
    .line 293
    iget-object v0, v0, Lw5t;->i:Lut2;

    .line 294
    .line 295
    invoke-virtual {v0}, Lut2;->a()Lru/yandex/video/m3/player/report/DebugReportImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
