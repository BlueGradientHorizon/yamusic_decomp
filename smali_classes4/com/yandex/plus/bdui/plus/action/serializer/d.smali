.class public final Lcom/yandex/plus/bdui/plus/action/serializer/d;
.super Lcom/yandex/plus/bdui/plus/utils/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/plus/bdui/plus/action/serializer/d;->e:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lr7b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/action/serializer/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/plus/shared/h;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yandex/plus/bdui/plus/shared/serializer/j;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/shared/h;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/shared/serializer/j;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p2, Lcom/yandex/plus/bdui/plus/shared/a;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yandex/plus/bdui/plus/shared/d;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yandex/plus/bdui/plus/shared/a;->b()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/shared/d;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :pswitch_2
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1

    .line 66
    :pswitch_3
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    throw p1

    .line 79
    :pswitch_4
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/k;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    throw p1

    .line 92
    :pswitch_5
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/f;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    throw p1

    .line 105
    :pswitch_6
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/action/g;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/o0;

    .line 114
    .line 115
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l0;

    .line 116
    .line 117
    iget-object v1, p2, Lcom/yandex/plus/bdui/plus/checkout/action/g;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/g;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/g;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v0}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/o0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l0;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/action/f;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i0;

    .line 139
    .line 140
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f0;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/f;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v0, p2}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f0;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f0;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_8
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/action/e;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    throw p1

    .line 164
    :pswitch_9
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/action/d;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    throw p1

    .line 177
    :pswitch_a
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/action/c;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/action/c;->b:Lcom/yandex/plus/pay/api/google/model/c;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->N(Lcom/yandex/plus/pay/api/google/model/c;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f;

    .line 192
    .line 193
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i;

    .line 194
    .line 195
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/c;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v1, v2, p1}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c;

    .line 201
    .line 202
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/c;->c:Lcom/yandex/plus/bdui/action/a;

    .line 203
    .line 204
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/c;->d:Lcom/yandex/plus/bdui/action/a;

    .line 205
    .line 206
    invoke-direct {p1, v2, p2}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f;-><init>(Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i;Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_b
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/q;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    throw p1

    .line 226
    :pswitch_c
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/p;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/action/p;->a:Ljava/util/List;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance p2, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v0, 0xa

    .line 241
    .line 242
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_0

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/c;

    .line 264
    .line 265
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/serializer/y;

    .line 266
    .line 267
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/action/c;->a:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/action/c;->b:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/action/c;->c:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/action/c;->d:Ljava/util/List;

    .line 274
    .line 275
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/plus/bdui/plus/action/serializer/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_0
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/b0;

    .line 283
    .line 284
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/action/serializer/b0;-><init>(Ljava/util/ArrayList;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_d
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/l;

    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/n;

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/yandex/plus/bdui/plus/action/l;->a()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/action/serializer/n;-><init>(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_e
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/h;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/k;

    .line 315
    .line 316
    iget-wide v0, p2, Lcom/yandex/plus/bdui/plus/action/h;->a:J

    .line 317
    .line 318
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/action/h;->b:Lcom/yandex/plus/bdui/action/a;

    .line 319
    .line 320
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/plus/bdui/plus/action/serializer/k;-><init>(JLcom/yandex/plus/bdui/action/a;)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_f
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/d;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 333
    .line 334
    .line 335
    const/4 p1, 0x0

    .line 336
    throw p1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljh7;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/action/serializer/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/bdui/plus/shared/serializer/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/yandex/plus/bdui/plus/shared/h;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/shared/serializer/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/yandex/plus/bdui/plus/shared/h;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/bdui/plus/shared/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/yandex/plus/bdui/plus/shared/a;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/shared/d;->a:Ljava/util/Map;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Lj6b;->a:Lj6b;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p2, p1}, Lcom/yandex/plus/bdui/plus/shared/a;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_1
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t8;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t8;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q8;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q8;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n8;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n8;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n8;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n8;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q8;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k8;

    .line 66
    .line 67
    iget-object v4, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k8;->a:Lcom/yandex/plus/bdui/action/a;

    .line 68
    .line 69
    iget-object v5, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k8;->b:Lcom/yandex/plus/bdui/action/a;

    .line 70
    .line 71
    iget-object v6, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k8;->c:Lcom/yandex/plus/bdui/action/a;

    .line 72
    .line 73
    iget-object v7, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k8;->d:Lcom/yandex/plus/bdui/action/a;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h8;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h8;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e8;

    .line 90
    .line 91
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e8;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b8;

    .line 92
    .line 93
    iget-object v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b8;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b8;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b8;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e8;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y7;

    .line 100
    .line 101
    iget-object v4, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y7;->a:Lcom/yandex/plus/bdui/action/a;

    .line 102
    .line 103
    iget-object v5, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y7;->b:Lcom/yandex/plus/bdui/action/a;

    .line 104
    .line 105
    iget-object v6, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y7;->c:Lcom/yandex/plus/bdui/action/a;

    .line 106
    .line 107
    iget-object v7, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y7;->d:Lcom/yandex/plus/bdui/action/a;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_3
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p6;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p6;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m6;

    .line 124
    .line 125
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m6;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j6;

    .line 126
    .line 127
    iget-object v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j6;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j6;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i6;

    .line 130
    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i6;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h6;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    if-ne v2, v3, :cond_1

    .line 143
    .line 144
    sget-object v2, Lcom/yandex/plus/pay/inapp/api/g;->b:Lcom/yandex/plus/pay/inapp/api/g;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    sget-object v2, Lcom/yandex/plus/pay/inapp/api/g;->a:Lcom/yandex/plus/pay/inapp/api/g;

    .line 153
    .line 154
    :goto_0
    new-instance v3, Lcom/yandex/plus/pay/inapp/api/h;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i6;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v3, p2, v2}, Lcom/yandex/plus/pay/inapp/api/h;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/g;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    move-object v2, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    const/4 v3, 0x0

    .line 164
    goto :goto_1

    .line 165
    :goto_2
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m6;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b6;

    .line 166
    .line 167
    iget-object v3, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b6;->a:Lcom/yandex/plus/bdui/action/a;

    .line 168
    .line 169
    iget-object v4, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b6;->b:Lcom/yandex/plus/bdui/action/a;

    .line 170
    .line 171
    iget-object v5, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b6;->c:Lcom/yandex/plus/bdui/action/a;

    .line 172
    .line 173
    iget-object v6, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b6;->d:Lcom/yandex/plus/bdui/action/a;

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/o;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/h;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-object v0

    .line 179
    :pswitch_4
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s4;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/content/k;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s4;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v4;

    .line 190
    .line 191
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v4;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p4;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p4;->a:Ljava/util/List;

    .line 194
    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    sget-object v0, Lh6b;->a:Lh6b;

    .line 198
    .line 199
    :cond_4
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v4;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m4;

    .line 200
    .line 201
    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m4;->a:Lcom/yandex/plus/bdui/action/a;

    .line 202
    .line 203
    iget-object v2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m4;->b:Lcom/yandex/plus/bdui/action/a;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m4;->c:Lcom/yandex/plus/bdui/action/a;

    .line 206
    .line 207
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/k;-><init>(Ljava/util/List;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :pswitch_5
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i2;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/f;->a:Lcom/yandex/plus/bdui/plus/checkout/content/f;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_6
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/o0;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/action/g;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/o0;->a:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l0;

    .line 233
    .line 234
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l0;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l0;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l0;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {p2, v0, v1, p1}, Lcom/yandex/plus/bdui/plus/checkout/action/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object p2

    .line 244
    :pswitch_7
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i0;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/action/f;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i0;->a:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f0;

    .line 255
    .line 256
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f0;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-boolean p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f0;->b:Z

    .line 259
    .line 260
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/bdui/plus/checkout/action/f;-><init>(Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :pswitch_8
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c0;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/action/e;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c0;->a:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/z;

    .line 275
    .line 276
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/z;->a:Lcom/yandex/plus/bdui/action/a;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/z;->b:Lcom/yandex/plus/bdui/action/a;

    .line 279
    .line 280
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/bdui/plus/checkout/action/e;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 281
    .line 282
    .line 283
    return-object p2

    .line 284
    :pswitch_9
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/w;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;

    .line 293
    .line 294
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/w;->a:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/t;

    .line 295
    .line 296
    iget-object v1, p2, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/t;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/t;->b:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/s;

    .line 299
    .line 300
    if-eqz p2, :cond_7

    .line 301
    .line 302
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/s;->b:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/r;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_6

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    if-ne v2, v3, :cond_5

    .line 312
    .line 313
    sget-object v2, Lcom/yandex/plus/pay/inapp/api/g;->b:Lcom/yandex/plus/pay/inapp/api/g;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    goto :goto_7

    .line 321
    :cond_6
    sget-object v2, Lcom/yandex/plus/pay/inapp/api/g;->a:Lcom/yandex/plus/pay/inapp/api/g;

    .line 322
    .line 323
    :goto_4
    new-instance v3, Lcom/yandex/plus/pay/inapp/api/h;

    .line 324
    .line 325
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/s;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v3, p2, v2}, Lcom/yandex/plus/pay/inapp/api/h;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/g;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    move-object v2, v3

    .line 331
    goto :goto_6

    .line 332
    :cond_7
    const/4 v3, 0x0

    .line 333
    goto :goto_5

    .line 334
    :goto_6
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/w;->b:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l;

    .line 335
    .line 336
    iget-object v3, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l;->a:Lcom/yandex/plus/bdui/action/a;

    .line 337
    .line 338
    iget-object v4, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l;->b:Lcom/yandex/plus/bdui/action/a;

    .line 339
    .line 340
    iget-object v5, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/l;->c:Lcom/yandex/plus/bdui/action/a;

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/checkout/action/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/h;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    return-object v0

    .line 346
    :pswitch_a
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f;->a:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i;

    .line 355
    .line 356
    iget-object v0, p2, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x2

    .line 362
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 372
    .line 373
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lg5f;->d:Lf5f;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v2, Lcom/yandex/plus/pay/api/google/model/c;->Companion:Lcom/yandex/plus/pay/api/google/model/b;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/google/model/b;->serializer()Ldbf;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ldbf;

    .line 388
    .line 389
    invoke-virtual {v0, v2, v1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/yandex/plus/pay/api/google/model/c;

    .line 394
    .line 395
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/action/c;

    .line 396
    .line 397
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f;->b:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c;

    .line 403
    .line 404
    iget-object v2, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c;->a:Lcom/yandex/plus/bdui/action/a;

    .line 405
    .line 406
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c;->b:Lcom/yandex/plus/bdui/action/a;

    .line 407
    .line 408
    invoke-direct {v1, p2, v0, v2, p1}, Lcom/yandex/plus/bdui/plus/checkout/action/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/google/model/c;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 409
    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_b
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/serializer/e0;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance p2, Lcom/yandex/plus/bdui/plus/action/q;

    .line 421
    .line 422
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/action/serializer/e0;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {p2, p1}, Lcom/yandex/plus/bdui/plus/action/q;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object p2

    .line 428
    :pswitch_c
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/serializer/b0;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/action/serializer/b0;->a:Ljava/util/List;

    .line 437
    .line 438
    if-eqz p1, :cond_8

    .line 439
    .line 440
    check-cast p1, Ljava/lang/Iterable;

    .line 441
    .line 442
    new-instance p2, Ljava/util/ArrayList;

    .line 443
    .line 444
    const/16 v0, 0xa

    .line 445
    .line 446
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_9

    .line 462
    .line 463
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/serializer/y;

    .line 468
    .line 469
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/c;

    .line 470
    .line 471
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/action/serializer/y;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/action/serializer/y;->b:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/action/serializer/y;->c:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/action/serializer/y;->d:Ljava/util/List;

    .line 478
    .line 479
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/plus/bdui/plus/action/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_8
    sget-object p2, Lh6b;->a:Lh6b;

    .line 487
    .line 488
    :cond_9
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/p;

    .line 489
    .line 490
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/action/p;-><init>(Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_d
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/serializer/n;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance p2, Lcom/yandex/plus/bdui/plus/action/l;

    .line 503
    .line 504
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/action/serializer/n;->a:Ljava/util/List;

    .line 505
    .line 506
    invoke-direct {p2, p1}, Lcom/yandex/plus/bdui/plus/action/l;-><init>(Ljava/util/List;)V

    .line 507
    .line 508
    .line 509
    return-object p2

    .line 510
    :pswitch_e
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/serializer/k;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance p2, Lcom/yandex/plus/bdui/plus/action/h;

    .line 519
    .line 520
    iget-wide v0, p1, Lcom/yandex/plus/bdui/plus/action/serializer/k;->a:J

    .line 521
    .line 522
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/action/serializer/k;->b:Lcom/yandex/plus/bdui/action/a;

    .line 523
    .line 524
    invoke-direct {p2, v0, v1, p1}, Lcom/yandex/plus/bdui/plus/action/h;-><init>(JLcom/yandex/plus/bdui/action/a;)V

    .line 525
    .line 526
    .line 527
    return-object p2

    .line 528
    :pswitch_f
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/serializer/c;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/action/serializer/c;->a:Lcom/yandex/plus/bdui/action/a;

    .line 537
    .line 538
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/action/serializer/c;->b:Lcom/yandex/plus/bdui/action/a;

    .line 539
    .line 540
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/action/serializer/c;->c:Lcom/yandex/plus/bdui/action/a;

    .line 541
    .line 542
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/d;

    .line 543
    .line 544
    invoke-direct {v1, p2, p1, v0}, Lcom/yandex/plus/bdui/plus/action/d;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 545
    .line 546
    .line 547
    return-object v1

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
