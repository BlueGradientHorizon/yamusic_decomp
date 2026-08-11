.class public final synthetic Ll2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp2e;


# direct methods
.method public synthetic constructor <init>(Lp2e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2e;->a:I

    iput-object p1, p0, Ll2e;->b:Lp2e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Ll2e;->a:I

    .line 2
    .line 3
    const-string v1, "presenter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ll2e;->b:Lp2e;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    check-cast p1, Lrh;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p1, v3, Lp2e;->j:Lc3e;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lt2e;

    .line 20
    .line 21
    invoke-direct {v0, p1, v2}, Lt2e;-><init>(Lc3e;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lc3e;->w:Lnn6;

    .line 25
    .line 26
    new-instance v2, Lvud;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0, v4, v5}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v4

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p1, p1, Lrh;->a:I

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object p1, v3, Lp2e;->j:Lc3e;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lc3e;->r:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Le4l;

    .line 62
    .line 63
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ly5t;

    .line 69
    .line 70
    const-string v2, "core_play"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_3
    iget-object p1, v3, Lp2e;->j:Lc3e;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Lt2e;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v0, p1, v1}, Lt2e;-><init>(Lc3e;I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p1, Lc3e;->w:Lnn6;

    .line 95
    .line 96
    new-instance v6, Lvud;

    .line 97
    .line 98
    invoke-direct {v6, p1, v0, v4, v5}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, v4, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lc3e;->x:Lelf;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Lelf;->b()Loh5;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Loh5;->e:Lpmn;

    .line 118
    .line 119
    iget-object v3, v3, Lpmn;->a:Logr;

    .line 120
    .line 121
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lezu;

    .line 126
    .line 127
    invoke-static {v3}, Lxdg;->u(Lezu;)Lhcp;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    new-instance v3, Lhcp;

    .line 134
    .line 135
    sget-object v4, Lgcp;->a:Lgcp;

    .line 136
    .line 137
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v3, v4}, Lhcp;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    move-object v7, v3

    .line 145
    iget-object v3, p1, Lelf;->d:Lolf;

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v4, Lnlf;->a:Lrnb;

    .line 153
    .line 154
    iget-object v3, v3, Lolf;->a:Ljob;

    .line 155
    .line 156
    invoke-static {v7}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v13, 0x3f

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v6, Lnlf;->a:Lrnb;

    .line 174
    .line 175
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v8, "page_id"

    .line 186
    .line 187
    const-string v9, "main_screen"

    .line 188
    .line 189
    const-string v10, "page_type"

    .line 190
    .line 191
    const-string v11, "landing"

    .line 192
    .line 193
    invoke-static {v10, v11, v8, v9}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-string v9, "hash"

    .line 198
    .line 199
    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v3, "entity_id"

    .line 203
    .line 204
    const-string v9, "my_wave"

    .line 205
    .line 206
    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string v3, "entity_name"

    .line 210
    .line 211
    const-string v10, "entity_pos"

    .line 212
    .line 213
    invoke-static {v2, v3, v9, v10, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 214
    .line 215
    .line 216
    const-string v3, "entity_height"

    .line 217
    .line 218
    const-string v10, "playback_action_id"

    .line 219
    .line 220
    invoke-static {v2, v3, v10, v0, v8}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "entity_type"

    .line 224
    .line 225
    const-string v2, "entity_pos_x"

    .line 226
    .line 227
    invoke-static {v1, v0, v9, v2, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "object_type"

    .line 231
    .line 232
    const-string v2, "wave"

    .line 233
    .line 234
    const-string v3, "entity_pos_y"

    .line 235
    .line 236
    invoke-static {v5, v3, v0, v2, v8}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "object_id"

    .line 240
    .line 241
    const-string v2, "object_pos_x"

    .line 242
    .line 243
    invoke-static {v1, v0, v4, v2, v8}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 244
    .line 245
    .line 246
    const-string v0, "object_pos_y"

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v1, "_meta"

    .line 260
    .line 261
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string v0, "Home.MyWave.Started"

    .line 265
    .line 266
    invoke-virtual {v6, v0, v8}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    sget-object v0, Lnjn;->b:Lnjn;

    .line 270
    .line 271
    invoke-virtual {v7}, Lhcp;->a()Lvbp;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v1}, Lvbp;->getTag()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Lnjn;->c(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lelf;->b()Loh5;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iget-object v0, p1, Lelf;->p:Lc1s;

    .line 287
    .line 288
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v10, v0

    .line 293
    check-cast v10, Lmjn;

    .line 294
    .line 295
    iget-object v8, p1, Lelf;->a:Lzzi;

    .line 296
    .line 297
    invoke-static {v7}, Lelf;->f(Lhcp;)Ls8l;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/16 v11, 0x10

    .line 302
    .line 303
    invoke-static/range {v6 .. v11}, Loh5;->a(Loh5;Lhcp;Lzzi;Ls8l;Lmjn;I)V

    .line 304
    .line 305
    .line 306
    :goto_0
    return-void

    .line 307
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v4

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
