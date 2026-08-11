.class public final Ldzw;
.super Let1;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lgzw;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgzw;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldzw;->c:I

    iput-object p1, p0, Ldzw;->d:Lgzw;

    const/4 p3, 0x2

    invoke-direct {p0, p3, p1}, Let1;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ldzw;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    iget v0, p0, Ldzw;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldzw;->d:Lgzw;

    .line 7
    .line 8
    iget-object v1, v0, Lgzw;->a:Lqzw;

    .line 9
    .line 10
    iget-object v2, v1, Lqzw;->s:Lnzw;

    .line 11
    .line 12
    iget-object v3, v0, Lgzw;->r:Lvo5;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v5, v3, Lvo5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/util/Set;

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lvo5;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lpo0;

    .line 51
    .line 52
    iget-object v7, v6, Lpo0;->b:Lgo0;

    .line 53
    .line 54
    iget-object v8, v1, Lqzw;->m:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lg2j;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move-object v3, v4

    .line 75
    :goto_1
    iput-object v3, v2, Lnzw;->p:Ljava/util/Set;

    .line 76
    .line 77
    iget-object v2, p0, Ldzw;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    :goto_2
    if-ge v4, v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lfo0;

    .line 93
    .line 94
    iget-object v6, v0, Lgzw;->o:Lo9e;

    .line 95
    .line 96
    iget-object v7, v1, Lqzw;->s:Lnzw;

    .line 97
    .line 98
    iget-object v7, v7, Lnzw;->p:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v5, v6, v7}, Lfo0;->f(Lo9e;Ljava/util/Set;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_3
    return-void

    .line 107
    :pswitch_0
    iget-object v0, p0, Ldzw;->d:Lgzw;

    .line 108
    .line 109
    iget-object v1, v0, Lgzw;->a:Lqzw;

    .line 110
    .line 111
    iget-object v2, v0, Lgzw;->c:Landroid/content/Context;

    .line 112
    .line 113
    new-instance v3, Lnbp;

    .line 114
    .line 115
    iget-object v4, v0, Lgzw;->d:Lwnd;

    .line 116
    .line 117
    invoke-direct {v3, v4}, Lnbp;-><init>(Lwnd;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v5, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Ldzw;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lfo0;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lbzw;

    .line 162
    .line 163
    iget-boolean v9, v9, Lbzw;->c:Z

    .line 164
    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, -0x1

    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    :cond_6
    if-ge v8, v4, :cond_9

    .line 188
    .line 189
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lfo0;

    .line 194
    .line 195
    invoke-virtual {v3, v2, v7}, Lnbp;->q(Landroid/content/Context;Lfo0;)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    if-nez v9, :cond_6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    :cond_8
    if-ge v8, v5, :cond_9

    .line 209
    .line 210
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lfo0;

    .line 215
    .line 216
    invoke-virtual {v3, v2, v7}, Lnbp;->q(Landroid/content/Context;Lfo0;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    if-eqz v9, :cond_8

    .line 223
    .line 224
    :cond_9
    :goto_5
    const/4 v4, 0x1

    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    new-instance v2, Lh76;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-direct {v2, v9, v3, v3}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lczw;

    .line 234
    .line 235
    invoke-direct {v3, p0, v0, v2}, Lczw;-><init>(Ldzw;Lozw;Lh76;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Lqzw;->k:Llzw;

    .line 239
    .line 240
    invoke-virtual {v0, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    iget-boolean v5, v0, Lgzw;->m:Z

    .line 249
    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    iget-object v5, v0, Lgzw;->k:Ldiq;

    .line 253
    .line 254
    if-eqz v5, :cond_b

    .line 255
    .line 256
    new-instance v7, Lwr2;

    .line 257
    .line 258
    invoke-direct {v7, v5}, Lwr2;-><init>(Ldiq;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v7}, Lcom/google/android/gms/common/internal/a;->j(Lvr2;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_d

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lfo0;

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lvr2;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v2, v7}, Lnbp;->q(Landroid/content/Context;Lfo0;)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_c

    .line 298
    .line 299
    new-instance v7, Lzyw;

    .line 300
    .line 301
    invoke-direct {v7, v0, v8}, Lzyw;-><init>(Lozw;Lvr2;)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v1, Lqzw;->k:Llzw;

    .line 305
    .line 306
    invoke-virtual {v8, v4, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v8, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    invoke-interface {v7, v8}, Lfo0;->j(Lvr2;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    :goto_7
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
