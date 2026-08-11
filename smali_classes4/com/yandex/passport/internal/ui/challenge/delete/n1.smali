.class public final Lcom/yandex/passport/internal/ui/challenge/delete/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/challenge/delete/q1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/challenge/delete/q1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/n1;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/n1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/n1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "New sloth external request: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/sloth/c0;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/n1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p1, v2, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/v0;->d:Lcom/yandex/passport/internal/ui/challenge/delete/v0;

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->k0(Lcom/yandex/passport/internal/ui/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lon6;->a:Lon6;

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, "model"

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-object p2, v2, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/yandex/passport/internal/report/reporters/n1;->f:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/sloth/b1;

    .line 80
    .line 81
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "New sloth result: "

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    sget-object v0, Lcom/yandex/passport/sloth/e;->a:Lcom/yandex/passport/sloth/e;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v2, "model"

    .line 118
    .line 119
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/n1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/v0;->b:Lcom/yandex/passport/internal/ui/challenge/delete/v0;

    .line 128
    .line 129
    invoke-virtual {p1, v0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->k0(Lcom/yandex/passport/internal/ui/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Lon6;->a:Lon6;

    .line 134
    .line 135
    if-ne p1, p2, :cond_9

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_6
    sget-object v0, Lcom/yandex/passport/sloth/i0;->a:Lcom/yandex/passport/sloth/i0;

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/v0;->c:Lcom/yandex/passport/internal/ui/challenge/delete/v0;

    .line 155
    .line 156
    invoke-virtual {p1, v0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->k0(Lcom/yandex/passport/internal/ui/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object p2, Lon6;->a:Lon6;

    .line 161
    .line 162
    if-ne p1, p2, :cond_9

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_8
    iget-object p2, v3, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/yandex/passport/sloth/g;->a(Lcom/yandex/passport/sloth/b1;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Lcom/yandex/passport/internal/report/reporters/n1;->f:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 176
    .line 177
    invoke-virtual {p2, p1, v0}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_1
    return-object p1

    .line 183
    :pswitch_1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/m1;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    move-object v0, p2

    .line 188
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/m1;

    .line 189
    .line 190
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m1;->k:I

    .line 191
    .line 192
    const/high16 v2, -0x80000000

    .line 193
    .line 194
    and-int v3, v1, v2

    .line 195
    .line 196
    if-eqz v3, :cond_a

    .line 197
    .line 198
    sub-int/2addr v1, v2

    .line 199
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m1;->k:I

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/m1;

    .line 203
    .line 204
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/m1;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/n1;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m1;->j:Ljava/lang/Object;

    .line 208
    .line 209
    sget-object v1, Lon6;->a:Lon6;

    .line 210
    .line 211
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m1;->k:I

    .line 212
    .line 213
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/n1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    if-ne v2, v4, :cond_b

    .line 219
    .line 220
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 225
    .line 226
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    goto :goto_5

    .line 231
    :cond_c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    check-cast p1, Lcom/yandex/passport/sloth/u;

    .line 235
    .line 236
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 237
    .line 238
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    const/4 v2, 0x0

    .line 243
    if-eqz p2, :cond_d

    .line 244
    .line 245
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v6, "New sloth event: "

    .line 250
    .line 251
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/16 v6, 0x8

    .line 262
    .line 263
    invoke-static {p2, v2, v5, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :cond_d
    instance-of p1, p1, Lcom/yandex/passport/sloth/p;

    .line 267
    .line 268
    if-eqz p1, :cond_10

    .line 269
    .line 270
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 271
    .line 272
    if-eqz p1, :cond_f

    .line 273
    .line 274
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m1;->k:I

    .line 275
    .line 276
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j:Ll3q;

    .line 277
    .line 278
    sget-object p2, Lcom/yandex/passport/internal/ui/challenge/delete/x0;->a:Lcom/yandex/passport/internal/ui/challenge/delete/x0;

    .line 279
    .line 280
    invoke-virtual {p1, p2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v1, :cond_e

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_3
    if-ne p1, v1, :cond_10

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_f
    const-string p1, "model"

    .line 293
    .line 294
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v2

    .line 298
    :cond_10
    :goto_4
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 299
    .line 300
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getUiLanguageProvider()Lcom/yandex/passport/common/ui/lang/b;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/yandex/passport/internal/ui/lang/a;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 307
    .line 308
    .line 309
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_5
    return-object v1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
