.class public final Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;
.super Lcom/yandex/plus/core/featureflags/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;


# instance fields
.field public final A:Lcom/yandex/plus/core/featureflags/g;

.field public final B:Lcom/yandex/plus/core/featureflags/g;

.field public final h:Lcom/yandex/plus/core/featureflags/g;

.field public final i:Lcom/yandex/plus/core/featureflags/g;

.field public final j:Lcom/yandex/plus/core/featureflags/g;

.field public final k:Lcom/yandex/plus/core/featureflags/g;

.field public final l:Lcom/yandex/plus/core/featureflags/g;

.field public final m:Lcom/yandex/plus/core/featureflags/g;

.field public final n:Lcom/yandex/plus/core/featureflags/g;

.field public final o:Lcom/yandex/plus/core/featureflags/g;

.field public final p:Lcom/yandex/plus/core/featureflags/g;

.field public final q:Lcom/yandex/plus/core/featureflags/g;

.field public final r:Lcom/yandex/plus/core/featureflags/g;

.field public final s:Lcom/yandex/plus/core/featureflags/g;

.field public final t:Lcom/yandex/plus/core/featureflags/g;

.field public final u:Lcom/yandex/plus/core/featureflags/g;

.field public final v:Lcom/yandex/plus/core/featureflags/g;

.field public final w:Lcom/yandex/plus/core/featureflags/g;

.field public final x:Lcom/yandex/plus/core/featureflags/g;

.field public final y:Lcom/yandex/plus/core/featureflags/g;

.field public final z:Lcom/yandex/plus/core/featureflags/g;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/core/featureflags/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yandex/plus/core/featureflags/f;

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/passport/internal/entities/j;

    .line 15
    .line 16
    const-class v3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v2, v4}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "sbp_for_subscriptions_enabled"

    .line 26
    .line 27
    invoke-virtual {v2, v1, v4}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v2, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->h:Lcom/yandex/plus/core/featureflags/g;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 48
    .line 49
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 50
    .line 51
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "tarifficator_web_success_screen_sdk"

    .line 59
    .line 60
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->i:Lcom/yandex/plus/core/featureflags/g;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 74
    .line 75
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 80
    .line 81
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 82
    .line 83
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "tarifficator_presale_on_payload_sdk"

    .line 91
    .line 92
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->j:Lcom/yandex/plus/core/featureflags/g;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 106
    .line 107
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 112
    .line 113
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 114
    .line 115
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 120
    .line 121
    .line 122
    const-string v5, "tarifficator_yb_promo_mobile"

    .line 123
    .line 124
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->k:Lcom/yandex/plus/core/featureflags/g;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 138
    .line 139
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 144
    .line 145
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 146
    .line 147
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "tarifficator_closing_offer_sdk"

    .line 155
    .line 156
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->l:Lcom/yandex/plus/core/featureflags/g;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 170
    .line 171
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 176
    .line 177
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 178
    .line 179
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 184
    .line 185
    .line 186
    const-string v5, "tarifficator_counteroffer_sdk"

    .line 187
    .line 188
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->m:Lcom/yandex/plus/core/featureflags/g;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 202
    .line 203
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 208
    .line 209
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 210
    .line 211
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 216
    .line 217
    .line 218
    const-string v5, "tarifficator_family_webview_transparent_sdk"

    .line 219
    .line 220
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->n:Lcom/yandex/plus/core/featureflags/g;

    .line 232
    .line 233
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 236
    .line 237
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lcom/yandex/plus/core/featureflags/f;

    .line 242
    .line 243
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 244
    .line 245
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 250
    .line 251
    .line 252
    const-string v6, "tarifficator_silent_in_app_sdk"

    .line 253
    .line 254
    invoke-virtual {v5, v4, v6}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v1, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->o:Lcom/yandex/plus/core/featureflags/g;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 274
    .line 275
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 276
    .line 277
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 282
    .line 283
    .line 284
    const-string v5, "open_new_yb_card_on_checkout_enabled"

    .line 285
    .line 286
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->p:Lcom/yandex/plus/core/featureflags/g;

    .line 298
    .line 299
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 300
    .line 301
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 306
    .line 307
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 308
    .line 309
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 314
    .line 315
    .line 316
    const-string v5, "topup_yb_card_on_checkout_enabled"

    .line 317
    .line 318
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->q:Lcom/yandex/plus/core/featureflags/g;

    .line 330
    .line 331
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 332
    .line 333
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 338
    .line 339
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 340
    .line 341
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 346
    .line 347
    .line 348
    const-string v5, "tarifficator_post_payment_yb_sdk"

    .line 349
    .line 350
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->r:Lcom/yandex/plus/core/featureflags/g;

    .line 362
    .line 363
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 364
    .line 365
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 370
    .line 371
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 372
    .line 373
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 378
    .line 379
    .line 380
    const-string v5, "tarifficator_support_text_on_error_screen_sdk"

    .line 381
    .line 382
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->s:Lcom/yandex/plus/core/featureflags/g;

    .line 394
    .line 395
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 396
    .line 397
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 402
    .line 403
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 404
    .line 405
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 410
    .line 411
    .line 412
    const-string v5, "tarifficator_onsale_sdk"

    .line 413
    .line 414
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->t:Lcom/yandex/plus/core/featureflags/g;

    .line 426
    .line 427
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 428
    .line 429
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 434
    .line 435
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 436
    .line 437
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 442
    .line 443
    .line 444
    const-string v5, "boost-crossgrade-year-sales"

    .line 445
    .line 446
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 457
    .line 458
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 463
    .line 464
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 465
    .line 466
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 471
    .line 472
    .line 473
    const-string v5, "boost-crossgrade-year-sales-with-badge"

    .line 474
    .line 475
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 483
    .line 484
    .line 485
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 486
    .line 487
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 492
    .line 493
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 494
    .line 495
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 500
    .line 501
    .line 502
    const-string v5, "debug_menu_sdk"

    .line 503
    .line 504
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->u:Lcom/yandex/plus/core/featureflags/g;

    .line 516
    .line 517
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 518
    .line 519
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 524
    .line 525
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 526
    .line 527
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 532
    .line 533
    .line 534
    const-string v5, "bdui_checkout_enabled"

    .line 535
    .line 536
    invoke-virtual {v4, v2, v5}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->v:Lcom/yandex/plus/core/featureflags/g;

    .line 548
    .line 549
    const-class v2, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    new-instance v5, Lcom/yandex/plus/home/featureflags/d;

    .line 556
    .line 557
    const/16 v6, 0x19

    .line 558
    .line 559
    invoke-direct {v5, v6}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 560
    .line 561
    .line 562
    new-instance v6, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 563
    .line 564
    const/4 v7, 0x6

    .line 565
    invoke-direct {v6, v7}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 566
    .line 567
    .line 568
    new-instance v7, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 569
    .line 570
    const/16 v8, 0x8

    .line 571
    .line 572
    invoke-direct {v7, v8}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 573
    .line 574
    .line 575
    new-instance v8, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 576
    .line 577
    const/16 v9, 0x9

    .line 578
    .line 579
    invoke-direct {v8, v9}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 580
    .line 581
    .line 582
    new-instance v9, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 583
    .line 584
    const/16 v10, 0xa

    .line 585
    .line 586
    invoke-direct {v9, v10}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-static/range {v4 .. v9}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iput-object v4, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->w:Lcom/yandex/plus/core/featureflags/g;

    .line 594
    .line 595
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    new-instance v6, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 600
    .line 601
    const/16 v4, 0xb

    .line 602
    .line 603
    invoke-direct {v6, v4}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 604
    .line 605
    .line 606
    new-instance v7, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 607
    .line 608
    const/16 v4, 0xc

    .line 609
    .line 610
    invoke-direct {v7, v4}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v8, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 614
    .line 615
    const/16 v4, 0xd

    .line 616
    .line 617
    invoke-direct {v8, v4}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 618
    .line 619
    .line 620
    new-instance v9, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 621
    .line 622
    const/16 v4, 0xe

    .line 623
    .line 624
    invoke-direct {v9, v4}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v10, Lcom/yandex/plus/home/featureflags/d;

    .line 628
    .line 629
    const/16 v4, 0xf

    .line 630
    .line 631
    invoke-direct {v10, v4}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-static/range {v5 .. v10}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    iput-object v4, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->x:Lcom/yandex/plus/core/featureflags/g;

    .line 639
    .line 640
    const-class v4, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    new-instance v6, Lcom/yandex/plus/home/featureflags/d;

    .line 647
    .line 648
    const/16 v7, 0x10

    .line 649
    .line 650
    invoke-direct {v6, v7}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 651
    .line 652
    .line 653
    new-instance v7, Lcom/yandex/plus/home/featureflags/d;

    .line 654
    .line 655
    const/16 v8, 0x11

    .line 656
    .line 657
    invoke-direct {v7, v8}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 658
    .line 659
    .line 660
    new-instance v8, Lcom/yandex/plus/home/featureflags/d;

    .line 661
    .line 662
    const/16 v9, 0x12

    .line 663
    .line 664
    invoke-direct {v8, v9}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 665
    .line 666
    .line 667
    new-instance v9, Lcom/yandex/plus/home/featureflags/d;

    .line 668
    .line 669
    const/16 v10, 0x13

    .line 670
    .line 671
    invoke-direct {v9, v10}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 672
    .line 673
    .line 674
    new-instance v10, Lcom/yandex/plus/home/featureflags/d;

    .line 675
    .line 676
    const/16 v11, 0x14

    .line 677
    .line 678
    invoke-direct {v10, v11}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-static/range {v5 .. v10}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iput-object v5, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->y:Lcom/yandex/plus/core/featureflags/g;

    .line 686
    .line 687
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    new-instance v7, Lcom/yandex/plus/home/featureflags/d;

    .line 692
    .line 693
    const/16 v5, 0x15

    .line 694
    .line 695
    invoke-direct {v7, v5}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 696
    .line 697
    .line 698
    new-instance v8, Lcom/yandex/plus/home/featureflags/d;

    .line 699
    .line 700
    const/16 v5, 0x16

    .line 701
    .line 702
    invoke-direct {v8, v5}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 703
    .line 704
    .line 705
    new-instance v9, Lcom/yandex/plus/home/featureflags/d;

    .line 706
    .line 707
    const/16 v5, 0x17

    .line 708
    .line 709
    invoke-direct {v9, v5}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 710
    .line 711
    .line 712
    new-instance v10, Lcom/yandex/plus/home/featureflags/d;

    .line 713
    .line 714
    const/16 v5, 0x18

    .line 715
    .line 716
    invoke-direct {v10, v5}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 717
    .line 718
    .line 719
    new-instance v11, Lcom/yandex/plus/home/featureflags/d;

    .line 720
    .line 721
    const/16 v5, 0x1a

    .line 722
    .line 723
    invoke-direct {v11, v5}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 724
    .line 725
    .line 726
    invoke-static/range {v6 .. v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    iput-object v5, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->z:Lcom/yandex/plus/core/featureflags/g;

    .line 731
    .line 732
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    new-instance v7, Lcom/yandex/plus/home/featureflags/d;

    .line 737
    .line 738
    const/16 v2, 0x1b

    .line 739
    .line 740
    invoke-direct {v7, v2}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 741
    .line 742
    .line 743
    new-instance v8, Lcom/yandex/plus/home/featureflags/d;

    .line 744
    .line 745
    const/16 v2, 0x1c

    .line 746
    .line 747
    invoke-direct {v8, v2}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 748
    .line 749
    .line 750
    new-instance v9, Lcom/yandex/plus/home/featureflags/d;

    .line 751
    .line 752
    const/16 v2, 0x1d

    .line 753
    .line 754
    invoke-direct {v9, v2}, Lcom/yandex/plus/home/featureflags/d;-><init>(I)V

    .line 755
    .line 756
    .line 757
    new-instance v10, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    invoke-direct {v10, v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 761
    .line 762
    .line 763
    new-instance v11, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 764
    .line 765
    const/4 v2, 0x1

    .line 766
    invoke-direct {v11, v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-static/range {v6 .. v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->A:Lcom/yandex/plus/core/featureflags/g;

    .line 774
    .line 775
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    new-instance v6, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 780
    .line 781
    const/4 v2, 0x2

    .line 782
    invoke-direct {v6, v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 783
    .line 784
    .line 785
    new-instance v7, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 786
    .line 787
    const/4 v2, 0x3

    .line 788
    invoke-direct {v7, v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 789
    .line 790
    .line 791
    new-instance v8, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 792
    .line 793
    const/4 v2, 0x4

    .line 794
    invoke-direct {v8, v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 795
    .line 796
    .line 797
    new-instance v9, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 798
    .line 799
    const/4 v2, 0x5

    .line 800
    invoke-direct {v9, v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 801
    .line 802
    .line 803
    new-instance v10, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;

    .line 804
    .line 805
    const/4 v2, 0x7

    .line 806
    invoke-direct {v10, v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/a;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-static/range {v5 .. v10}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->g(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/core/featureflags/g;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->B:Lcom/yandex/plus/core/featureflags/g;

    .line 814
    .line 815
    iget-object v2, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 816
    .line 817
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Lcom/yandex/plus/core/featureflags/f;

    .line 822
    .line 823
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 824
    .line 825
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-direct {v4, v3}, Lcom/yandex/passport/internal/entities/j;-><init>(Lon4;)V

    .line 830
    .line 831
    .line 832
    const-string v3, "bdui_divkit_upsale_sdk"

    .line 833
    .line 834
    invoke-virtual {v4, v2, v3}, Lcom/yandex/passport/internal/entities/j;->r(Lcom/yandex/plus/core/featureflags/f;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v1, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->m()Lcom/yandex/plus/core/featureflags/g;

    .line 842
    .line 843
    .line 844
    return-void
.end method
