.class public final Lokb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfkb;

.field public final synthetic m:Lru/yandex/video/m3/player/impl/tracking/a;

.field public final synthetic n:Lgkb;


# direct methods
.method public synthetic constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lgkb;I)V
    .locals 0

    .line 1
    iput p5, p0, Lokb;->j:I

    iput-object p1, p0, Lokb;->l:Lfkb;

    iput-object p3, p0, Lokb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    iput-object p4, p0, Lokb;->n:Lgkb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lokb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lokb;

    .line 7
    .line 8
    iget-object v5, p0, Lokb;->n:Lgkb;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lokb;->l:Lfkb;

    .line 12
    .line 13
    iget-object v4, p0, Lokb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lokb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lgkb;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lokb;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v3, p2

    .line 23
    new-instance v2, Lokb;

    .line 24
    .line 25
    iget-object v6, p0, Lokb;->n:Lgkb;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, p0, Lokb;->l:Lfkb;

    .line 30
    .line 31
    iget-object v5, p0, Lokb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lokb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lgkb;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lokb;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lokb;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lokb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lokb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lokb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lokb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lokb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lokb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lokb;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lokb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lon6;->a:Lon6;

    .line 10
    .line 11
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lokb;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lnn6;

    .line 17
    .line 18
    iget-object v4, p0, Lokb;->l:Lfkb;

    .line 19
    .line 20
    iget-object p1, v4, Lfkb;->a:Li3l;

    .line 21
    .line 22
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 23
    .line 24
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_SOURCE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 25
    .line 26
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 27
    .line 28
    iget-object v3, v1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 29
    .line 30
    iget-object v6, v1, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-boolean v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    iget-object v1, v1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 41
    .line 42
    iget-object v10, p0, Lokb;->n:Lgkb;

    .line 43
    .line 44
    iget-object v3, p0, Lokb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    :try_start_1
    new-instance v2, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v6, p1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {v2}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const/16 v11, 0xe

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-eqz p1, :cond_2

    .line 87
    .line 88
    new-instance v2, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v6, p1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2, p1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {v2}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/16 v11, 0xe

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 122
    .line 123
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 127
    .line 128
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lokb;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lnn6;

    .line 134
    .line 135
    iget-object v4, p0, Lokb;->l:Lfkb;

    .line 136
    .line 137
    iget-object p1, v4, Lfkb;->a:Li3l;

    .line 138
    .line 139
    :try_start_2
    sget-object v0, Luao;->b:Lmao;

    .line 140
    .line 141
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_SOURCE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 142
    .line 143
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 144
    .line 145
    iget-object v3, v1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 146
    .line 147
    iget-object v6, v1, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-boolean v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    iget-object v1, v1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 158
    .line 159
    iget-object v10, p0, Lokb;->n:Lgkb;

    .line 160
    .line 161
    iget-object v3, p0, Lokb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    :try_start_3
    new-instance v2, Ltgg;

    .line 168
    .line 169
    iget-object v0, v3, Lru/yandex/video/m3/player/impl/tracking/a;->i:Ljt7;

    .line 170
    .line 171
    invoke-virtual {p1}, Li3l;->i()Lru/yandex/video/m3/data/dto/VideoData;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljt7;->G(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v6, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v2, p1, v7, v0}, Ltgg;-><init>(Li3l;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-static {v2}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    const/16 v11, 0xe

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    if-eqz p1, :cond_5

    .line 224
    .line 225
    new-instance v2, Ltgg;

    .line 226
    .line 227
    iget-object v0, v3, Lru/yandex/video/m3/player/impl/tracking/a;->i:Ljt7;

    .line 228
    .line 229
    invoke-virtual {p1}, Li3l;->i()Lru/yandex/video/m3/data/dto/VideoData;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Ljt7;->G(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v6, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v2, p1, v7, v0}, Ltgg;-><init>(Li3l;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    invoke-static {v2}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const/16 v11, 0xe

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v1, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 279
    .line 280
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
