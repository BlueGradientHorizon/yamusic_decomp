.class public final synthetic Lcom/yandex/plus/home/internal/di/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/internal/di/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/internal/di/v;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/internal/di/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->C:Lcom/yandex/plus/core/featureflags/g;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->t:Lcom/yandex/plus/core/featureflags/g;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v0, 0x50

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->s:Lcom/yandex/plus/core/featureflags/g;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v0, 0x28

    .line 85
    .line 86
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 96
    .line 97
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->n:Lcom/yandex/plus/core/featureflags/g;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 113
    .line 114
    check-cast v1, Lcom/yandex/plus/home/featureflags/e;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yandex/plus/home/featureflags/e;->B:Lcom/yandex/plus/core/featureflags/g;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 125
    .line 126
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->z:Lcom/yandex/plus/core/featureflags/g;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 v0, 0x0

    .line 139
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 149
    .line 150
    check-cast v1, Lcom/yandex/plus/home/featureflags/e;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/yandex/plus/home/featureflags/e;->B:Lcom/yandex/plus/core/featureflags/g;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 161
    .line 162
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->x:Lcom/yandex/plus/core/featureflags/g;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    const/4 v0, 0x0

    .line 175
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 185
    .line 186
    check-cast v1, Lcom/yandex/plus/home/featureflags/e;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/yandex/plus/home/featureflags/e;->B:Lcom/yandex/plus/core/featureflags/g;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 197
    .line 198
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->A:Lcom/yandex/plus/core/featureflags/g;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const/4 v0, 0x0

    .line 211
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 221
    .line 222
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->y:Lcom/yandex/plus/core/featureflags/g;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 240
    .line 241
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->z:Lcom/yandex/plus/core/featureflags/g;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 259
    .line 260
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->x:Lcom/yandex/plus/core/featureflags/g;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 278
    .line 279
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->A:Lcom/yandex/plus/core/featureflags/g;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 297
    .line 298
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->f()Landroid/net/Uri;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 308
    .line 309
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->e()Landroid/net/Uri;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->o:Lcom/yandex/plus/core/featureflags/g;

    .line 326
    .line 327
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/util/Set;

    .line 332
    .line 333
    if-nez v0, :cond_5

    .line 334
    .line 335
    sget-object v0, Lcom/yandex/plus/home/featureflags/g;->a:Lcom/yandex/plus/home/featureflags/f;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/yandex/plus/home/featureflags/f;->b:Lc1s;

    .line 341
    .line 342
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/util/Set;

    .line 347
    .line 348
    :cond_5
    return-object v0

    .line 349
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 354
    .line 355
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->r:Lcom/yandex/plus/core/featureflags/g;

    .line 358
    .line 359
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/util/Set;

    .line 364
    .line 365
    if-nez v0, :cond_6

    .line 366
    .line 367
    sget-object v0, Lu6b;->a:Lu6b;

    .line 368
    .line 369
    :cond_6
    return-object v0

    .line 370
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 375
    .line 376
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->q:Lcom/yandex/plus/core/featureflags/g;

    .line 379
    .line 380
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/util/Set;

    .line 385
    .line 386
    if-nez v0, :cond_7

    .line 387
    .line 388
    sget-object v0, Lu6b;->a:Lu6b;

    .line 389
    .line 390
    :cond_7
    return-object v0

    .line 391
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 396
    .line 397
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 398
    .line 399
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->p:Lcom/yandex/plus/core/featureflags/g;

    .line 400
    .line 401
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/util/Set;

    .line 406
    .line 407
    if-nez v0, :cond_8

    .line 408
    .line 409
    sget-object v0, Lu6b;->a:Lu6b;

    .line 410
    .line 411
    :cond_8
    return-object v0

    .line 412
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/v;->b:Lcom/yandex/plus/home/internal/di/z;

    .line 413
    .line 414
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 417
    .line 418
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->j:Lcom/yandex/plus/core/featureflags/g;

    .line 421
    .line 422
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
