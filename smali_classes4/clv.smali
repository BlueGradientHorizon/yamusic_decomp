.class public final Lclv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwom$a;


# instance fields
.field public final a:Lbut;

.field public final b:Lhd7;

.field public final c:Lug6;

.field public final d:Lc1s;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwom$a;

    .line 2
    .line 3
    const-string v1, "key_wheel_feedbacks"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lclv;->g:Lwom$a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbut;Lhd7;Lug6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclv;->a:Lbut;

    .line 5
    .line 6
    iput-object p2, p0, Lclv;->b:Lhd7;

    .line 7
    .line 8
    iput-object p3, p0, Lclv;->c:Lug6;

    .line 9
    .line 10
    new-instance p1, Lwkv;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lwkv;-><init>(Lclv;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lclv;->d:Lc1s;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lclv;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Lwkv;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p0, p2}, Lwkv;-><init>(Lclv;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lclv;->f:Lc1s;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p1, Lblv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lblv;

    .line 7
    .line 8
    iget v1, v0, Lblv;->m:I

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
    iput v1, v0, Lblv;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lblv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lblv;-><init>(Lclv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lblv;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lblv;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object v2, v0, Lblv;->j:Lkn5;

    .line 52
    .line 53
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lor2;->j()Lkn5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object p1, p0, Lclv;->f:Lc1s;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lvip;

    .line 71
    .line 72
    new-instance v6, Lzkv;

    .line 73
    .line 74
    invoke-direct {v6, v2}, Lzkv;-><init>(Lkn5;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lblv;->j:Lkn5;

    .line 78
    .line 79
    iput v4, v0, Lblv;->m:I

    .line 80
    .line 81
    invoke-interface {p1, v6, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    iput-object v5, v0, Lblv;->j:Lkn5;

    .line 89
    .line 90
    iput v3, v0, Lblv;->m:I

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_13

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;->e()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v2, "WheelFeedback"

    .line 130
    .line 131
    if-nez v7, :cond_7

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "wheelId is null: "

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-nez v7, :cond_9

    .line 151
    .line 152
    :cond_8
    :goto_5
    move-object v6, v5

    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_9
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;->d()Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_a

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v6, "timestamp is null: "

    .line 164
    .line 165
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    if-eqz v3, :cond_8

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_d

    .line 189
    .line 190
    sget-object v4, Lylv;->a:Lk0l;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v4, Lylv;->e:Lweb;

    .line 196
    .line 197
    invoke-virtual {v4}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object v8, v6

    .line 212
    check-cast v8, Lylv;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_b

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move-object v6, v5

    .line 226
    :goto_6
    check-cast v6, Lylv;

    .line 227
    .line 228
    move-object v10, v6

    .line 229
    goto :goto_7

    .line 230
    :cond_d
    move-object v10, v5

    .line 231
    :goto_7
    if-nez v10, :cond_e

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v4, "eventType is null: "

    .line 236
    .line 237
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    if-nez v10, :cond_f

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_f
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;->c()Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_10

    .line 258
    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v6, "position is null: "

    .line 262
    .line 263
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    if-eqz v3, :cond_8

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;->b()Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelItemFeedbackDto;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v3, :cond_11

    .line 287
    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v6, "item is null: "

    .line 291
    .line 292
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_11
    if-nez v3, :cond_12

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_12
    new-instance v8, Lxlv;

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelItemFeedbackDto;->a()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v3}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelItemFeedbackDto;->b()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v8, v1, v2}, Lxlv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v6, Lukv;

    .line 323
    .line 324
    invoke-direct/range {v6 .. v12}, Lukv;-><init>(Ljava/lang/String;Lxlv;ILylv;J)V

    .line 325
    .line 326
    .line 327
    :goto_8
    if-eqz v6, :cond_6

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :cond_13
    return-object v0
.end method
