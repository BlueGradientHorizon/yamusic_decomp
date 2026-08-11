.class public final synthetic Lcom/yandex/plus/pay/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/g;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yandex/plus/pay/internal/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/g;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    iput p1, p0, Lcom/yandex/plus/pay/internal/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/mailing/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/n;->w:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/mailing/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/mailing/f;-><init>(Lcom/yandex/plus/pay/internal/feature/mailing/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    new-instance v3, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/u;->c:Lkf5;

    .line 37
    .line 38
    iget-object v1, v1, Lkf5;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lc1s;

    .line 41
    .line 42
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/u;->c:Lkf5;

    .line 50
    .line 51
    iget-object v1, v1, Lkf5;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lc1s;

    .line 54
    .line 55
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lcom/yandex/plus/pay/api/analytics/tarifficator/c;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->c:Lkf5;

    .line 63
    .line 64
    iget-object v1, v0, Lkf5;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lc1s;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lcom/yandex/plus/pay/api/analytics/tarifficator/b;

    .line 74
    .line 75
    iget-object v1, v0, Lkf5;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lc1s;

    .line 78
    .line 79
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v7, v1

    .line 84
    check-cast v7, Lcom/yandex/plus/pay/api/analytics/tarifficator/a;

    .line 85
    .line 86
    iget-object v1, v0, Lkf5;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lc1s;

    .line 89
    .line 90
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v8, v1

    .line 95
    check-cast v8, Lcom/yandex/plus/pay/api/analytics/tarifficator/g;

    .line 96
    .line 97
    iget-object v1, v0, Lkf5;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lc1s;

    .line 100
    .line 101
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v9, v1

    .line 106
    check-cast v9, Lcom/yandex/plus/pay/api/analytics/tarifficator/f;

    .line 107
    .line 108
    iget-object v0, v0, Lkf5;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lc1s;

    .line 111
    .line 112
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v10, v0

    .line 117
    check-cast v10, Lcom/yandex/plus/pay/api/analytics/tarifficator/d;

    .line 118
    .line 119
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;-><init>(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/analytics/tarifficator/c;Lcom/yandex/plus/pay/api/analytics/tarifficator/b;Lcom/yandex/plus/pay/api/analytics/tarifficator/a;Lcom/yandex/plus/pay/api/analytics/tarifficator/g;Lcom/yandex/plus/pay/api/analytics/tarifficator/f;Lcom/yandex/plus/pay/api/analytics/tarifficator/d;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    return-object v0

    .line 132
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    return-object v0

    .line 141
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/contacts/d;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 144
    .line 145
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/n;->x:Lc1s;

    .line 150
    .line 151
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/contacts/b;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/contacts/d;-><init>(Lcom/yandex/plus/pay/internal/feature/contacts/b;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/family/d;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 168
    .line 169
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/n;->v:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/family/b;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/family/d;-><init>(Lcom/yandex/plus/pay/internal/feature/family/b;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/user/d;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 192
    .line 193
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/n;->n:Lc1s;

    .line 198
    .line 199
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/user/j;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/user/d;-><init>(Lcom/yandex/plus/pay/internal/feature/user/j;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/i;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 216
    .line 217
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/payment/i;-><init>(Lcom/yandex/plus/pay/internal/di/u;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_7
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/a;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 230
    .line 231
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/payment/a;-><init>(Lcom/yandex/plus/pay/internal/di/u;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_8
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/e;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/n;->j:Lc1s;

    .line 250
    .line 251
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/e;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_9
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/user/b;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 264
    .line 265
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 266
    .line 267
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/u;->d:Lcom/yandex/plus/pay/internal/di/l;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/l;->n:Lc1s;

    .line 270
    .line 271
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/u;->d:Lcom/yandex/plus/pay/internal/di/l;

    .line 278
    .line 279
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/l;->o:Lc1s;

    .line 280
    .line 281
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/user/f;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v3, v2, v1}, Lcom/yandex/plus/pay/internal/feature/user/b;-><init>(Lcom/yandex/plus/pay/internal/feature/user/h;Lcom/yandex/plus/pay/internal/feature/user/f;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_a
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/upsale/f;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 298
    .line 299
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/n;->m:Lc1s;

    .line 304
    .line 305
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/upsale/a;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/feature/upsale/f;-><init>(Lcom/yandex/plus/pay/internal/feature/upsale/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/b;->b:Lcom/yandex/plus/pay/internal/g;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->d:Lcom/yandex/plus/pay/internal/di/l;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/l;->b()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
