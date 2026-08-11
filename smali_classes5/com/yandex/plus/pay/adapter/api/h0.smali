.class public final Lcom/yandex/plus/pay/adapter/api/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/adapter/api/h0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "acknowledge("

    .line 15
    .line 16
    const/16 v0, 0x29

    .line 17
    .line 18
    invoke-static {v0, p2, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, "getPurchases("

    .line 31
    .line 32
    const/16 v0, 0x29

    .line 33
    .line 34
    invoke-static {v0, p2, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string p2, "consume("

    .line 50
    .line 51
    const/16 v0, 0x29

    .line 52
    .line 53
    invoke-static {v0, p2, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/pay/adapter/api/h0;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 63
    iput-object p2, p0, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ln03;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/adapter/api/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;

    .line 12
    .line 13
    iget v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;->l:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;-><init>(Lcom/yandex/plus/pay/adapter/api/h0;Ldh6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;->l:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lgd;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, p2, Lgd;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2}, Lgd;->a()Liqc;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput v3, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/e;->l:I

    .line 69
    .line 70
    invoke-static {}, Lor2;->j()Lkn5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lcom/yandex/plus/pay/inapp/google/internal/a;-><init>(Lkn5;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v3}, Ln03;->g(Liqc;Lv6n;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/inapp/google/internal/i;

    .line 90
    .line 91
    new-instance v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;

    .line 92
    .line 93
    iget-object p1, p2, Lcom/yandex/plus/pay/inapp/google/internal/i;->b:Ljava/util/List;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/yandex/plus/pay/inapp/google/internal/i;->a:Ls03;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/yandex/plus/bdui/flex/ui/a;->G(Ls03;)Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {v1, p1, p2}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;-><init>(Ljava/lang/Object;Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :pswitch_0
    instance-of v0, p2, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    move-object v0, p2

    .line 110
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;

    .line 111
    .line 112
    iget v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;->l:I

    .line 113
    .line 114
    const/high16 v2, -0x80000000

    .line 115
    .line 116
    and-int v3, v1, v2

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    sub-int/2addr v1, v2

    .line 121
    iput v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;->l:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    new-instance v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;-><init>(Lcom/yandex/plus/pay/adapter/api/h0;Ldh6;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    iget-object p2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;->j:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v1, Lon6;->a:Lon6;

    .line 132
    .line 133
    iget v2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;->l:I

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    if-ne v2, v3, :cond_5

    .line 139
    .line 140
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    const/4 v1, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    new-instance v2, Lkqc;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-direct {v2, v4}, Lkqc;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object p2, v2, Lkqc;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput v3, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/b;->l:I

    .line 167
    .line 168
    invoke-static {}, Lor2;->j()Lkn5;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance v3, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 173
    .line 174
    invoke-direct {v3, p2}, Lcom/yandex/plus/pay/inapp/google/internal/a;-><init>(Lkn5;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2, v3}, Ln03;->b(Lkqc;Lcom/yandex/plus/pay/inapp/google/internal/a;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v1, :cond_7

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    :goto_5
    check-cast p2, Ls03;

    .line 188
    .line 189
    new-instance v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;

    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/yandex/plus/bdui/flex/ui/a;->G(Ls03;)Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {v1, p1, p2}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;-><init>(Ljava/lang/Object;Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    const-string p1, "Purchase token must be set"

    .line 202
    .line 203
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_6
    return-object v1

    .line 208
    :pswitch_1
    instance-of v0, p2, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    move-object v0, p2

    .line 213
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;

    .line 214
    .line 215
    iget v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;->l:I

    .line 216
    .line 217
    const/high16 v2, -0x80000000

    .line 218
    .line 219
    and-int v3, v1, v2

    .line 220
    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    sub-int/2addr v1, v2

    .line 224
    iput v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;->l:I

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    new-instance v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;

    .line 228
    .line 229
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;-><init>(Lcom/yandex/plus/pay/adapter/api/h0;Ldh6;)V

    .line 230
    .line 231
    .line 232
    :goto_7
    iget-object p2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;->j:Ljava/lang/Object;

    .line 233
    .line 234
    sget-object v1, Lon6;->a:Lon6;

    .line 235
    .line 236
    iget v2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;->l:I

    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    if-ne v2, v3, :cond_a

    .line 242
    .line 243
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 248
    .line 249
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_8
    const/4 v1, 0x0

    .line 253
    goto :goto_a

    .line 254
    :cond_b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lcom/yandex/plus/pay/adapter/api/h0;->b:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz p2, :cond_d

    .line 260
    .line 261
    new-instance v2, Lgd;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object p2, v2, Lgd;->a:Ljava/lang/String;

    .line 267
    .line 268
    iput v3, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/a;->l:I

    .line 269
    .line 270
    invoke-static {}, Lor2;->j()Lkn5;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    new-instance v3, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 275
    .line 276
    invoke-direct {v3, p2}, Lcom/yandex/plus/pay/inapp/google/internal/a;-><init>(Lkn5;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v2, v3}, Ln03;->a(Lgd;Lcom/yandex/plus/pay/inapp/google/internal/a;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-ne p2, v1, :cond_c

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    :goto_9
    check-cast p2, Ls03;

    .line 290
    .line 291
    new-instance v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;

    .line 292
    .line 293
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    invoke-static {p2}, Lcom/yandex/plus/bdui/flex/ui/a;->G(Ls03;)Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-direct {v1, p1, p2}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;-><init>(Ljava/lang/Object;Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_d
    const-string p1, "Purchase token must be set"

    .line 304
    .line 305
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :goto_a
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/adapter/api/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln03;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/adapter/api/h0;->a(Ln03;Ldh6;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ln03;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/adapter/api/h0;->a(Ln03;Ldh6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Ln03;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/adapter/api/h0;->a(Ln03;Ldh6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/adapter/api/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/api/h0;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
