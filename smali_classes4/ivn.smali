.class public final Livn;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljvn;


# direct methods
.method public synthetic constructor <init>(Ljvn;I)V
    .locals 0

    .line 1
    iput p2, p0, Livn;->r:I

    iput-object p1, p0, Livn;->s:Ljvn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Livn;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Livn;->s:Ljvn;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljvn;->b()Ls87;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ls87;->a:Ls87;

    .line 13
    .line 14
    new-instance v1, Ljo9;

    .line 15
    .line 16
    new-instance v2, Lazl;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lejc;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljo9;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lht2;

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    invoke-direct {v3, v5, v4}, Lht2;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lht2;

    .line 42
    .line 43
    const/16 v5, 0x16

    .line 44
    .line 45
    invoke-direct {v3, v5, v2}, Lht2;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lit2;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lit2;-><init>(Ld2n;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v1, Ljo9;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v3, v0, Ls87;->k:Ld2n;

    .line 60
    .line 61
    new-instance v5, Lc23;

    .line 62
    .line 63
    invoke-direct {v5, v2, v3}, Lc23;-><init>(Ld2n;Ld2n;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v1, Ljo9;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, v0, Ls87;->C:Ld2n;

    .line 69
    .line 70
    iget-object v5, v0, Ls87;->D:Ld2n;

    .line 71
    .line 72
    iget-object v6, v0, Ls87;->h:Ld2n;

    .line 73
    .line 74
    new-instance v7, Lx89;

    .line 75
    .line 76
    invoke-direct {v7, v2, v5, v6}, Lx89;-><init>(Ld2n;Ld2n;Ld2n;)V

    .line 77
    .line 78
    .line 79
    iput-object v7, v1, Ljo9;->d:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v2, Ljq2;

    .line 82
    .line 83
    const/16 v5, 0xd

    .line 84
    .line 85
    invoke-direct {v2, v3, v5}, Ljq2;-><init>(Le2n;I)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v1, Ljo9;->e:Ljava/lang/Object;

    .line 89
    .line 90
    sget v2, Lzbh;->b:I

    .line 91
    .line 92
    new-instance v2, Lw4a;

    .line 93
    .line 94
    const/16 v3, 0x11

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lw4a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Loic;->a:Loic;

    .line 100
    .line 101
    iget-object v5, v1, Ljo9;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lit2;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v5}, Lw4a;->p(Loic;Le2n;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Loic;->b:Loic;

    .line 109
    .line 110
    iget-object v5, v1, Ljo9;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Lc23;

    .line 113
    .line 114
    invoke-virtual {v2, v3, v5}, Lw4a;->p(Loic;Le2n;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Loic;->c:Loic;

    .line 118
    .line 119
    iget-object v5, v1, Ljo9;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lx89;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v5}, Lw4a;->p(Loic;Le2n;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Loic;->d:Loic;

    .line 127
    .line 128
    iget-object v5, v1, Ljo9;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Ljq2;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v5}, Lw4a;->p(Loic;Le2n;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Loic;->e:Loic;

    .line 136
    .line 137
    sget-object v5, Ly5x;->e:Lht2;

    .line 138
    .line 139
    invoke-static {v5}, Lzhg;->v(Le2n;)Ld2n;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v2, v3, v5}, Lw4a;->r(Ljava/lang/Object;Ld2n;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lzbh;

    .line 147
    .line 148
    iget-object v2, v2, Lw4a;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v3, v2}, Lzbh;-><init>(Ljava/util/LinkedHashMap;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Ls87;->b:Ld2n;

    .line 156
    .line 157
    iget-object v6, v0, Ls87;->k:Ld2n;

    .line 158
    .line 159
    iget-object v7, v0, Ls87;->f:Ld2n;

    .line 160
    .line 161
    iget-object v8, v0, Ls87;->p:Ld2n;

    .line 162
    .line 163
    iget-object v9, v0, Ls87;->o:Ld2n;

    .line 164
    .line 165
    new-instance v3, Lfjc;

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-direct/range {v3 .. v10}, Lfjc;-><init>(Ljava/lang/Object;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v1, Ljo9;->f:Ljava/lang/Object;

    .line 176
    .line 177
    sget-object v2, Lgud;->p:Lht2;

    .line 178
    .line 179
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    iget-object v5, v0, Ls87;->p:Ld2n;

    .line 184
    .line 185
    iget-object v6, v0, Ls87;->u:Ld2n;

    .line 186
    .line 187
    iget-object v7, v0, Ls87;->f:Ld2n;

    .line 188
    .line 189
    iget-object v8, v0, Ls87;->k:Ld2n;

    .line 190
    .line 191
    iget-object v9, v0, Ls87;->d:Ld2n;

    .line 192
    .line 193
    iget-object v2, v1, Ljo9;->f:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v10, v2

    .line 196
    check-cast v10, Ld2n;

    .line 197
    .line 198
    iget-object v11, v0, Ls87;->b:Ld2n;

    .line 199
    .line 200
    new-instance v3, Lgjc;

    .line 201
    .line 202
    invoke-direct/range {v3 .. v12}, Lgjc;-><init>(Lejc;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Ls87;->b:Ld2n;

    .line 209
    .line 210
    new-instance v2, Ljq2;

    .line 211
    .line 212
    const/16 v3, 0xa

    .line 213
    .line 214
    invoke-direct {v2, v4, v0, v3}, Ljq2;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_0
    iget-object v0, p0, Livn;->s:Ljvn;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljvn;->b()Ls87;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ls87;->f()Lpgk;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_1
    iget-object v0, p0, Livn;->s:Ljvn;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljvn;->b()Ls87;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Ls87;->n:Ld2n;

    .line 236
    .line 237
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lj0e;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_2
    iget-object v0, p0, Livn;->s:Ljvn;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljvn;->b()Ls87;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Ls87;->r:Ld2n;

    .line 251
    .line 252
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Llod;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_3
    new-instance v0, Lsod;

    .line 260
    .line 261
    iget-object v1, p0, Livn;->s:Ljvn;

    .line 262
    .line 263
    iget-object v2, v1, Ljvn;->a:Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljvn;->b()Ls87;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ls87;->d()Lryf;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v2, v1}, Lsod;-><init>(Landroid/content/Context;Lryf;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_4
    iget-object v0, p0, Livn;->s:Ljvn;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljvn;->b()Ls87;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ls87;->b()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_5
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-object v0, p0, Livn;->s:Ljvn;

    .line 293
    .line 294
    iget-object v0, v0, Ljvn;->g:Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 295
    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    sget-object v1, Lojb;->a:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v1

    .line 301
    :try_start_0
    sget-object v2, Lojb;->b:Ljava/util/WeakHashMap;

    .line 302
    .line 303
    invoke-virtual {v2, v7, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    .line 306
    monitor-exit v1

    .line 307
    goto :goto_0

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    monitor-exit v1

    .line 310
    throw v0

    .line 311
    :cond_0
    :goto_0
    sget-object v1, Ld51;->b:Ld51;

    .line 312
    .line 313
    iget-object v0, p0, Livn;->s:Ljvn;

    .line 314
    .line 315
    iget-object v2, v0, Ljvn;->a:Landroid/content/Context;

    .line 316
    .line 317
    iget-object v3, v0, Ljvn;->b:Lfgk;

    .line 318
    .line 319
    iget-object v4, v0, Ljvn;->c:Lc1i;

    .line 320
    .line 321
    iget-object v5, v0, Ljvn;->e:Lnn;

    .line 322
    .line 323
    iget-object v6, v0, Ljvn;->d:Lpjk;

    .line 324
    .line 325
    iget-object v8, v0, Ljvn;->f:Lh96;

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-virtual/range {v1 .. v9}, Ld51;->i(Landroid/content/Context;Lfgk;Lc1i;Lnn;Lpjk;Ljava/lang/String;Lh96;Lzp2;)Ls87;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
