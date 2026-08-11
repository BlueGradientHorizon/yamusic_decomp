.class public final Lcom/yandex/plus/bdui/flex/factory/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/yandex/plus/home/plaque/repository/api/model/s;Ljava/util/Map;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/e;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/e;->a:Ljava/util/Collection;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v0, p0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1b

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/flex/factory/e;->a(Lcom/yandex/plus/home/plaque/repository/api/model/s;Ljava/util/Map;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/f;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/f;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/f;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1a

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/flex/factory/e;->a(Lcom/yandex/plus/home/plaque/repository/api/model/s;Ljava/util/Map;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_5
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/m;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/m;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/m;->a:Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/factory/e;->a(Lcom/yandex/plus/home/plaque/repository/api/model/s;Ljava/util/Map;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_1a

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_6
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/g;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/g;

    .line 112
    .line 113
    iget-boolean p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/g;->a:Z

    .line 114
    .line 115
    return p0

    .line 116
    :cond_7
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 117
    .line 118
    if-eqz v0, :cond_12

    .line 119
    .line 120
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/i;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/flex/factory/e;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of v0, p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 129
    .line 130
    if-eqz v0, :cond_10

    .line 131
    .line 132
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/i;->c:Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 133
    .line 134
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;->a:Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/i;->b:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 139
    .line 140
    instance-of v2, v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    instance-of v2, p1, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;->a:Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/repository/api/model/o;->a:Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_0

    .line 169
    :cond_8
    instance-of v2, v0, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 170
    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    instance-of v2, p1, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/repository/api/model/p;->a:Ljava/lang/String;

    .line 180
    .line 181
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/repository/api/model/p;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    goto :goto_0

    .line 190
    :cond_9
    instance-of v2, v0, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 191
    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    instance-of v2, p1, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 199
    .line 200
    iget-boolean v0, v0, Lcom/yandex/plus/home/plaque/repository/api/model/n;->a:Z

    .line 201
    .line 202
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 203
    .line 204
    iget-boolean p1, p1, Lcom/yandex/plus/home/plaque/repository/api/model/n;->a:Z

    .line 205
    .line 206
    invoke-static {v0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    goto :goto_0

    .line 211
    :cond_a
    instance-of v2, v0, Lcom/yandex/plus/home/plaque/repository/api/model/q;

    .line 212
    .line 213
    if-eqz v2, :cond_1a

    .line 214
    .line 215
    instance-of v2, p1, Lcom/yandex/plus/home/plaque/repository/api/model/q;

    .line 216
    .line 217
    if-eqz v2, :cond_1a

    .line 218
    .line 219
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/api/model/q;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/repository/api/model/q;->a:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/model/q;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/repository/api/model/q;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_f

    .line 244
    .line 245
    if-eq p0, v1, :cond_e

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    if-eq p0, v0, :cond_d

    .line 249
    .line 250
    const/4 v0, 0x3

    .line 251
    if-eq p0, v0, :cond_c

    .line 252
    .line 253
    const/4 v0, 0x4

    .line 254
    if-ne p0, v0, :cond_b

    .line 255
    .line 256
    if-gtz p1, :cond_1a

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 261
    .line 262
    .line 263
    const/4 p0, 0x0

    .line 264
    return p0

    .line 265
    :cond_c
    if-gez p1, :cond_1a

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_d
    if-ltz p1, :cond_1a

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_e
    if-lez p1, :cond_1a

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_f
    if-nez p1, :cond_1a

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_10
    instance-of p0, p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 282
    .line 283
    if-eqz p0, :cond_11

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 288
    .line 289
    .line 290
    const/4 p0, 0x0

    .line 291
    return p0

    .line 292
    :cond_12
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/j;

    .line 293
    .line 294
    if-eqz v0, :cond_15

    .line 295
    .line 296
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/j;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/j;->b:Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 299
    .line 300
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/j;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/factory/e;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/c;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    instance-of p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 307
    .line 308
    if-eqz p1, :cond_13

    .line 309
    .line 310
    check-cast p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 311
    .line 312
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;->a:Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 313
    .line 314
    invoke-static {p0}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    return p0

    .line 323
    :cond_13
    instance-of p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 324
    .line 325
    if-eqz p1, :cond_14

    .line 326
    .line 327
    check-cast p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 328
    .line 329
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;->a:Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    return p0

    .line 336
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 337
    .line 338
    .line 339
    const/4 p0, 0x0

    .line 340
    return p0

    .line 341
    :cond_15
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/k;

    .line 342
    .line 343
    if-eqz v0, :cond_18

    .line 344
    .line 345
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/k;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/k;->b:Ljava/util/HashSet;

    .line 348
    .line 349
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/k;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/factory/e;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/c;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    instance-of p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 356
    .line 357
    if-eqz p1, :cond_16

    .line 358
    .line 359
    check-cast p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 360
    .line 361
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;->a:Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 362
    .line 363
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    return p0

    .line 368
    :cond_16
    instance-of p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 369
    .line 370
    if-eqz p1, :cond_17

    .line 371
    .line 372
    check-cast p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 373
    .line 374
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;->a:Ljava/util/HashSet;

    .line 375
    .line 376
    check-cast p0, Ljava/util/Collection;

    .line 377
    .line 378
    invoke-interface {v0, p0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    return p0

    .line 383
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 384
    .line 385
    .line 386
    const/4 p0, 0x0

    .line 387
    return p0

    .line 388
    :cond_18
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/l;

    .line 389
    .line 390
    if-eqz v0, :cond_1d

    .line 391
    .line 392
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/api/model/l;

    .line 393
    .line 394
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/api/model/l;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/factory/e;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/c;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    instance-of p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 401
    .line 402
    if-eqz p1, :cond_19

    .line 403
    .line 404
    check-cast p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 405
    .line 406
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;->a:Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 407
    .line 408
    if-eqz p0, :cond_1a

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_19
    instance-of p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 412
    .line 413
    if-eqz p1, :cond_1c

    .line 414
    .line 415
    check-cast p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 416
    .line 417
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;->a:Ljava/util/HashSet;

    .line 418
    .line 419
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-eqz p0, :cond_1b

    .line 424
    .line 425
    :cond_1a
    :goto_1
    const/4 p0, 0x0

    .line 426
    return p0

    .line 427
    :cond_1b
    :goto_2
    return v1

    .line 428
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 429
    .line 430
    .line 431
    const/4 p0, 0x0

    .line 432
    return p0

    .line 433
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 434
    .line 435
    .line 436
    const/4 p0, 0x0

    .line 437
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/c;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 27
    .line 28
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/n;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    instance-of p1, p0, Ljava/lang/Character;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 48
    .line 49
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Character;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    instance-of p1, p0, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    new-instance p1, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 73
    .line 74
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0}, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    instance-of p1, p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_b

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance p1, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v2, v1, Ljava/lang/Number;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    instance-of v2, v1, Ljava/lang/Character;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Character;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    instance-of v2, v1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/n;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    if-nez v1, :cond_9

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/api/model/q;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/q;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    if-eqz v2, :cond_4

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_a
    new-instance p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;

    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/b;-><init>(Ljava/util/HashSet;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_b
    if-eqz p0, :cond_c

    .line 193
    .line 194
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/q;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/q;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    new-instance p0, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/yandex/plus/home/plaque/feature/internal/domain/conditions/a;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 202
    .line 203
    .line 204
    return-object p0
.end method


# virtual methods
.method public c(Lhf;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0xc

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v3, Lff;

    .line 12
    .line 13
    const-string v4, "toString"

    .line 14
    .line 15
    const-string v5, "toString()Ljava/lang/String;"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lff;

    .line 23
    .line 24
    iget-object v1, v1, Lff;->d:Ljava/lang/Throwable;

    .line 25
    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lgf;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xd

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v3, Lgf;

    .line 43
    .line 44
    const-string v4, "toString"

    .line 45
    .line 46
    const-string v5, "toString()Ljava/lang/String;"

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lraf;

    .line 61
    .line 62
    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Throwable;

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 69
    .line 70
    invoke-interface {v4, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "ActionParserIssueHandlerImpl"

    .line 85
    .line 86
    invoke-interface {v4, v2, v5, v0, v1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public d(Lnd6;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lld6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0xe

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v3, Lld6;

    .line 12
    .line 13
    const-string v4, "toString"

    .line 14
    .line 15
    const-string v5, "toString()Ljava/lang/String;"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lld6;

    .line 23
    .line 24
    iget-object v1, v1, Lld6;->d:Ljava/lang/Throwable;

    .line 25
    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lmd6;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xf

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v3, Lmd6;

    .line 43
    .line 44
    const-string v4, "toString"

    .line 45
    .line 46
    const-string v5, "toString()Ljava/lang/String;"

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lraf;

    .line 61
    .line 62
    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Throwable;

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 69
    .line 70
    invoke-interface {v4, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "ContentParserIssueHandlerImpl"

    .line 85
    .line 86
    invoke-interface {v4, v2, v5, v0, v1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public e(Lquo;)V
    .locals 8

    .line 1
    instance-of v0, p1, Louo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x10

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v3, Louo;

    .line 12
    .line 13
    const-string v4, "toString"

    .line 14
    .line 15
    const-string v5, "toString()Ljava/lang/String;"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Louo;

    .line 23
    .line 24
    iget-object v1, v1, Louo;->d:Ljava/lang/Throwable;

    .line 25
    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lpuo;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x11

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v3, Lpuo;

    .line 43
    .line 44
    const-string v4, "toString"

    .line 45
    .line 46
    const-string v5, "toString()Ljava/lang/String;"

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lraf;

    .line 61
    .line 62
    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Throwable;

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 69
    .line 70
    invoke-interface {v4, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "ScaffoldParserIssueHandlerImpl"

    .line 85
    .line 86
    invoke-interface {v4, v2, v5, v0, v1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public f(Log;Ljava/lang/String;Lvch;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Remote action parse error for query = "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " with requestId = "

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x21

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "ActionExecutor"

    .line 42
    .line 43
    invoke-interface {v1, v0, p2, p1, p3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public g(Log;Ljava/lang/String;Lvch;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Remote action request error for query = "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " with requestId = "

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " with responseCode = "

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x21

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "ActionExecutor"

    .line 50
    .line 51
    invoke-interface {v1, v0, p2, p1, p3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public h(Ljava/util/Set;Lrxu;Lcom/yandex/plus/bdui/shared/b;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/core/templating/render/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/core/templating/render/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/templating/render/d;->m:I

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
    iput v1, v0, Lcom/yandex/plus/core/templating/render/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/templating/render/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/core/templating/render/d;-><init>(Lcom/yandex/plus/bdui/flex/factory/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/plus/core/templating/render/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/templating/render/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string v5, "DefaultTemplateRenderer"

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yandex/plus/core/templating/render/d;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_1
    move-exception p2

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 67
    .line 68
    invoke-interface {v6, p4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v7, "renderTemplates(); renderables size = "

    .line 77
    .line 78
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v6, p4, v5, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance p4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/yandex/plus/core/templating/render/z;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/yandex/plus/core/templating/render/z;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_6

    .line 123
    .line 124
    invoke-interface {v2}, Lcom/yandex/plus/core/templating/render/z;->c()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    sget-object v7, Lu6b;->a:Lu6b;

    .line 131
    .line 132
    :cond_5
    new-instance v8, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v8, v4

    .line 139
    :goto_2
    if-eqz v8, :cond_4

    .line 140
    .line 141
    invoke-virtual {p4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_14

    .line 150
    .line 151
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    invoke-static {p4, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lkotlin/Pair;

    .line 177
    .line 178
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lcom/yandex/plus/core/templating/render/z;

    .line 181
    .line 182
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 187
    .line 188
    invoke-interface {v6, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v7, "renderTemplates(); not rendered renderables size = "

    .line 197
    .line 198
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v6, v2, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lkotlin/Pair;

    .line 235
    .line 236
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Ljava/util/Set;

    .line 239
    .line 240
    check-cast v4, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-static {v2, v4}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 251
    .line 252
    invoke-interface {v6, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v7, "renderTemplates(); placeholders = "

    .line 261
    .line 262
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v6, v2, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 276
    .line 277
    iput-object p1, v0, Lcom/yandex/plus/core/templating/render/d;->j:Ljava/util/ArrayList;

    .line 278
    .line 279
    iput v3, v0, Lcom/yandex/plus/core/templating/render/d;->m:I

    .line 280
    .line 281
    invoke-virtual {p2, p4, p3, v0}, Lrxu;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    if-ne p4, v1, :cond_c

    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_c
    :goto_5
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :goto_6
    sget-object p3, Luao;->b:Lmao;

    .line 292
    .line 293
    new-instance p4, Loao;

    .line 294
    .line 295
    invoke-direct {p4, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :goto_7
    throw p1

    .line 300
    :goto_8
    sget-object p3, Luao;->b:Lmao;

    .line 301
    .line 302
    new-instance p4, Loao;

    .line 303
    .line 304
    invoke-direct {p4, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_9
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    if-nez p2, :cond_12

    .line 312
    .line 313
    check-cast p4, Ljava/util/Map;

    .line 314
    .line 315
    sget-object p2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 316
    .line 317
    invoke-interface {v6, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    if-eqz p3, :cond_d

    .line 322
    .line 323
    new-instance p3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v0, "renderTemplates(); render of all not rendered renderables with values = "

    .line 326
    .line 327
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    invoke-interface {v6, p2, v5, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_11

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lcom/yandex/plus/core/templating/render/z;

    .line 355
    .line 356
    :try_start_2
    sget-object p3, Luao;->b:Lmao;

    .line 357
    .line 358
    invoke-interface {p2, p4}, Lcom/yandex/plus/core/templating/render/z;->a(Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :catchall_1
    move-exception p3

    .line 365
    goto :goto_b

    .line 366
    :catch_2
    move-exception p1

    .line 367
    goto :goto_d

    .line 368
    :catch_3
    move-exception p3

    .line 369
    goto :goto_e

    .line 370
    :goto_b
    sget-object v0, Luao;->b:Lmao;

    .line 371
    .line 372
    new-instance v0, Loao;

    .line 373
    .line 374
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_c
    move-object p3, v0

    .line 378
    goto :goto_f

    .line 379
    :goto_d
    throw p1

    .line 380
    :goto_e
    sget-object v0, Luao;->b:Lmao;

    .line 381
    .line 382
    new-instance v0, Loao;

    .line 383
    .line 384
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    goto :goto_c

    .line 388
    :goto_f
    instance-of v0, p3, Loao;

    .line 389
    .line 390
    const-string v1, "renderTemplates(); render of renderable = "

    .line 391
    .line 392
    if-nez v0, :cond_e

    .line 393
    .line 394
    move-object v0, p3

    .line 395
    check-cast v0, Lkotlin/Unit;

    .line 396
    .line 397
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 398
    .line 399
    invoke-interface {v6, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_e

    .line 404
    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v3, " succeeded"

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v6, v0, v5, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 426
    .line 427
    .line 428
    move-result-object p3

    .line 429
    if-nez p3, :cond_f

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_f
    sget-object p1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 433
    .line 434
    invoke-interface {v6, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 435
    .line 436
    .line 437
    move-result p4

    .line 438
    if-eqz p4, :cond_10

    .line 439
    .line 440
    new-instance p4, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string p2, " failed!"

    .line 449
    .line 450
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    invoke-interface {v6, p1, v5, p2, p3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    new-instance p1, Lcom/yandex/plus/core/templating/data/a;

    .line 461
    .line 462
    const-string p2, "Some renderables rendering failed!"

    .line 463
    .line 464
    invoke-direct {p1, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw p1

    .line 468
    :cond_11
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 469
    .line 470
    invoke-interface {v6, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    if-eqz p2, :cond_15

    .line 475
    .line 476
    const-string p2, "renderTemplates(); render of all not rendered renderables succeeded"

    .line 477
    .line 478
    invoke-interface {v6, p1, v5, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_12
    sget-object p1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 483
    .line 484
    invoke-interface {v6, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 485
    .line 486
    .line 487
    move-result p3

    .line 488
    if-eqz p3, :cond_13

    .line 489
    .line 490
    const-string p3, "renderTemplates(); get data failed!"

    .line 491
    .line 492
    invoke-interface {v6, p1, v5, p3, p2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    new-instance p1, Lcom/yandex/plus/core/templating/data/a;

    .line 496
    .line 497
    const-string p3, "Data failed!"

    .line 498
    .line 499
    invoke-direct {p1, p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw p1

    .line 503
    :cond_14
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 504
    .line 505
    invoke-interface {v6, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    if-eqz p2, :cond_15

    .line 510
    .line 511
    const-string p2, "renderTemplates(); all renderables already rendered"

    .line 512
    .line 513
    invoke-interface {v6, p1, v5, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object p1
.end method

.method public i(Ljava/util/List;Lcom/yandex/plus/home/plaque/feature/api/context/b;)Lcom/yandex/plus/home/plaque/repository/api/model/c;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/api/model/c;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->e()Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/feature/api/context/b;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/yandex/plus/bdui/flex/factory/e;->a(Lcom/yandex/plus/home/plaque/repository/api/model/s;Ljava/util/Map;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v3, v1

    .line 72
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/api/model/c;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->d()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Lcom/yandex/plus/home/plaque/repository/api/model/c;

    .line 84
    .line 85
    invoke-interface {v5}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->d()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ge v3, v5, :cond_5

    .line 90
    .line 91
    move-object v1, v4

    .line 92
    move v3, v5

    .line 93
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    :goto_1
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/api/model/c;

    .line 100
    .line 101
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yandex/plus/bdui/flex/factory/e;->a:Lcom/yandex/plus/log/api/b;

    .line 104
    .line 105
    invoke-interface {v3, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v4}, Ledh;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v5, 0x10

    .line 122
    .line 123
    if-ge v4, v5, :cond_6

    .line 124
    .line 125
    move v4, v5

    .line 126
    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/api/model/c;

    .line 146
    .line 147
    invoke-interface {v4}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->b()Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v6, v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v4}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->e()Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v4, "selectPlaque(context="

    .line 164
    .line 165
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p2, ",plaques="

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p2, "): "

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-interface {v1}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->b()Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    iget-object v2, p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->a:Ljava/lang/String;

    .line 193
    .line 194
    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "PlaqueConditionInteractorImpl"

    .line 202
    .line 203
    invoke-interface {v3, v0, p2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-object v1
.end method
