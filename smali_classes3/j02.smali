.class public final synthetic Lj02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfyn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liri;Lst3;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lj02;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj02;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj02;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj02;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj02;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj02;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg16;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lt66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj02;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj02;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj02;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj02;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj02;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj02;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ll02;Ljava/lang/String;Lk02;Lorg/json/JSONObject;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lj02;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj02;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj02;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj02;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj02;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj02;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/F8$a;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lj02;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj02;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj02;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj02;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj02;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj02;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lj02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj02;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/l6;

    .line 9
    .line 10
    iget-object v1, p0, Lj02;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/l6$a;

    .line 13
    .line 14
    iget-object v2, p0, Lj02;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lj02;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, p0, Lj02;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/l6;->a(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lj02;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lfyn;

    .line 31
    .line 32
    iget-object v1, p0, Lj02;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lj02;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v3, p0, Lj02;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Liri;

    .line 43
    .line 44
    iget-object v4, p0, Lj02;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lst3;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Luzg;->z()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    .line 64
    :cond_0
    :try_start_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lm2j;->c:Laxj;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lst3;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_2
    new-instance v2, Lzwj;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lzwj;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lst3;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    :goto_0
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    :cond_2
    throw v1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lj02;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lg16;

    .line 104
    .line 105
    iget-object v1, p0, Lj02;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    iget-object v2, p0, Lj02;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    iget-object v3, p0, Lj02;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Landroid/os/Handler;

    .line 116
    .line 117
    iget-object v4, p0, Lj02;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lt66;

    .line 120
    .line 121
    iget-object v5, v0, Lg16;->a:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v5

    .line 124
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v6, 0x1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    goto :goto_1

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    :goto_1
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    new-instance v1, Lqf0;

    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    invoke-direct {v1, v2, v0, v4}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :goto_2
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    throw v0

    .line 154
    :pswitch_2
    iget-object v0, p0, Lj02;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, p0, Lj02;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ll02;

    .line 161
    .line 162
    iget-object v2, p0, Lj02;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v3, p0, Lj02;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lk02;

    .line 169
    .line 170
    iget-object v4, p0, Lj02;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lorg/json/JSONObject;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    const-string v4, "YAMBAUTH "

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v4, v1, Ll02;->c:Lvec;

    .line 184
    .line 185
    const-string v6, "wm_auth_anonymous_registered"

    .line 186
    .line 187
    const-string v7, "guid"

    .line 188
    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    const-string v8, ""

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-object v8, v2

    .line 195
    :goto_3
    new-instance v9, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v4, v6, v7}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v1, Ll02;->e:Lwn0;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    iput-wide v6, v4, Lwn0;->d:J

    .line 217
    .line 218
    iput-object v0, v4, Lwn0;->c:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, v4, Lwn0;->a:Landroid/content/SharedPreferences;

    .line 221
    .line 222
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-string v7, "ANONYMOUS_TOKEN_KEY"

    .line 227
    .line 228
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "ANONYMOUS_GUID_KEY"

    .line 233
    .line 234
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v6, "ANONYMOUS_TOKEN_GENERATED_TIME_KEY"

    .line 239
    .line 240
    iget-wide v7, v4, Lwn0;->d:J

    .line 241
    .line 242
    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Ll02;->a:Lzhj;

    .line 250
    .line 251
    iget-object v4, v2, Lzhj;->i:Landroid/os/Handler;

    .line 252
    .line 253
    new-instance v6, Lmyh;

    .line 254
    .line 255
    const/4 v7, 0x4

    .line 256
    invoke-direct {v6, v7, v2, v5}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    iget-object v2, v3, Lk02;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Lx1j;

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Lx1j;->t(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ll02;->b()V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    iget-object v0, v3, Lk02;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lx1j;

    .line 276
    .line 277
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    if-eqz v4, :cond_7

    .line 280
    .line 281
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :cond_7
    const-string v2, "can\'t parse token from backend answer, body = "

    .line 286
    .line 287
    invoke-static {v2, v5}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lx1j;->s(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
