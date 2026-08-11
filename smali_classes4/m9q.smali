.class public final Lm9q;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo9q;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo9q;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm9q;->j:I

    iput-object p1, p0, Lm9q;->k:Lo9q;

    iput-object p2, p0, Lm9q;->l:Ljava/lang/String;

    iput-object p3, p0, Lm9q;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lm9q;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm9q;

    .line 7
    .line 8
    iget-object v3, p0, Lm9q;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lm9q;->k:Lo9q;

    .line 12
    .line 13
    iget-object v2, p0, Lm9q;->l:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lm9q;-><init>(Lo9q;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lm9q;

    .line 22
    .line 23
    iget-object v4, p0, Lm9q;->m:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lm9q;->k:Lo9q;

    .line 27
    .line 28
    iget-object v3, p0, Lm9q;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lm9q;-><init>(Lo9q;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lm9q;

    .line 36
    .line 37
    iget-object v4, p0, Lm9q;->m:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lm9q;->k:Lo9q;

    .line 41
    .line 42
    iget-object v3, p0, Lm9q;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lm9q;-><init>(Lo9q;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Lm9q;

    .line 50
    .line 51
    iget-object v4, p0, Lm9q;->m:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lm9q;->k:Lo9q;

    .line 55
    .line 56
    iget-object v3, p0, Lm9q;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lm9q;-><init>(Lo9q;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm9q;->j:I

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
    invoke-virtual {p0, p1, p2}, Lm9q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm9q;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lm9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm9q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm9q;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lm9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm9q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lm9q;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lm9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm9q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lm9q;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lm9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm9q;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lm9q;->k:Lo9q;

    .line 12
    .line 13
    iget-object p1, p1, Lo9q;->s:Lg28;

    .line 14
    .line 15
    iget-object v0, p0, Lm9q;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lm9q;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lg28;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lorl;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lyyk;->d:Lyyk;

    .line 41
    .line 42
    invoke-static {v2}, Lor2;->i(Ljava/lang/Object;)Lkn5;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, v0

    .line 54
    :cond_1
    :goto_0
    check-cast v2, Lkn5;

    .line 55
    .line 56
    sget-object v0, Lyyk;->d:Lyyk;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lorl;->e:Lnrl;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    iget-wide v1, v0, Lnrl;->c:J

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long v1, v1, v5

    .line 70
    .line 71
    if-gtz v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iget-wide v5, v0, Lnrl;->c:J

    .line 80
    .line 81
    sub-long v2, v1, v5

    .line 82
    .line 83
    iget-object v1, p1, Lorl;->f:Lqjl;

    .line 84
    .line 85
    iget-object v5, v0, Lnrl;->a:Li6g;

    .line 86
    .line 87
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object v0, v0, Lnrl;->a:Li6g;

    .line 92
    .line 93
    instance-of v1, v0, Lpjl;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    move-object v0, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of v1, v0, Lqjl;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    check-cast v0, Lqjl;

    .line 105
    .line 106
    iget-object v0, v0, Lqjl;->d:Lcf6;

    .line 107
    .line 108
    :goto_1
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v0}, Lz6g;->K(Lcf6;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_4
    iget-object p1, p1, Lorl;->a:Lo2o;

    .line 115
    .line 116
    iget-object p1, p1, Lo2o;->a:Ltod;

    .line 117
    .line 118
    iget-object p1, p1, Ltod;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lvec;

    .line 121
    .line 122
    iget-object v0, p1, Lvec;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lc1s;

    .line 125
    .line 126
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lqjb;

    .line 131
    .line 132
    new-instance v7, Lb6i;

    .line 133
    .line 134
    const/16 v1, 0x1c2

    .line 135
    .line 136
    invoke-direct {v7, v1}, Lb6i;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lvec;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lnjl;

    .line 142
    .line 143
    iget-object p1, p1, Lnjl;->a:Lqne;

    .line 144
    .line 145
    iget-object p1, p1, Lqne;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const-string v1, "allowPreheatWithoutCrossfade"

    .line 154
    .line 155
    invoke-virtual {v7, v1, p1}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ld2o;

    .line 159
    .line 160
    invoke-direct/range {v1 .. v6}, Ld2o;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ld2o;->d(Lb6i;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Lb6i;->a()Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ledh;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lf6i;

    .line 214
    .line 215
    invoke-interface {v2}, Lf6i;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const-string p1, "TRACK_IS_SKIPPED2"

    .line 224
    .line 225
    invoke-virtual {v0, p1, v1}, Lqjb;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    :goto_4
    return-object v5

    .line 236
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 237
    .line 238
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lm9q;->k:Lo9q;

    .line 242
    .line 243
    iget-object p1, p1, Lo9q;->s:Lg28;

    .line 244
    .line 245
    iget-object v0, p0, Lm9q;->l:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lg28;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lorl;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object p1, p1, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    sget-object v1, Lyyk;->b:Lyyk;

    .line 269
    .line 270
    invoke-static {v1}, Lor2;->i(Ljava/lang/Object;)Lkn5;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-nez p1, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    move-object v1, p1

    .line 282
    :cond_9
    :goto_5
    check-cast v1, Lkn5;

    .line 283
    .line 284
    sget-object p1, Lyyk;->b:Lyyk;

    .line 285
    .line 286
    invoke-virtual {v1, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 293
    .line 294
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lm9q;->k:Lo9q;

    .line 298
    .line 299
    iget-object p1, p1, Lo9q;->s:Lg28;

    .line 300
    .line 301
    iget-object v0, p0, Lm9q;->l:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object p1, p1, Lg28;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Lorl;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p1, p1, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-nez v1, :cond_b

    .line 323
    .line 324
    sget-object v1, Lyyk;->e:Lyyk;

    .line 325
    .line 326
    invoke-static {v1}, Lor2;->i(Ljava/lang/Object;)Lkn5;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-nez p1, :cond_a

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_a
    move-object v1, p1

    .line 338
    :cond_b
    :goto_6
    check-cast v1, Lkn5;

    .line 339
    .line 340
    sget-object p1, Lyyk;->e:Lyyk;

    .line 341
    .line 342
    invoke-virtual {v1, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 349
    .line 350
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lm9q;->k:Lo9q;

    .line 354
    .line 355
    iget-object p1, p1, Lo9q;->s:Lg28;

    .line 356
    .line 357
    iget-object v0, p0, Lm9q;->l:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object p1, p1, Lg28;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lorl;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object p1, p1, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-nez v1, :cond_d

    .line 379
    .line 380
    sget-object v1, Lyyk;->c:Lyyk;

    .line 381
    .line 382
    invoke-static {v1}, Lor2;->i(Ljava/lang/Object;)Lkn5;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-nez p1, :cond_c

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_c
    move-object v1, p1

    .line 394
    :cond_d
    :goto_7
    check-cast v1, Lkn5;

    .line 395
    .line 396
    sget-object p1, Lyyk;->c:Lyyk;

    .line 397
    .line 398
    invoke-virtual {v1, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
