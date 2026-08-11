.class public final Lcom/yandex/passport/internal/impl/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll3q;

.field public final synthetic c:Lcom/yandex/passport/internal/impl/r0;

.field public final synthetic d:Ll3q;


# direct methods
.method public synthetic constructor <init>(Ll3q;Lcom/yandex/passport/internal/impl/r0;Ll3q;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/impl/q0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/impl/q0;->b:Ll3q;

    iput-object p2, p0, Lcom/yandex/passport/internal/impl/q0;->c:Lcom/yandex/passport/internal/impl/r0;

    iput-object p3, p0, Lcom/yandex/passport/internal/impl/q0;->d:Ll3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/impl/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/q0;->c:Lcom/yandex/passport/internal/impl/r0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Activity result "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v1, Lylc;

    .line 41
    .line 42
    const/16 v3, 0xd

    .line 43
    .line 44
    iget-object v4, p0, Lcom/yandex/passport/internal/impl/q0;->b:Ll3q;

    .line 45
    .line 46
    invoke-direct {v1, v4, v2, p1, v3}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lylc;

    .line 54
    .line 55
    const/16 v4, 0xe

    .line 56
    .line 57
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/q0;->d:Ll3q;

    .line 58
    .line 59
    invoke-direct {v1, v5, v2, p1, v4}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/q0;->c:Lcom/yandex/passport/internal/impl/r0;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 69
    .line 70
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "Activity result "

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    new-instance v1, Lylc;

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    iget-object v4, p0, Lcom/yandex/passport/internal/impl/q0;->b:Ll3q;

    .line 105
    .line 106
    invoke-direct {v1, v4, v2, p1, v3}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lylc;

    .line 114
    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/q0;->d:Ll3q;

    .line 118
    .line 119
    invoke-direct {v1, v5, v2, p1, v4}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/q0;->c:Lcom/yandex/passport/internal/impl/r0;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 129
    .line 130
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x0

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v4, "Activity result "

    .line 144
    .line 145
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/16 v4, 0x8

    .line 156
    .line 157
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    new-instance v1, Lylc;

    .line 161
    .line 162
    const/16 v3, 0x9

    .line 163
    .line 164
    iget-object v4, p0, Lcom/yandex/passport/internal/impl/q0;->b:Ll3q;

    .line 165
    .line 166
    invoke-direct {v1, v4, v2, p1, v3}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 171
    .line 172
    .line 173
    new-instance v1, Lylc;

    .line 174
    .line 175
    const/16 v4, 0xa

    .line 176
    .line 177
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/q0;->d:Ll3q;

    .line 178
    .line 179
    invoke-direct {v1, v5, v2, p1, v4}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/q0;->c:Lcom/yandex/passport/internal/impl/r0;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 189
    .line 190
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 191
    .line 192
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/4 v2, 0x0

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v4, "Activity result "

    .line 204
    .line 205
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_3
    new-instance v1, Lylc;

    .line 221
    .line 222
    const/4 v3, 0x7

    .line 223
    iget-object v4, p0, Lcom/yandex/passport/internal/impl/q0;->b:Ll3q;

    .line 224
    .line 225
    invoke-direct {v1, v4, v2, p1, v3}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x3

    .line 229
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 230
    .line 231
    .line 232
    new-instance v1, Lylc;

    .line 233
    .line 234
    const/16 v4, 0x8

    .line 235
    .line 236
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/q0;->d:Ll3q;

    .line 237
    .line 238
    invoke-direct {v1, v5, v2, p1, v4}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/q0;->c:Lcom/yandex/passport/internal/impl/r0;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 248
    .line 249
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 250
    .line 251
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const/4 v2, 0x0

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v4, "Activity result "

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const/16 v4, 0x8

    .line 275
    .line 276
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    :cond_4
    new-instance v1, Lylc;

    .line 280
    .line 281
    const/4 v3, 0x5

    .line 282
    iget-object v4, p0, Lcom/yandex/passport/internal/impl/q0;->b:Ll3q;

    .line 283
    .line 284
    invoke-direct {v1, v4, v2, p1, v3}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x3

    .line 288
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 289
    .line 290
    .line 291
    new-instance v1, Lylc;

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/q0;->d:Ll3q;

    .line 295
    .line 296
    invoke-direct {v1, v5, v2, p1, v4}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/q0;->c:Lcom/yandex/passport/internal/impl/r0;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 306
    .line 307
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 308
    .line 309
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const/4 v2, 0x0

    .line 314
    if-eqz v1, :cond_5

    .line 315
    .line 316
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 317
    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v4, "Activity result "

    .line 321
    .line 322
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/16 v4, 0x8

    .line 333
    .line 334
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    :cond_5
    new-instance v1, Lylc;

    .line 338
    .line 339
    const/4 v3, 0x3

    .line 340
    iget-object v4, p0, Lcom/yandex/passport/internal/impl/q0;->b:Ll3q;

    .line 341
    .line 342
    invoke-direct {v1, v4, v2, p1, v3}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 346
    .line 347
    .line 348
    new-instance v1, Lylc;

    .line 349
    .line 350
    const/4 v4, 0x4

    .line 351
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/q0;->d:Ll3q;

    .line 352
    .line 353
    invoke-direct {v1, v5, v2, p1, v4}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
