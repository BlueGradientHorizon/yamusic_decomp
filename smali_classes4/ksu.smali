.class public final synthetic Lksu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    iput v0, p0, Lksu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lksu;->c:I

    iput-object p2, p0, Lksu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lksu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/dependencies/c;Ljava/lang/String;II)V
    .locals 0

    .line 5
    const/16 p3, 0xa

    iput p3, p0, Lksu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lksu;->b:Ljava/lang/Object;

    iput p4, p0, Lksu;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 6
    iput p4, p0, Lksu;->a:I

    iput-object p1, p0, Lksu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lksu;->b:Ljava/lang/Object;

    iput p3, p0, Lksu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lsyv;I)V
    .locals 1

    .line 7
    const/16 v0, 0x8

    iput v0, p0, Lksu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksu;->d:Ljava/lang/Object;

    iput p3, p0, Lksu;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ltsu;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lksu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lksu;->b:Ljava/lang/Object;

    iput p3, p0, Lksu;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lusu;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lksu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lksu;->b:Ljava/lang/Object;

    iput p3, p0, Lksu;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lvuu;Lhdi;I)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lksu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lksu;->b:Ljava/lang/Object;

    iput p3, p0, Lksu;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lksu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 9
    .line 10
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 15
    .line 16
    check-cast p2, Lcom/yandex/plus/bdui/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;

    .line 25
    .line 26
    iget v2, p0, Lksu;->c:I

    .line 27
    .line 28
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;-><init>(Lcom/yandex/plus/bdui/m;ILcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/log/api/b;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/c;

    .line 35
    .line 36
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p1, Llr5;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p2}, Lydg;->W(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v2, p0, Lksu;->c:I

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2, v2}, Lcom/yandex/passport/sloth/ui/c1;->b(Lcom/yandex/passport/sloth/ui/dependencies/c;Ljava/lang/String;Llr5;II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lt4w;

    .line 63
    .line 64
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lowf;

    .line 67
    .line 68
    check-cast p1, Llr5;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lksu;->c:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Lydg;->W(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {v0, v1, p1, p2}, Ll9g;->n(Lt4w;Lowf;Llr5;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    iget-object v0, p0, Lksu;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iget-object v1, p0, Lksu;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lsyv;

    .line 96
    .line 97
    check-cast p1, Llr5;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lksu;->c:I

    .line 105
    .line 106
    or-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    invoke-static {p2}, Lydg;->W(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {v0, v1, p1, p2}, Lz3h;->r(Lkotlin/jvm/functions/Function0;Lsyv;Llr5;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_3
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lxld;

    .line 121
    .line 122
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lkov;

    .line 125
    .line 126
    check-cast p1, Llr5;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget p2, p0, Lksu;->c:I

    .line 134
    .line 135
    or-int/lit8 p2, p2, 0x1

    .line 136
    .line 137
    invoke-static {p2}, Lydg;->W(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {v0, v1, p1, p2}, Lueg;->q(Lxld;Lkov;Llr5;I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_4
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lqp6;

    .line 150
    .line 151
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ls7k;

    .line 154
    .line 155
    check-cast p1, Llr5;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget p2, p0, Lksu;->c:I

    .line 163
    .line 164
    or-int/lit8 p2, p2, 0x1

    .line 165
    .line 166
    invoke-static {p2}, Lydg;->W(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {v0, v1, p1, p2}, Lqmv;->h(Lqp6;Ls7k;Llr5;I)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_5
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ledv;

    .line 179
    .line 180
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lnfi;

    .line 183
    .line 184
    check-cast p1, Llr5;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget p2, p0, Lksu;->c:I

    .line 192
    .line 193
    or-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    invoke-static {p2}, Lydg;->W(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {v0, v1, p1, p2}, Lv8g;->m(Ledv;Lnfi;Llr5;I)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_6
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ledv;

    .line 208
    .line 209
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lidv;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    check-cast p2, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v2, p0, Lksu;->c:I

    .line 225
    .line 226
    invoke-interface {v0, p1, v1, v2, p2}, Ledv;->a(ZLidv;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_7
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lubv;

    .line 235
    .line 236
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljav;

    .line 239
    .line 240
    check-cast p1, Llr5;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    iget p2, p0, Lksu;->c:I

    .line 248
    .line 249
    or-int/lit8 p2, p2, 0x1

    .line 250
    .line 251
    invoke-static {p2}, Lydg;->W(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {v0, v1, p1, p2}, Lqyg;->q(Lubv;Ljav;Llr5;I)V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_8
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lvuu;

    .line 264
    .line 265
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lhdi;

    .line 268
    .line 269
    check-cast p1, Llr5;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget p2, p0, Lksu;->c:I

    .line 277
    .line 278
    or-int/lit8 p2, p2, 0x1

    .line 279
    .line 280
    invoke-static {p2}, Lydg;->W(I)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-static {v0, v1, p1, p2}, Li6g;->h(Lvuu;Lhdi;Llr5;I)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_9
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lusu;

    .line 293
    .line 294
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    check-cast p1, Llr5;

    .line 299
    .line 300
    check-cast p2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget p2, p0, Lksu;->c:I

    .line 306
    .line 307
    or-int/lit8 p2, p2, 0x1

    .line 308
    .line 309
    invoke-static {p2}, Lydg;->W(I)I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-static {v0, v1, p1, p2}, Lmsu;->a(Lusu;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 314
    .line 315
    .line 316
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_a
    iget-object v0, p0, Lksu;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ltsu;

    .line 322
    .line 323
    iget-object v1, p0, Lksu;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    check-cast p1, Llr5;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget p2, p0, Lksu;->c:I

    .line 335
    .line 336
    or-int/lit8 p2, p2, 0x1

    .line 337
    .line 338
    invoke-static {p2}, Lydg;->W(I)I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    invoke-static {v0, v1, p1, p2}, Lqyg;->p(Ltsu;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 343
    .line 344
    .line 345
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
