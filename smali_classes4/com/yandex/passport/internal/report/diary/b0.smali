.class public final Lcom/yandex/passport/internal/report/diary/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/common/a;

.field public final b:Lcom/yandex/passport/internal/report/diary/e0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/diary/e0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/report/diary/b0;->a:Lcom/yandex/passport/common/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/report/diary/b0;->b:Lcom/yandex/passport/internal/report/diary/e0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/m0;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/a0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/a0;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/a0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p4, Luao;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p4, Luao;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p4, Luao;

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 85
    .line 86
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast p4, Luao;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 101
    .line 102
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast p4, Luao;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 116
    .line 117
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p4, Luao;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast p4, Luao;

    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-nez p3, :cond_2

    .line 143
    .line 144
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 149
    .line 150
    const/4 p4, 0x1

    .line 151
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_1

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_2
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 169
    .line 170
    const/4 p4, 0x2

    .line 171
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 172
    .line 173
    const-string p4, "WebAmProperties"

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    if-ne p4, v1, :cond_3

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_3
    :goto_2
    const-string p4, ".ignoreUnsupportedLanguageFallback"

    .line 184
    .line 185
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    iget-boolean v2, p3, Lcom/yandex/passport/internal/properties/m0;->a:Z

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 200
    .line 201
    const/4 v4, 0x3

    .line 202
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 203
    .line 204
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    if-ne p4, v1, :cond_4

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_4
    move-object v5, p3

    .line 213
    move-object p3, p1

    .line 214
    move-object p1, v5

    .line 215
    :goto_3
    const-string p4, ".ignoreWebViewCrashFallback"

    .line 216
    .line 217
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/m0;->b:Z

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 228
    .line 229
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 230
    .line 231
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 232
    .line 233
    const/4 v4, 0x4

    .line 234
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 235
    .line 236
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    if-ne p4, v1, :cond_5

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_5
    :goto_4
    const-string p4, ".ignoreExperimentSettingsFallback"

    .line 244
    .line 245
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/m0;->c:Z

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 256
    .line 257
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 260
    .line 261
    const/4 v4, 0x5

    .line 262
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 263
    .line 264
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    if-ne p4, v1, :cond_6

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_6
    :goto_5
    const-string p4, ".ignoreBackToNativeFallback"

    .line 272
    .line 273
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/m0;->d:Z

    .line 278
    .line 279
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 284
    .line 285
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 286
    .line 287
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 288
    .line 289
    const/4 v4, 0x6

    .line 290
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 291
    .line 292
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p4

    .line 296
    if-ne p4, v1, :cond_7

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    :goto_6
    const-string p4, ".testId"

    .line 300
    .line 301
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/m0;->e:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/a0;->l:Lcom/yandex/passport/internal/properties/m0;

    .line 312
    .line 313
    const/4 p4, 0x7

    .line 314
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/a0;->o:I

    .line 315
    .line 316
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v1, :cond_8

    .line 321
    .line 322
    :goto_7
    return-object v1

    .line 323
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/api/d;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/a;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/a;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p4, Luao;

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p4, Lcom/yandex/passport/api/c;->a:Lcom/yandex/passport/api/c;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    const-string p3, "Yandex"

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    instance-of p4, p3, Lcom/yandex/passport/api/b;

    .line 67
    .line 68
    if-eqz p4, :cond_5

    .line 69
    .line 70
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Custom(resource="

    .line 73
    .line 74
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p3, Lcom/yandex/passport/api/b;

    .line 78
    .line 79
    iget p3, p3, Lcom/yandex/passport/api/b;->a:I

    .line 80
    .line 81
    invoke-static {p3}, Lcom/yandex/passport/common/resources/c;->b(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 p3, 0x29

    .line 89
    .line 90
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    :goto_2
    const-string p4, "AccountListBranding."

    .line 98
    .line 99
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/a;->l:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 116
    .line 117
    .line 118
    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/a;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/b;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p4, Luao;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 66
    .line 67
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p4, Luao;

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 82
    .line 83
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 92
    .line 93
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast p4, Luao;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 107
    .line 108
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast p4, Luao;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 129
    .line 130
    iput v7, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

    .line 131
    .line 132
    const-string p4, "AccountListProperties"

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    if-ne p4, v1, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_1
    const-string p4, ".showMode"

    .line 142
    .line 143
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/a;->a:Lcom/yandex/passport/api/e;

    .line 148
    .line 149
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 154
    .line 155
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object v8, p3

    .line 165
    move-object p3, p1

    .line 166
    move-object p1, v8

    .line 167
    :goto_2
    const-string p4, ".branding"

    .line 168
    .line 169
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/a;->b:Lcom/yandex/passport/api/d;

    .line 174
    .line 175
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 180
    .line 181
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

    .line 182
    .line 183
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/api/d;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-ne p4, v1, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    :goto_3
    const-string p4, ".showCloseButton"

    .line 191
    .line 192
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/a;->c:Z

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 207
    .line 208
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

    .line 209
    .line 210
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    if-ne p4, v1, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    :goto_4
    const-string p4, ".markPlusUsers"

    .line 218
    .line 219
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-boolean p1, p1, Lcom/yandex/passport/internal/properties/a;->d:Z

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/4 p4, 0x0

    .line 230
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/b;->j:Ljava/lang/String;

    .line 231
    .line 232
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/b;->k:Ljava/lang/String;

    .line 233
    .line 234
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/b;->l:Lcom/yandex/passport/internal/properties/a;

    .line 235
    .line 236
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/b;->o:I

    .line 237
    .line 238
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_b

    .line 243
    .line 244
    :goto_5
    return-object v1

    .line 245
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/b;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/c;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/c;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 61
    .line 62
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p4, Luao;

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 77
    .line 78
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast p4, Luao;

    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 92
    .line 93
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast p4, Luao;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 107
    .line 108
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast p4, Luao;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 129
    .line 130
    iput v7, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

    .line 131
    .line 132
    const-string p4, "AccountNotAuthorizedProperties"

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    if-ne p4, v1, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_1
    const-string p4, ".uid"

    .line 142
    .line 143
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/b;->a:Lcom/yandex/passport/api/z1;

    .line 148
    .line 149
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 154
    .line 155
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object v8, p3

    .line 165
    move-object p3, p1

    .line 166
    move-object p1, v8

    .line 167
    :goto_2
    const-string p4, ".theme"

    .line 168
    .line 169
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/b;->b:Lcom/yandex/passport/api/y1;

    .line 174
    .line 175
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 180
    .line 181
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

    .line 182
    .line 183
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-ne p4, v1, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    :goto_3
    const-string p4, ".message"

    .line 191
    .line 192
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/b;->c:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 199
    .line 200
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 203
    .line 204
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

    .line 205
    .line 206
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    if-ne p4, v1, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    :goto_4
    const-string p4, ".loginProperties"

    .line 214
    .line 215
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/b;->d:Lcom/yandex/passport/internal/properties/l;

    .line 220
    .line 221
    const/4 p4, 0x0

    .line 222
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/c;->j:Ljava/lang/String;

    .line 223
    .line 224
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/c;->k:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/c;->l:Lcom/yandex/passport/internal/properties/b;

    .line 227
    .line 228
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/c;->o:I

    .line 229
    .line 230
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v1, :cond_b

    .line 235
    .line 236
    :goto_5
    return-object v1

    .line 237
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/c;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/d;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p4, Luao;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 52
    .line 53
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p4, Luao;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 68
    .line 69
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p4, Luao;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 84
    .line 85
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast p4, Luao;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p4, Luao;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :pswitch_5
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 116
    .line 117
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p4, Luao;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :pswitch_6
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 132
    .line 133
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast p4, Luao;

    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :pswitch_7
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 148
    .line 149
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p4, Luao;

    .line 157
    .line 158
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_8
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 163
    .line 164
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast p4, Luao;

    .line 172
    .line 173
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_9
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 178
    .line 179
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast p4, Luao;

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_a
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 200
    .line 201
    const/4 p4, 0x1

    .line 202
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 203
    .line 204
    const-string p4, "AuthByQrProperties"

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    if-ne p4, v1, :cond_1

    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_1
    :goto_1
    const-string p4, ".theme"

    .line 215
    .line 216
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/c;->a:Lcom/yandex/passport/api/y1;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 223
    .line 224
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 227
    .line 228
    const/4 v3, 0x2

    .line 229
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 230
    .line 231
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    if-ne p4, v1, :cond_2

    .line 236
    .line 237
    goto/16 :goto_a

    .line 238
    .line 239
    :cond_2
    move-object v4, p3

    .line 240
    move-object p3, p1

    .line 241
    move-object p1, v4

    .line 242
    :goto_2
    const-string p4, ".environment"

    .line 243
    .line 244
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/c;->b:Lcom/yandex/passport/api/impl/b;

    .line 249
    .line 250
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 251
    .line 252
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 253
    .line 254
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 255
    .line 256
    const/4 v3, 0x3

    .line 257
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 258
    .line 259
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p4

    .line 263
    if-ne p4, v1, :cond_3

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_3
    :goto_3
    const-string p4, ".isShowSkipButton"

    .line 268
    .line 269
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/c;->c:Z

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 280
    .line 281
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 282
    .line 283
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 284
    .line 285
    const/4 v3, 0x4

    .line 286
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 287
    .line 288
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    if-ne p4, v1, :cond_4

    .line 293
    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :cond_4
    :goto_4
    const-string p4, ".isShowSettingsButton"

    .line 297
    .line 298
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/c;->d:Z

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 309
    .line 310
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 311
    .line 312
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 313
    .line 314
    const/4 v3, 0x5

    .line 315
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 316
    .line 317
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    if-ne p4, v1, :cond_5

    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_5
    :goto_5
    const-string p4, ".isFinishWithoutDialogOnError"

    .line 326
    .line 327
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/c;->e:Z

    .line 332
    .line 333
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 338
    .line 339
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 340
    .line 341
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 342
    .line 343
    const/4 v3, 0x6

    .line 344
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 345
    .line 346
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p4

    .line 350
    if-ne p4, v1, :cond_6

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_6
    :goto_6
    const-string p4, ".lottieSpinnerResId"

    .line 354
    .line 355
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p4

    .line 359
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/c;->f:Ljava/lang/Integer;

    .line 360
    .line 361
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 362
    .line 363
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 364
    .line 365
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 366
    .line 367
    const/4 v3, 0x7

    .line 368
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 369
    .line 370
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p4

    .line 374
    if-ne p4, v1, :cond_7

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_7
    :goto_7
    const-string p4, ".backgroundResId"

    .line 378
    .line 379
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p4

    .line 383
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/c;->g:Ljava/lang/Integer;

    .line 384
    .line 385
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 386
    .line 387
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 388
    .line 389
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 390
    .line 391
    const/16 v3, 0x8

    .line 392
    .line 393
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 394
    .line 395
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p4

    .line 399
    if-ne p4, v1, :cond_8

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_8
    :goto_8
    const-string p4, ".skipBackButton"

    .line 403
    .line 404
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p4

    .line 408
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/c;->h:Z

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 415
    .line 416
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 417
    .line 418
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 419
    .line 420
    const/16 v3, 0x9

    .line 421
    .line 422
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 423
    .line 424
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p4

    .line 428
    if-ne p4, v1, :cond_9

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_9
    :goto_9
    const-string p4, ".origin"

    .line 432
    .line 433
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/c;->i:Ljava/lang/String;

    .line 438
    .line 439
    const/4 p4, 0x0

    .line 440
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/d;->j:Ljava/lang/String;

    .line 441
    .line 442
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/d;->k:Ljava/lang/String;

    .line 443
    .line 444
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/d;->l:Lcom/yandex/passport/internal/properties/c;

    .line 445
    .line 446
    const/16 p4, 0xa

    .line 447
    .line 448
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/d;->o:I

    .line 449
    .line 450
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-ne p1, v1, :cond_a

    .line 455
    .line 456
    :goto_a
    return-object v1

    .line 457
    :cond_a
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object p1

    .line 460
    nop

    .line 461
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

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/e;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/e;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/e;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p4, Luao;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 66
    .line 67
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p4, Luao;

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 82
    .line 83
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast p4, Luao;

    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 97
    .line 98
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast p4, Luao;

    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 112
    .line 113
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast p4, Luao;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 134
    .line 135
    iput v7, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

    .line 136
    .line 137
    const-string p4, "AuthorizationUrlProperties"

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v1, :cond_7

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_7
    :goto_1
    const-string p4, ".uid"

    .line 148
    .line 149
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/e;->a:Lcom/yandex/passport/api/z1;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/yandex/passport/api/z1;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 164
    .line 165
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

    .line 166
    .line 167
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    if-ne p4, v1, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object v10, p3

    .line 175
    move-object p3, p1

    .line 176
    move-object p1, v10

    .line 177
    :goto_2
    const-string p4, ".returnUrl"

    .line 178
    .line 179
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/e;->b:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 190
    .line 191
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

    .line 192
    .line 193
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    if-ne p4, v1, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    :goto_3
    const-string p4, ".tld"

    .line 201
    .line 202
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/e;->c:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 211
    .line 212
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 213
    .line 214
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

    .line 215
    .line 216
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    if-ne p4, v1, :cond_a

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    :goto_4
    const-string p4, ".analyticsParams"

    .line 224
    .line 225
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/e;->d:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    move-object v4, p1

    .line 236
    check-cast v4, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v8, Lcom/yandex/passport/common/network/r;

    .line 239
    .line 240
    const/16 p1, 0x18

    .line 241
    .line 242
    invoke-direct {v8, p1}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/16 v9, 0x1e

    .line 246
    .line 247
    const-string v5, ","

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const/4 p4, 0x0

    .line 256
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/e;->j:Ljava/lang/String;

    .line 257
    .line 258
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/e;->k:Ljava/lang/String;

    .line 259
    .line 260
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/e;->l:Lcom/yandex/passport/internal/properties/e;

    .line 261
    .line 262
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/e;->o:I

    .line 263
    .line 264
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v1, :cond_b

    .line 269
    .line 270
    :goto_5
    return-object v1

    .line 271
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/f;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/f;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p4, Luao;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 66
    .line 67
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p4, Luao;

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 82
    .line 83
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast p4, Luao;

    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 97
    .line 98
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 107
    .line 108
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast p4, Luao;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 129
    .line 130
    iput v7, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

    .line 131
    .line 132
    const-string p4, "AutoLoginProperties"

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    if-ne p4, v1, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_1
    const-string p4, ".Filter"

    .line 142
    .line 143
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/g;->a:Lcom/yandex/passport/internal/entities/k;

    .line 148
    .line 149
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 154
    .line 155
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object v8, p3

    .line 165
    move-object p3, p1

    .line 166
    move-object p1, v8

    .line 167
    :goto_2
    const-string p4, ".theme"

    .line 168
    .line 169
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/g;->b:Lcom/yandex/passport/api/y1;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 180
    .line 181
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 182
    .line 183
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 184
    .line 185
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

    .line 186
    .line 187
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    if-ne p4, v1, :cond_9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    :goto_3
    const-string p4, ".mode"

    .line 195
    .line 196
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/g;->c:Lcom/yandex/passport/api/x;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 211
    .line 212
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

    .line 213
    .line 214
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    if-ne p4, v1, :cond_a

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    :goto_4
    const-string p4, ".message"

    .line 222
    .line 223
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/g;->d:Ljava/lang/String;

    .line 228
    .line 229
    if-nez p1, :cond_b

    .line 230
    .line 231
    const-string p1, "null"

    .line 232
    .line 233
    :cond_b
    const/4 p4, 0x0

    .line 234
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/f;->j:Ljava/lang/String;

    .line 235
    .line 236
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/f;->k:Ljava/lang/String;

    .line 237
    .line 238
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/f;->l:Lcom/yandex/passport/internal/properties/g;

    .line 239
    .line 240
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/f;->o:I

    .line 241
    .line 242
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v1, :cond_c

    .line 247
    .line 248
    :goto_5
    return-object v1

    .line 249
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/report/diary/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/g;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/g;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/report/diary/g;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/g;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/g;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p3, Luao;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/g;->k:Landroid/os/Bundle;

    .line 56
    .line 57
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/g;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-class p3, Lcom/yandex/passport/internal/util/p;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 76
    .line 77
    .line 78
    const-string p3, "passport-auto-login-properties"

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/yandex/passport/internal/properties/g;

    .line 85
    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/g;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/g;->k:Landroid/os/Bundle;

    .line 91
    .line 92
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/g;->n:I

    .line 93
    .line 94
    const-string v2, "AutoLoginProperties"

    .line 95
    .line 96
    invoke-virtual {p0, p1, v2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    const-string p3, "is_error_temporary"

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/4 p3, 0x0

    .line 114
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/g;->j:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/g;->k:Landroid/os/Bundle;

    .line 117
    .line 118
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/g;->n:I

    .line 119
    .line 120
    const-string p3, "isErrorTemporary"

    .line 121
    .line 122
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_5

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    const-class p1, Lcom/yandex/passport/internal/properties/g;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "Bundle has no "

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/h;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/h;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/h;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 48
    .line 49
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p4, Luao;

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 64
    .line 65
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p4, Luao;

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast p4, Luao;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 96
    .line 97
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast p4, Luao;

    .line 105
    .line 106
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 111
    .line 112
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast p4, Luao;

    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast p4, Luao;

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_7
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-nez p3, :cond_2

    .line 138
    .line 139
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 144
    .line 145
    const/4 p4, 0x1

    .line 146
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_1

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_2
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 164
    .line 165
    const/4 p4, 0x2

    .line 166
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 167
    .line 168
    const-string p4, "BindPhoneProperties"

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    if-ne p4, v1, :cond_3

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_3
    :goto_2
    const-string p4, ".theme"

    .line 179
    .line 180
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/h;->a:Lcom/yandex/passport/api/y1;

    .line 185
    .line 186
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 187
    .line 188
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 189
    .line 190
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 191
    .line 192
    const/4 v4, 0x3

    .line 193
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 194
    .line 195
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-ne p4, v1, :cond_4

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_4
    move-object v5, p3

    .line 203
    move-object p3, p1

    .line 204
    move-object p1, v5

    .line 205
    :goto_3
    const-string p4, ".uid"

    .line 206
    .line 207
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/h;->b:Lcom/yandex/passport/api/z1;

    .line 212
    .line 213
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 221
    .line 222
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    if-ne p4, v1, :cond_5

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_5
    :goto_4
    const-string p4, ".phoneNumber"

    .line 230
    .line 231
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/h;->c:Ljava/lang/String;

    .line 236
    .line 237
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 238
    .line 239
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 240
    .line 241
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 242
    .line 243
    const/4 v4, 0x5

    .line 244
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 245
    .line 246
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    if-ne p4, v1, :cond_6

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_6
    :goto_5
    const-string p4, ".isPhoneEditable"

    .line 254
    .line 255
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p4

    .line 259
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/h;->d:Z

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 266
    .line 267
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 268
    .line 269
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 270
    .line 271
    const/4 v4, 0x6

    .line 272
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 273
    .line 274
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    if-ne p4, v1, :cond_7

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_7
    :goto_6
    const-string p4, ".webAmProperties"

    .line 282
    .line 283
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/h;->e:Lcom/yandex/passport/internal/properties/m0;

    .line 288
    .line 289
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/h;->j:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/h;->k:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/h;->l:Lcom/yandex/passport/internal/properties/h;

    .line 294
    .line 295
    const/4 p4, 0x7

    .line 296
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/h;->o:I

    .line 297
    .line 298
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->A(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/m0;Ldh6;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v1, :cond_8

    .line 303
    .line 304
    :goto_7
    return-object v1

    .line 305
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(Ljava/lang/String;Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/i;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/i;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/i;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/i;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/i;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p4, Luao;

    .line 40
    .line 41
    iget-object p1, p4, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    const-string p3, "Environment"

    .line 57
    .line 58
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/i;->l:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    instance-of v2, v1, Lcom/yandex/passport/internal/report/diary/j;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yandex/passport/internal/report/diary/j;

    .line 9
    .line 10
    iget v3, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/report/diary/j;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/yandex/passport/internal/report/diary/j;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lcom/yandex/passport/internal/report/diary/j;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v4, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    if-eq v4, v9, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Luao;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    iget-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 68
    .line 69
    iget-object v0, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Luao;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iget-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 84
    .line 85
    iget-object v0, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Luao;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    iget-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 100
    .line 101
    iget-object v0, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Luao;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 115
    .line 116
    iget-object v0, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Luao;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object v1, p1

    .line 129
    move-object p1, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p2, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v1, p3

    .line 139
    .line 140
    iput-object v1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 141
    .line 142
    iput v9, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 143
    .line 144
    const-string v4, "Filter"

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2, v4, v2}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v3, :cond_7

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_7
    move-object v0, p2

    .line 155
    :goto_1
    const-string v4, ".primaryEnvironment"

    .line 156
    .line 157
    invoke-static {v0, v4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v9, v1, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 162
    .line 163
    invoke-static {v9}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iput-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v0, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 172
    .line 173
    iput v8, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 174
    .line 175
    invoke-virtual {p0, p1, v9, v4, v2}, Lcom/yandex/passport/internal/report/diary/b0;->i(Ljava/lang/String;Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v3, :cond_8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    move-object v4, p1

    .line 183
    move-object p1, v1

    .line 184
    :goto_2
    const-string v1, ".secondaryTeamEnvironment"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v8, p1, Lcom/yandex/passport/internal/entities/k;->b:Lcom/yandex/passport/api/impl/b;

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iput-object v4, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v0, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 199
    .line 200
    iput-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 201
    .line 202
    iput v7, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 203
    .line 204
    invoke-virtual {p0, v4, v1, v8, v2}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v3, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    :goto_3
    const-string v1, ".supportedAccountTypes"

    .line 212
    .line 213
    invoke-static {v0, v1}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p1}, Lcom/yandex/passport/internal/entities/k;->i()Ljava/util/EnumSet;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/4 v11, 0x0

    .line 222
    const/16 v12, 0x3e

    .line 223
    .line 224
    const-string v8, ","

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iput-object v4, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v0, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 235
    .line 236
    iput-object p1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 237
    .line 238
    iput v6, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 239
    .line 240
    invoke-virtual {p0, v4, v1, v7, v2}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v3, :cond_a

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    :goto_4
    const-string v1, ".partitions"

    .line 248
    .line 249
    invoke-static {v0, v1}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v6, p1, Lcom/yandex/passport/internal/entities/k;->d:Lcom/yandex/passport/api/o1;

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    const/16 v11, 0x3e

    .line 257
    .line 258
    const-string v7, ","

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/4 v1, 0x0

    .line 267
    iput-object v1, v2, Lcom/yandex/passport/internal/report/diary/j;->j:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v1, v2, Lcom/yandex/passport/internal/report/diary/j;->k:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v1, v2, Lcom/yandex/passport/internal/report/diary/j;->l:Lcom/yandex/passport/internal/entities/k;

    .line 272
    .line 273
    iput v5, v2, Lcom/yandex/passport/internal/report/diary/j;->o:I

    .line 274
    .line 275
    invoke-virtual {p0, v4, v0, p1, v2}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v3, :cond_b

    .line 280
    .line 281
    :goto_5
    return-object v3

    .line 282
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method

.method public final k(Ljava/lang/String;Lcom/yandex/passport/internal/ui/router/d0;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/k;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/k;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, -0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p4, Luao;

    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p4, Luao;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 74
    .line 75
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast p4, Luao;

    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 88
    .line 89
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast p4, Luao;

    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :pswitch_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 102
    .line 103
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p4, Luao;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :pswitch_7
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :pswitch_8
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast p4, Luao;

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :pswitch_9
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_10

    .line 139
    .line 140
    :pswitch_a
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_11

    .line 144
    .line 145
    :pswitch_b
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :pswitch_c
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :pswitch_d
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_16

    .line 159
    .line 160
    :pswitch_e
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    const-string p4, "Bundle has no "

    .line 168
    .line 169
    const-class v2, Lcom/yandex/passport/internal/util/p;

    .line 170
    .line 171
    packed-switch p2, :pswitch_data_1

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lc6e;->r()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_f
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string p2, "passport-show-user-menu-properties"

    .line 183
    .line 184
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lcom/yandex/passport/internal/properties/j0;

    .line 189
    .line 190
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 193
    .line 194
    const/16 p3, 0xe

    .line 195
    .line 196
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 197
    .line 198
    const-string p3, "UserMenuProperties"

    .line 199
    .line 200
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->y(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/j0;Ldh6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_1

    .line 205
    .line 206
    goto/16 :goto_15

    .line 207
    .line 208
    :cond_1
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_11
    const-string p2, "environment"

    .line 215
    .line 216
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Lcom/yandex/passport/common/core/b;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 223
    .line 224
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 225
    .line 226
    const/16 p4, 0x9

    .line 227
    .line 228
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 229
    .line 230
    invoke-virtual {p0, p1, p2, v5, v0}, Lcom/yandex/passport/internal/report/diary/b0;->i(Ljava/lang/String;Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-ne p2, v1, :cond_2

    .line 235
    .line 236
    goto/16 :goto_15

    .line 237
    .line 238
    :cond_2
    :goto_3
    const-string p2, "web-case"

    .line 239
    .line 240
    invoke-virtual {p3, p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-static {}, Lcom/yandex/passport/internal/ui/webview/webcases/a0;->values()[Lcom/yandex/passport/internal/ui/webview/webcases/a0;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    array-length v2, p4

    .line 249
    move v6, v3

    .line 250
    :goto_4
    if-ge v6, v2, :cond_4

    .line 251
    .line 252
    aget-object v7, p4, v6

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-ne v8, p2, :cond_3

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    move-object v7, v5

    .line 265
    :goto_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 270
    .line 271
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 272
    .line 273
    const/16 p4, 0xa

    .line 274
    .line 275
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 276
    .line 277
    const-string p4, "WebCaseType"

    .line 278
    .line 279
    invoke-virtual {p0, p1, p4, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-ne p2, v1, :cond_5

    .line 284
    .line 285
    goto/16 :goto_15

    .line 286
    .line 287
    :cond_5
    move-object p2, p1

    .line 288
    move-object p1, p3

    .line 289
    :goto_6
    const-string p3, "web-case-data"

    .line 290
    .line 291
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 300
    .line 301
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 302
    .line 303
    const/16 p4, 0xb

    .line 304
    .line 305
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 306
    .line 307
    const-string p4, "WebCaseData"

    .line 308
    .line 309
    invoke-virtual {p0, p2, p4, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    if-ne p3, v1, :cond_6

    .line 314
    .line 315
    goto/16 :goto_15

    .line 316
    .line 317
    :cond_6
    :goto_7
    const-string p3, "show-debug-overlay"

    .line 318
    .line 319
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result p4

    .line 323
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object p4

    .line 327
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    if-eqz p3, :cond_7

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_7
    move-object p4, v5

    .line 335
    :goto_8
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 336
    .line 337
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 338
    .line 339
    const/16 p3, 0xc

    .line 340
    .line 341
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 342
    .line 343
    const-string p3, "showOverlay"

    .line 344
    .line 345
    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    if-ne p3, v1, :cond_8

    .line 350
    .line 351
    goto/16 :goto_15

    .line 352
    .line 353
    :cond_8
    :goto_9
    const-string p3, "passport-theme"

    .line 354
    .line 355
    invoke-virtual {p1, p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-static {}, Lcom/yandex/passport/api/y1;->values()[Lcom/yandex/passport/api/y1;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    array-length p4, p3

    .line 364
    :goto_a
    if-ge v3, p4, :cond_a

    .line 365
    .line 366
    aget-object v2, p3, v3

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-ne v4, p1, :cond_9

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_a
    move-object v2, v5

    .line 379
    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 386
    .line 387
    const/16 p3, 0xd

    .line 388
    .line 389
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 390
    .line 391
    const-string p3, "passportTheme"

    .line 392
    .line 393
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-ne p1, v1, :cond_b

    .line 398
    .line 399
    goto/16 :goto_15

    .line 400
    .line 401
    :cond_b
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 412
    .line 413
    .line 414
    const-string p2, "passport-set-current-account-properties"

    .line 415
    .line 416
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    check-cast p2, Lcom/yandex/passport/internal/properties/c0;

    .line 421
    .line 422
    if-eqz p2, :cond_d

    .line 423
    .line 424
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 427
    .line 428
    const/16 p3, 0x8

    .line 429
    .line 430
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 431
    .line 432
    const-string p3, "SetCurrentProperties"

    .line 433
    .line 434
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->q(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/c0;Ldh6;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-ne p1, v1, :cond_c

    .line 439
    .line 440
    goto/16 :goto_15

    .line 441
    .line 442
    :cond_c
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object p1

    .line 445
    :cond_d
    const-class p1, Lcom/yandex/passport/internal/properties/c0;

    .line 446
    .line 447
    invoke-static {p4, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :pswitch_13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 464
    .line 465
    .line 466
    const-string p2, "passport-logout-properties"

    .line 467
    .line 468
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    check-cast p2, Lcom/yandex/passport/internal/properties/u;

    .line 473
    .line 474
    if-eqz p2, :cond_f

    .line 475
    .line 476
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 479
    .line 480
    const/4 p3, 0x7

    .line 481
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 482
    .line 483
    const-string p3, "LogoutProperties"

    .line 484
    .line 485
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/u;Ldh6;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-ne p1, v1, :cond_e

    .line 490
    .line 491
    goto/16 :goto_15

    .line 492
    .line 493
    :cond_e
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object p1

    .line 496
    :cond_f
    const-class p1, Lcom/yandex/passport/internal/properties/u;

    .line 497
    .line 498
    invoke-static {p4, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :pswitch_14
    const-string p2, "URI"

    .line 508
    .line 509
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    check-cast p2, Landroid/net/Uri;

    .line 514
    .line 515
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 518
    .line 519
    const/4 p3, 0x6

    .line 520
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 521
    .line 522
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->x(Ljava/lang/String;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    if-ne p1, v1, :cond_10

    .line 527
    .line 528
    goto/16 :goto_15

    .line 529
    .line 530
    :cond_10
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object p1

    .line 533
    :pswitch_15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object p2, Lcom/yandex/passport/internal/methods/u6;->d:Lcom/yandex/passport/internal/methods/u6;

    .line 537
    .line 538
    invoke-virtual {p2, p3}, Lcom/yandex/passport/internal/methods/z5;->e(Landroid/os/Bundle;)Landroid/os/Parcelable;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    check-cast p2, Lcom/yandex/passport/internal/properties/h0;

    .line 543
    .line 544
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 545
    .line 546
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 547
    .line 548
    const/4 p3, 0x5

    .line 549
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 550
    .line 551
    const-string p3, "TurboAppAuthProperties"

    .line 552
    .line 553
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->v(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/h0;Ldh6;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    if-ne p1, v1, :cond_11

    .line 558
    .line 559
    goto/16 :goto_15

    .line 560
    .line 561
    :cond_11
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p1

    .line 564
    :pswitch_16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const-string p2, "auth_by_qr_properties"

    .line 568
    .line 569
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    check-cast p2, Lcom/yandex/passport/internal/properties/c;

    .line 574
    .line 575
    if-eqz p2, :cond_13

    .line 576
    .line 577
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 580
    .line 581
    const/4 p3, 0x4

    .line 582
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 583
    .line 584
    const-string p3, "AuthByQrProperties"

    .line 585
    .line 586
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/c;Ldh6;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    if-ne p1, v1, :cond_12

    .line 591
    .line 592
    goto/16 :goto_15

    .line 593
    .line 594
    :cond_12
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    return-object p1

    .line 597
    :cond_13
    const-string p1, "No auth_by_qr_properties in bundle"

    .line 598
    .line 599
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :pswitch_17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 608
    .line 609
    .line 610
    move-result-object p2

    .line 611
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 612
    .line 613
    .line 614
    const-string p2, "passport-application-bind-properties"

    .line 615
    .line 616
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    check-cast p2, Lcom/yandex/passport/internal/properties/d0;

    .line 621
    .line 622
    if-eqz p2, :cond_15

    .line 623
    .line 624
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 627
    .line 628
    const/4 p3, 0x3

    .line 629
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 630
    .line 631
    const-string p3, "SocialApplicationBindProperties"

    .line 632
    .line 633
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/d0;Ldh6;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    if-ne p1, v1, :cond_14

    .line 638
    .line 639
    goto/16 :goto_15

    .line 640
    .line 641
    :cond_14
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 642
    .line 643
    return-object p1

    .line 644
    :cond_15
    const-class p1, Lcom/yandex/passport/internal/properties/d0;

    .line 645
    .line 646
    invoke-static {p4, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :pswitch_18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 663
    .line 664
    .line 665
    const-string p2, "passport-bind-properties"

    .line 666
    .line 667
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    check-cast p2, Lcom/yandex/passport/internal/properties/e0;

    .line 672
    .line 673
    if-eqz p2, :cond_17

    .line 674
    .line 675
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 678
    .line 679
    const/4 p3, 0x2

    .line 680
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 681
    .line 682
    const-string p3, "SocialBindProperties"

    .line 683
    .line 684
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->s(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/e0;Ldh6;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    if-ne p1, v1, :cond_16

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_16
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 692
    .line 693
    return-object p1

    .line 694
    :cond_17
    const-class p1, Lcom/yandex/passport/internal/properties/e0;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_1

    .line 708
    .line 709
    :pswitch_19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    const-string p2, "passport-login-properties"

    .line 713
    .line 714
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_19

    .line 719
    .line 720
    invoke-static {p3, v2, p2}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 721
    .line 722
    .line 723
    move-result-object p2

    .line 724
    check-cast p2, Lcom/yandex/passport/internal/properties/l;

    .line 725
    .line 726
    if-eqz p2, :cond_18

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_18
    const-class p1, Lcom/yandex/passport/internal/properties/l;

    .line 730
    .line 731
    invoke-static {p4, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :cond_19
    move-object p2, v5

    .line 741
    :goto_14
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->j:Ljava/lang/String;

    .line 742
    .line 743
    iput-object v5, v0, Lcom/yandex/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    .line 744
    .line 745
    const/4 p3, 0x1

    .line 746
    iput p3, v0, Lcom/yandex/passport/internal/report/diary/k;->n:I

    .line 747
    .line 748
    const-string p3, "LoginProperties"

    .line 749
    .line 750
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    if-ne p1, v1, :cond_1a

    .line 755
    .line 756
    :goto_15
    return-object v1

    .line 757
    :cond_1a
    :goto_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    .line 759
    return-object p1

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/l;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/l;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/l;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p4, Luao;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1a

    .line 51
    .line 52
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p4, Luao;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_17

    .line 67
    .line 68
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_15

    .line 89
    .line 90
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 91
    .line 92
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast p4, Luao;

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_14

    .line 105
    .line 106
    :pswitch_5
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 107
    .line 108
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast p4, Luao;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_13

    .line 121
    .line 122
    :pswitch_6
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 123
    .line 124
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_12

    .line 132
    .line 133
    :pswitch_7
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 134
    .line 135
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :pswitch_8
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 145
    .line 146
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_10

    .line 154
    .line 155
    :pswitch_9
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 156
    .line 157
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast p4, Luao;

    .line 165
    .line 166
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_f

    .line 170
    .line 171
    :pswitch_a
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 172
    .line 173
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast p4, Luao;

    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :pswitch_b
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 188
    .line 189
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :pswitch_c
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 199
    .line 200
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast p4, Luao;

    .line 208
    .line 209
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :pswitch_d
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 215
    .line 216
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    check-cast p4, Luao;

    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :pswitch_e
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 231
    .line 232
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 233
    .line 234
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    check-cast p4, Luao;

    .line 240
    .line 241
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :pswitch_f
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 247
    .line 248
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast p4, Luao;

    .line 256
    .line 257
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :pswitch_10
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 263
    .line 264
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    check-cast p4, Luao;

    .line 272
    .line 273
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :pswitch_11
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 279
    .line 280
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :pswitch_12
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 290
    .line 291
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 292
    .line 293
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    check-cast p4, Luao;

    .line 299
    .line 300
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :pswitch_13
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 306
    .line 307
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 308
    .line 309
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    check-cast p4, Luao;

    .line 315
    .line 316
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :pswitch_14
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 322
    .line 323
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 324
    .line 325
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    check-cast p4, Luao;

    .line 331
    .line 332
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :pswitch_15
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 337
    .line 338
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 339
    .line 340
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    check-cast p4, Luao;

    .line 346
    .line 347
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_16
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance p4, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v2, "LoginProperties is null "

    .line 357
    .line 358
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    if-nez p3, :cond_1

    .line 363
    .line 364
    move v4, v2

    .line 365
    goto :goto_1

    .line 366
    :cond_1
    const/4 v4, 0x0

    .line 367
    :goto_1
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p4

    .line 374
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 375
    .line 376
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 377
    .line 378
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 379
    .line 380
    iput v2, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 381
    .line 382
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p4

    .line 386
    if-ne p4, v1, :cond_2

    .line 387
    .line 388
    goto/16 :goto_19

    .line 389
    .line 390
    :cond_2
    :goto_2
    if-nez p3, :cond_3

    .line 391
    .line 392
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p1

    .line 395
    :cond_3
    const-string p4, ".applicationPackageName"

    .line 396
    .line 397
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p4

    .line 401
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/l;->a:Ljava/lang/String;

    .line 402
    .line 403
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 404
    .line 405
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 406
    .line 407
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 408
    .line 409
    const/4 v4, 0x2

    .line 410
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 411
    .line 412
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p4

    .line 416
    if-ne p4, v1, :cond_4

    .line 417
    .line 418
    goto/16 :goto_19

    .line 419
    .line 420
    :cond_4
    move-object v5, p3

    .line 421
    move-object p3, p1

    .line 422
    move-object p1, v5

    .line 423
    :goto_3
    const-string p4, ".isWebAmForbidden"

    .line 424
    .line 425
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p4

    .line 429
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/l;->b:Z

    .line 430
    .line 431
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 436
    .line 437
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 438
    .line 439
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 440
    .line 441
    const/4 v4, 0x3

    .line 442
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 443
    .line 444
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p4

    .line 448
    if-ne p4, v1, :cond_5

    .line 449
    .line 450
    goto/16 :goto_19

    .line 451
    .line 452
    :cond_5
    :goto_4
    const-string p4, ".applicationVersion"

    .line 453
    .line 454
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p4

    .line 458
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->c:Ljava/lang/String;

    .line 459
    .line 460
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 461
    .line 462
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 463
    .line 464
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 465
    .line 466
    const/4 v4, 0x4

    .line 467
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 468
    .line 469
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p4

    .line 473
    if-ne p4, v1, :cond_6

    .line 474
    .line 475
    goto/16 :goto_19

    .line 476
    .line 477
    :cond_6
    :goto_5
    const-string p4, ".filter"

    .line 478
    .line 479
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p4

    .line 483
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 484
    .line 485
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 486
    .line 487
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 488
    .line 489
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 490
    .line 491
    const/4 v4, 0x5

    .line 492
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 493
    .line 494
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p4

    .line 498
    if-ne p4, v1, :cond_7

    .line 499
    .line 500
    goto/16 :goto_19

    .line 501
    .line 502
    :cond_7
    :goto_6
    const-string p4, ".theme"

    .line 503
    .line 504
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p4

    .line 508
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 509
    .line 510
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 511
    .line 512
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 513
    .line 514
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 515
    .line 516
    const/4 v4, 0x6

    .line 517
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 518
    .line 519
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p4

    .line 523
    if-ne p4, v1, :cond_8

    .line 524
    .line 525
    goto/16 :goto_19

    .line 526
    .line 527
    :cond_8
    :goto_7
    const-string p4, ".animationTheme"

    .line 528
    .line 529
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p4

    .line 533
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->f:Lcom/yandex/passport/internal/e;

    .line 534
    .line 535
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 536
    .line 537
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 538
    .line 539
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 540
    .line 541
    const/4 v4, 0x7

    .line 542
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 543
    .line 544
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p4

    .line 548
    if-ne p4, v1, :cond_9

    .line 549
    .line 550
    goto/16 :goto_19

    .line 551
    .line 552
    :cond_9
    :goto_8
    const-string p4, ".selectedUid"

    .line 553
    .line 554
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p4

    .line 558
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->g:Lcom/yandex/passport/api/z1;

    .line 559
    .line 560
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 561
    .line 562
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 563
    .line 564
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 565
    .line 566
    const/16 v4, 0x8

    .line 567
    .line 568
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 569
    .line 570
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p4

    .line 574
    if-ne p4, v1, :cond_a

    .line 575
    .line 576
    goto/16 :goto_19

    .line 577
    .line 578
    :cond_a
    :goto_9
    const-string p4, ".isAdditionOnlyRequired"

    .line 579
    .line 580
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p4

    .line 584
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/l;->h:Z

    .line 585
    .line 586
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 591
    .line 592
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 593
    .line 594
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 595
    .line 596
    const/16 v4, 0x9

    .line 597
    .line 598
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 599
    .line 600
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p4

    .line 604
    if-ne p4, v1, :cond_b

    .line 605
    .line 606
    goto/16 :goto_19

    .line 607
    .line 608
    :cond_b
    :goto_a
    const-string p4, ".isRegistrationOnlyRequired"

    .line 609
    .line 610
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p4

    .line 614
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/l;->i:Z

    .line 615
    .line 616
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 621
    .line 622
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 623
    .line 624
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 625
    .line 626
    const/16 v4, 0xa

    .line 627
    .line 628
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 629
    .line 630
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p4

    .line 634
    if-ne p4, v1, :cond_c

    .line 635
    .line 636
    goto/16 :goto_19

    .line 637
    .line 638
    :cond_c
    :goto_b
    const-string p4, ".socialConfiguration"

    .line 639
    .line 640
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p4

    .line 644
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->j:Lcom/yandex/passport/api/w1;

    .line 645
    .line 646
    if-eqz v2, :cond_d

    .line 647
    .line 648
    invoke-static {v2}, Lcom/yandex/passport/internal/y;->a(Lcom/yandex/passport/api/w1;)Lcom/yandex/passport/internal/a0;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_c

    .line 653
    :cond_d
    move-object v2, v3

    .line 654
    :goto_c
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 655
    .line 656
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 657
    .line 658
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 659
    .line 660
    const/16 v4, 0xb

    .line 661
    .line 662
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 663
    .line 664
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->t(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/a0;Ldh6;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p4

    .line 668
    if-ne p4, v1, :cond_e

    .line 669
    .line 670
    goto/16 :goto_19

    .line 671
    .line 672
    :cond_e
    :goto_d
    const-string p4, ".loginHint"

    .line 673
    .line 674
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p4

    .line 678
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->k:Ljava/lang/String;

    .line 679
    .line 680
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 681
    .line 682
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 683
    .line 684
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 685
    .line 686
    const/16 v4, 0xc

    .line 687
    .line 688
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 689
    .line 690
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p4

    .line 694
    if-ne p4, v1, :cond_f

    .line 695
    .line 696
    goto/16 :goto_19

    .line 697
    .line 698
    :cond_f
    :goto_e
    const-string p4, ".isFromAuthSdk"

    .line 699
    .line 700
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p4

    .line 704
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/l;->l:Z

    .line 705
    .line 706
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 711
    .line 712
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 713
    .line 714
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 715
    .line 716
    const/16 v4, 0xd

    .line 717
    .line 718
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 719
    .line 720
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p4

    .line 724
    if-ne p4, v1, :cond_10

    .line 725
    .line 726
    goto/16 :goto_19

    .line 727
    .line 728
    :cond_10
    :goto_f
    const-string p4, ".socialRegistrationProperties"

    .line 729
    .line 730
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p4

    .line 734
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->o:Lcom/yandex/passport/internal/properties/f0;

    .line 735
    .line 736
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 737
    .line 738
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 739
    .line 740
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 741
    .line 742
    const/16 v4, 0xe

    .line 743
    .line 744
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 745
    .line 746
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->u(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/f0;Ldh6;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object p4

    .line 750
    if-ne p4, v1, :cond_11

    .line 751
    .line 752
    goto/16 :goto_19

    .line 753
    .line 754
    :cond_11
    :goto_10
    const-string p4, ".visualProperties"

    .line 755
    .line 756
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p4

    .line 760
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 761
    .line 762
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 763
    .line 764
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 765
    .line 766
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 767
    .line 768
    const/16 v4, 0xf

    .line 769
    .line 770
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 771
    .line 772
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->z(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/k0;Ldh6;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p4

    .line 776
    if-ne p4, v1, :cond_12

    .line 777
    .line 778
    goto/16 :goto_19

    .line 779
    .line 780
    :cond_12
    :goto_11
    const-string p4, ".bindPhoneProperties"

    .line 781
    .line 782
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p4

    .line 786
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->q:Lcom/yandex/passport/internal/properties/h;

    .line 787
    .line 788
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 789
    .line 790
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 791
    .line 792
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 793
    .line 794
    const/16 v4, 0x10

    .line 795
    .line 796
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 797
    .line 798
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/h;Ldh6;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p4

    .line 802
    if-ne p4, v1, :cond_13

    .line 803
    .line 804
    goto/16 :goto_19

    .line 805
    .line 806
    :cond_13
    :goto_12
    const-string p4, ".source"

    .line 807
    .line 808
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p4

    .line 812
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->r:Ljava/lang/String;

    .line 813
    .line 814
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 815
    .line 816
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 817
    .line 818
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 819
    .line 820
    const/16 v4, 0x11

    .line 821
    .line 822
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 823
    .line 824
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object p4

    .line 828
    if-ne p4, v1, :cond_14

    .line 829
    .line 830
    goto/16 :goto_19

    .line 831
    .line 832
    :cond_14
    :goto_13
    const-string p4, ".analyticsParams"

    .line 833
    .line 834
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object p4

    .line 838
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->s:Ljava/util/Map;

    .line 839
    .line 840
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 841
    .line 842
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 843
    .line 844
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 845
    .line 846
    const/16 v4, 0x12

    .line 847
    .line 848
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 849
    .line 850
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p4

    .line 854
    if-ne p4, v1, :cond_15

    .line 855
    .line 856
    goto/16 :goto_19

    .line 857
    .line 858
    :cond_15
    :goto_14
    const-string p4, ".turboAuthParams"

    .line 859
    .line 860
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p4

    .line 864
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->t:Lcom/yandex/passport/internal/entities/v;

    .line 865
    .line 866
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 867
    .line 868
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 869
    .line 870
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 871
    .line 872
    const/16 v4, 0x13

    .line 873
    .line 874
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 875
    .line 876
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/v;Ldh6;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p4

    .line 880
    if-ne p4, v1, :cond_16

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_16
    :goto_15
    const-string p4, ".webAmProperties"

    .line 884
    .line 885
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object p4

    .line 889
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/l;->u:Lcom/yandex/passport/internal/properties/m0;

    .line 890
    .line 891
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 892
    .line 893
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 894
    .line 895
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 896
    .line 897
    const/16 v4, 0x14

    .line 898
    .line 899
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 900
    .line 901
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->A(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/m0;Ldh6;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object p4

    .line 905
    if-ne p4, v1, :cond_17

    .line 906
    .line 907
    goto :goto_19

    .line 908
    :cond_17
    :goto_16
    const-string p4, ".setAsCurrent"

    .line 909
    .line 910
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object p4

    .line 914
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/l;->v:Z

    .line 915
    .line 916
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 921
    .line 922
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 923
    .line 924
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 925
    .line 926
    const/16 v4, 0x15

    .line 927
    .line 928
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 929
    .line 930
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object p4

    .line 934
    if-ne p4, v1, :cond_18

    .line 935
    .line 936
    goto :goto_19

    .line 937
    :cond_18
    :goto_17
    const-string p4, ".additionalActionRequest"

    .line 938
    .line 939
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p2

    .line 943
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/l;->w:Ljava/lang/String;

    .line 944
    .line 945
    if-eqz p1, :cond_19

    .line 946
    .line 947
    new-instance p4, Lcom/yandex/passport/api/f;

    .line 948
    .line 949
    invoke-direct {p4, p1}, Lcom/yandex/passport/api/f;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_19
    move-object p4, v3

    .line 954
    :goto_18
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/l;->j:Ljava/lang/String;

    .line 955
    .line 956
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/l;->k:Ljava/lang/String;

    .line 957
    .line 958
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/l;->l:Lcom/yandex/passport/internal/properties/l;

    .line 959
    .line 960
    const/16 p1, 0x16

    .line 961
    .line 962
    iput p1, v0, Lcom/yandex/passport/internal/report/diary/l;->o:I

    .line 963
    .line 964
    invoke-virtual {p0, p3, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    if-ne p1, v1, :cond_1a

    .line 969
    .line 970
    :goto_19
    return-object v1

    .line 971
    :cond_1a
    :goto_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 972
    .line 973
    return-object p1

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/u;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/m;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/m;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p4, Luao;

    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 67
    .line 68
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p4, Luao;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 83
    .line 84
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast p4, Luao;

    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 98
    .line 99
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast p4, Luao;

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast p4, Luao;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-nez p3, :cond_8

    .line 125
    .line 126
    iput-object v8, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v8, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v8, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 131
    .line 132
    iput v7, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_8
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 149
    .line 150
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

    .line 151
    .line 152
    const-string p4, "LogoutProperties"

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    if-ne p4, v1, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    :goto_2
    const-string p4, ".uid"

    .line 162
    .line 163
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/u;->a:Lcom/yandex/passport/api/z1;

    .line 168
    .line 169
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 174
    .line 175
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

    .line 176
    .line 177
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    if-ne p4, v1, :cond_a

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move-object v9, p3

    .line 185
    move-object p3, p1

    .line 186
    move-object p1, v9

    .line 187
    :goto_3
    const-string p4, ".theme"

    .line 188
    .line 189
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/u;->b:Lcom/yandex/passport/api/y1;

    .line 194
    .line 195
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 200
    .line 201
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

    .line 202
    .line 203
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    if-ne p4, v1, :cond_b

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    :goto_4
    const-string p4, ".source"

    .line 211
    .line 212
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/u;->c:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v8, v0, Lcom/yandex/passport/internal/report/diary/m;->j:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v8, v0, Lcom/yandex/passport/internal/report/diary/m;->k:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v8, v0, Lcom/yandex/passport/internal/report/diary/m;->l:Lcom/yandex/passport/internal/properties/u;

    .line 223
    .line 224
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/m;->o:I

    .line 225
    .line 226
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v1, :cond_c

    .line 231
    .line 232
    :goto_5
    return-object v1

    .line 233
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method

.method public final n(Ljava/lang/String;Lcom/yandex/passport/internal/methods/e;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/report/diary/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/n;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/n;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/report/diary/n;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/n;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/n;->l:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p3, Luao;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p2, Lcom/yandex/passport/internal/methods/q;

    .line 78
    .line 79
    if-eqz p3, :cond_7

    .line 80
    .line 81
    check-cast p2, Lcom/yandex/passport/internal/methods/q;

    .line 82
    .line 83
    iget-object p3, p2, Lcom/yandex/passport/internal/methods/e;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/passport/internal/entities/k;

    .line 88
    .line 89
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/n;->l:I

    .line 90
    .line 91
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_7
    instance-of p3, p2, Lcom/yandex/passport/internal/methods/h;

    .line 102
    .line 103
    if-eqz p3, :cond_9

    .line 104
    .line 105
    check-cast p2, Lcom/yandex/passport/internal/methods/h;

    .line 106
    .line 107
    iget-object p3, p2, Lcom/yandex/passport/internal/methods/e;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Lcom/yandex/passport/internal/properties/e;

    .line 112
    .line 113
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/n;->l:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/e;Ldh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_9
    instance-of p3, p2, Lcom/yandex/passport/internal/methods/k;

    .line 126
    .line 127
    if-eqz p3, :cond_b

    .line 128
    .line 129
    check-cast p2, Lcom/yandex/passport/internal/methods/k;

    .line 130
    .line 131
    iget-object p3, p2, Lcom/yandex/passport/internal/methods/e;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lcom/yandex/passport/internal/properties/g;

    .line 136
    .line 137
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/n;->l:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_b
    iget-object p3, p2, Lcom/yandex/passport/internal/methods/e;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/yandex/passport/internal/methods/e;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/n;->l:I

    .line 160
    .line 161
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_c

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method

.method public final o(Lcom/yandex/passport/internal/methods/v5;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/report/diary/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/o;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/o;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/o;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/report/diary/o;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/o;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/o;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lcom/yandex/passport/internal/report/diary/o;->l:I

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/passport/internal/report/diary/o;->k:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yandex/passport/internal/report/diary/o;->j:Lcom/yandex/passport/internal/methods/v5;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v2

    .line 46
    move v2, p1

    .line 47
    move-object p1, v4

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yandex/passport/internal/methods/v5;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lcom/yandex/passport/internal/methods/e;

    .line 87
    .line 88
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/g6;

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/v6;

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/w6;

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/c6;

    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/l;

    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/q;

    .line 109
    .line 110
    if-nez v6, :cond_4

    .line 111
    .line 112
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/m6;

    .line 113
    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/h;

    .line 117
    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/k;

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/j;

    .line 125
    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/u;

    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/x5;

    .line 133
    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/z6;

    .line 137
    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    instance-of v6, v5, Lcom/yandex/passport/internal/methods/a7;

    .line 141
    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    instance-of v5, v5, Lcom/yandex/passport/internal/methods/w;

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v2, 0x0

    .line 157
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/yandex/passport/internal/methods/e;

    .line 168
    .line 169
    iget-object v5, p1, Lcom/yandex/passport/internal/methods/v5;->a:Lcom/yandex/passport/internal/methods/w5;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/o;->j:Lcom/yandex/passport/internal/methods/v5;

    .line 176
    .line 177
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/o;->k:Ljava/util/Iterator;

    .line 178
    .line 179
    iput v2, v0, Lcom/yandex/passport/internal/report/diary/o;->l:I

    .line 180
    .line 181
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/o;->o:I

    .line 182
    .line 183
    invoke-virtual {p0, v5, v4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->n(Ljava/lang/String;Lcom/yandex/passport/internal/methods/e;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-ne v4, v1, :cond_6

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/p;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/p;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/p;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p4, Luao;

    .line 40
    .line 41
    iget-object p1, p4, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/yandex/passport/internal/database/diary/b;

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object p3, p0, Lcom/yandex/passport/internal/report/diary/b0;->a:Lcom/yandex/passport/common/a;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    move-object v6, p1

    .line 70
    move-object v5, p2

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/database/diary/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/p;->l:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/yandex/passport/internal/report/diary/b0;->b:Lcom/yandex/passport/internal/report/diary/e0;

    .line 77
    .line 78
    invoke-virtual {p1, v4, v0}, Lcom/yandex/passport/internal/report/diary/e0;->b(Lcom/yandex/passport/internal/database/diary/b;Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/c0;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/q;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/q;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/q;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/q;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/q;->o:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p4, Luao;

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/q;->l:Lcom/yandex/passport/internal/properties/c0;

    .line 64
    .line 65
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/q;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/q;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p4, Luao;

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/q;->l:Lcom/yandex/passport/internal/properties/c0;

    .line 79
    .line 80
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/q;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/q;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p4, Luao;

    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast p4, Luao;

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez p3, :cond_7

    .line 106
    .line 107
    iput-object v7, v0, Lcom/yandex/passport/internal/report/diary/q;->j:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v7, v0, Lcom/yandex/passport/internal/report/diary/q;->k:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v7, v0, Lcom/yandex/passport/internal/report/diary/q;->l:Lcom/yandex/passport/internal/properties/c0;

    .line 112
    .line 113
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/q;->o:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_7
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/q;->j:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/q;->k:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/q;->l:Lcom/yandex/passport/internal/properties/c0;

    .line 130
    .line 131
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/q;->o:I

    .line 132
    .line 133
    const-string p4, "SetCurrentProperties"

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-ne p4, v1, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    :goto_2
    const-string p4, ".uid"

    .line 143
    .line 144
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/c0;->a:Lcom/yandex/passport/api/z1;

    .line 149
    .line 150
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/q;->j:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/q;->k:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/q;->l:Lcom/yandex/passport/internal/properties/c0;

    .line 155
    .line 156
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/q;->o:I

    .line 157
    .line 158
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    if-ne p4, v1, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move-object v8, p3

    .line 166
    move-object p3, p1

    .line 167
    move-object p1, v8

    .line 168
    :goto_3
    const-string p4, ".progressProperties"

    .line 169
    .line 170
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/c0;->b:Lcom/yandex/passport/internal/properties/v;

    .line 175
    .line 176
    iput-object v7, v0, Lcom/yandex/passport/internal/report/diary/q;->j:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v7, v0, Lcom/yandex/passport/internal/report/diary/q;->k:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v7, v0, Lcom/yandex/passport/internal/report/diary/q;->l:Lcom/yandex/passport/internal/properties/c0;

    .line 181
    .line 182
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/q;->o:I

    .line 183
    .line 184
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_a

    .line 189
    .line 190
    :goto_4
    return-object v1

    .line 191
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/d0;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/r;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/r;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p4, Luao;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 52
    .line 53
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p4, Luao;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 68
    .line 69
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p4, Luao;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 84
    .line 85
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast p4, Luao;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 99
    .line 100
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 109
    .line 110
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p4, Luao;

    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 131
    .line 132
    const/4 p4, 0x1

    .line 133
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 134
    .line 135
    const-string p4, "SocialApplicationBindProperties"

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    if-ne p4, v1, :cond_1

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_1
    :goto_1
    const-string p4, ".filter"

    .line 146
    .line 147
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/d0;->a:Lcom/yandex/passport/internal/entities/k;

    .line 152
    .line 153
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 161
    .line 162
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    if-ne p4, v1, :cond_2

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_2
    move-object v4, p3

    .line 170
    move-object p3, p1

    .line 171
    move-object p1, v4

    .line 172
    :goto_2
    const-string p4, ".theme"

    .line 173
    .line 174
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/d0;->b:Lcom/yandex/passport/api/y1;

    .line 179
    .line 180
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 181
    .line 182
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 188
    .line 189
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    if-ne p4, v1, :cond_3

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_3
    :goto_3
    const-string p4, ".uid"

    .line 197
    .line 198
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/d0;->c:Lcom/yandex/passport/api/z1;

    .line 203
    .line 204
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 212
    .line 213
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    if-ne p4, v1, :cond_4

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_4
    :goto_4
    const-string p4, ".applicationName"

    .line 221
    .line 222
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/d0;->d:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 229
    .line 230
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 231
    .line 232
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 233
    .line 234
    const/4 v3, 0x5

    .line 235
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 236
    .line 237
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    if-ne p4, v1, :cond_5

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_5
    :goto_5
    const-string p4, ".clientId"

    .line 245
    .line 246
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/d0;->e:Ljava/lang/String;

    .line 251
    .line 252
    const/4 p4, 0x0

    .line 253
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/r;->j:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/r;->k:Ljava/lang/String;

    .line 256
    .line 257
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/r;->l:Lcom/yandex/passport/internal/properties/d0;

    .line 258
    .line 259
    const/4 p4, 0x6

    .line 260
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/r;->o:I

    .line 261
    .line 262
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v1, :cond_6

    .line 267
    .line 268
    :goto_6
    return-object v1

    .line 269
    :cond_6
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/e0;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/s;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/s;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/s;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 61
    .line 62
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p4, Luao;

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 77
    .line 78
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast p4, Luao;

    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 92
    .line 93
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 102
    .line 103
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast p4, Luao;

    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 124
    .line 125
    iput v7, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

    .line 126
    .line 127
    const-string p4, "SocialBindProperties"

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    if-ne p4, v1, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_1
    const-string p4, ".filter"

    .line 137
    .line 138
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/e0;->a:Lcom/yandex/passport/internal/entities/k;

    .line 143
    .line 144
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 149
    .line 150
    iput v6, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-ne p4, v1, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object v8, p3

    .line 160
    move-object p3, p1

    .line 161
    move-object p1, v8

    .line 162
    :goto_2
    const-string p4, ".theme"

    .line 163
    .line 164
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/e0;->b:Lcom/yandex/passport/api/y1;

    .line 169
    .line 170
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 175
    .line 176
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

    .line 177
    .line 178
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    if-ne p4, v1, :cond_9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    :goto_3
    const-string p4, ".uid"

    .line 186
    .line 187
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/e0;->c:Lcom/yandex/passport/api/z1;

    .line 192
    .line 193
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 198
    .line 199
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

    .line 200
    .line 201
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    if-ne p4, v1, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    :goto_4
    const-string p4, ".socialBindingConfiguration"

    .line 209
    .line 210
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/e0;->d:Lcom/yandex/passport/api/w1;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lcom/yandex/passport/internal/y;->a(Lcom/yandex/passport/api/w1;)Lcom/yandex/passport/internal/a0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/4 p4, 0x0

    .line 224
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/s;->j:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/s;->k:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/s;->l:Lcom/yandex/passport/internal/properties/e0;

    .line 229
    .line 230
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/s;->o:I

    .line 231
    .line 232
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->t(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/a0;Ldh6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v1, :cond_b

    .line 237
    .line 238
    :goto_5
    return-object v1

    .line 239
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/a0;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/t;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/t;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p4, Luao;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p4, Luao;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p4, Luao;

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 85
    .line 86
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast p4, Luao;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 101
    .line 102
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast p4, Luao;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_5
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 116
    .line 117
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p4, Luao;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast p4, Luao;

    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-nez p3, :cond_2

    .line 143
    .line 144
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 149
    .line 150
    const/4 p4, 0x1

    .line 151
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_1

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_2
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 169
    .line 170
    const/4 p4, 0x2

    .line 171
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 172
    .line 173
    const-string p4, "SocialConfiguration"

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    if-ne p4, v1, :cond_3

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_3
    :goto_2
    const-string p4, ".id"

    .line 184
    .line 185
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    iget-object v2, p3, Lcom/yandex/passport/internal/a0;->a:Lcom/yandex/passport/api/w1;

    .line 190
    .line 191
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 192
    .line 193
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 196
    .line 197
    const/4 v4, 0x3

    .line 198
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 199
    .line 200
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    if-ne p4, v1, :cond_4

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_4
    move-object v5, p3

    .line 208
    move-object p3, p1

    .line 209
    move-object p1, v5

    .line 210
    :goto_3
    const-string p4, ".type"

    .line 211
    .line 212
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    iget-object v2, p1, Lcom/yandex/passport/internal/a0;->b:Lcom/yandex/passport/internal/z;

    .line 217
    .line 218
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 219
    .line 220
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 223
    .line 224
    const/4 v4, 0x4

    .line 225
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 226
    .line 227
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    if-ne p4, v1, :cond_5

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_5
    :goto_4
    const-string p4, ".scope"

    .line 235
    .line 236
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    iget-object v2, p1, Lcom/yandex/passport/internal/a0;->c:Ljava/lang/String;

    .line 241
    .line 242
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 243
    .line 244
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 245
    .line 246
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 247
    .line 248
    const/4 v4, 0x5

    .line 249
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 250
    .line 251
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    if-ne p4, v1, :cond_6

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_6
    :goto_5
    const-string p4, ".isBrowserRequired"

    .line 259
    .line 260
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    iget-boolean v2, p1, Lcom/yandex/passport/internal/a0;->d:Z

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 271
    .line 272
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 273
    .line 274
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 275
    .line 276
    const/4 v4, 0x6

    .line 277
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 278
    .line 279
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    if-ne p4, v1, :cond_7

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_7
    :goto_6
    const-string p4, ".extraQueryParams"

    .line 287
    .line 288
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iget-object p1, p1, Lcom/yandex/passport/internal/a0;->e:Ljava/util/Map;

    .line 293
    .line 294
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/t;->j:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/t;->k:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/t;->l:Lcom/yandex/passport/internal/a0;

    .line 299
    .line 300
    const/4 p4, 0x7

    .line 301
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/t;->o:I

    .line 302
    .line 303
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p1, v1, :cond_8

    .line 308
    .line 309
    :goto_7
    return-object v1

    .line 310
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final u(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/f0;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/u;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/u;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/u;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/u;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/u;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/u;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p4, Luao;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/u;->l:Lcom/yandex/passport/internal/properties/f0;

    .line 59
    .line 60
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/u;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/u;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p4, Luao;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/u;->l:Lcom/yandex/passport/internal/properties/f0;

    .line 74
    .line 75
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/u;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/u;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p4, Luao;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/u;->j:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/u;->k:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/u;->l:Lcom/yandex/passport/internal/properties/f0;

    .line 96
    .line 97
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/u;->o:I

    .line 98
    .line 99
    const-string p4, "SocialRegistrationProperties"

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_1
    const-string p4, ".uid"

    .line 109
    .line 110
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/f0;->a:Lcom/yandex/passport/api/z1;

    .line 115
    .line 116
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/u;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/u;->k:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/u;->l:Lcom/yandex/passport/internal/properties/f0;

    .line 121
    .line 122
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/u;->o:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v6, p3

    .line 132
    move-object p3, p1

    .line 133
    move-object p1, v6

    .line 134
    :goto_2
    const-string p4, ".message"

    .line 135
    .line 136
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/f0;->b:Ljava/lang/String;

    .line 141
    .line 142
    const/4 p4, 0x0

    .line 143
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/u;->j:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/u;->k:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/u;->l:Lcom/yandex/passport/internal/properties/f0;

    .line 148
    .line 149
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/u;->o:I

    .line 150
    .line 151
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_7

    .line 156
    .line 157
    :goto_3
    return-object v1

    .line 158
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/h0;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/v;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/v;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p4, Luao;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 52
    .line 53
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p4, Luao;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 68
    .line 69
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p4, Luao;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 84
    .line 85
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast p4, Luao;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p4, Luao;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_5
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 115
    .line 116
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast p4, Luao;

    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_6
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 130
    .line 131
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast p4, Luao;

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 152
    .line 153
    const/4 p4, 0x1

    .line 154
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 155
    .line 156
    const-string p4, "TurboAppAuthProperties"

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    if-ne p4, v1, :cond_1

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_1
    :goto_1
    const-string p4, ".theme"

    .line 167
    .line 168
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/h0;->a:Lcom/yandex/passport/api/y1;

    .line 173
    .line 174
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 182
    .line 183
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-ne p4, v1, :cond_2

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_2
    move-object v4, p3

    .line 192
    move-object p3, p1

    .line 193
    move-object p1, v4

    .line 194
    :goto_2
    const-string p4, ".environment"

    .line 195
    .line 196
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/h0;->b:Lcom/yandex/passport/api/impl/b;

    .line 201
    .line 202
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 210
    .line 211
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    if-ne p4, v1, :cond_3

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_3
    :goto_3
    const-string p4, ".uid"

    .line 219
    .line 220
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/h0;->c:Lcom/yandex/passport/api/z1;

    .line 225
    .line 226
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 229
    .line 230
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 234
    .line 235
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    if-ne p4, v1, :cond_4

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_4
    :goto_4
    const-string p4, ".clientId"

    .line 243
    .line 244
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/h0;->d:Ljava/lang/String;

    .line 249
    .line 250
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 251
    .line 252
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 253
    .line 254
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 255
    .line 256
    const/4 v3, 0x5

    .line 257
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 258
    .line 259
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p4

    .line 263
    if-ne p4, v1, :cond_5

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_5
    :goto_5
    const-string p4, ".turboAppIdentifier"

    .line 267
    .line 268
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/h0;->e:Ljava/lang/String;

    .line 273
    .line 274
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 275
    .line 276
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 277
    .line 278
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 279
    .line 280
    const/4 v3, 0x6

    .line 281
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 282
    .line 283
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    if-ne p4, v1, :cond_6

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    :goto_6
    const-string p4, ".scopes"

    .line 291
    .line 292
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/h0;->f:Ljava/util/List;

    .line 297
    .line 298
    const/4 p4, 0x0

    .line 299
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/v;->j:Ljava/lang/String;

    .line 300
    .line 301
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/v;->k:Ljava/lang/String;

    .line 302
    .line 303
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/v;->l:Lcom/yandex/passport/internal/properties/h0;

    .line 304
    .line 305
    const/4 p4, 0x7

    .line 306
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/v;->o:I

    .line 307
    .line 308
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v1, :cond_7

    .line 313
    .line 314
    :goto_7
    return-object v1

    .line 315
    :cond_7
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/v;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/w;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/w;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/w;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p4, Luao;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p4, Luao;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p4, Luao;

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 85
    .line 86
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast p4, Luao;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_4
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p4, Luao;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_5
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p4, Luao;

    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez p3, :cond_2

    .line 127
    .line 128
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 133
    .line 134
    const/4 p4, 0x1

    .line 135
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_1

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_2
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 153
    .line 154
    const/4 p4, 0x2

    .line 155
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 156
    .line 157
    const-string p4, "TurboAuthParams"

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    if-ne p4, v1, :cond_3

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_3
    :goto_2
    const-string p4, ".phoneNumber"

    .line 167
    .line 168
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    iget-object v2, p3, Lcom/yandex/passport/internal/entities/v;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 182
    .line 183
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-ne p4, v1, :cond_4

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_4
    move-object v5, p3

    .line 191
    move-object p3, p1

    .line 192
    move-object p1, v5

    .line 193
    :goto_3
    const-string p4, ".email"

    .line 194
    .line 195
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    iget-object v2, p1, Lcom/yandex/passport/internal/entities/v;->b:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 202
    .line 203
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 206
    .line 207
    const/4 v4, 0x4

    .line 208
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 209
    .line 210
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    if-ne p4, v1, :cond_5

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_5
    :goto_4
    const-string p4, ".firstName"

    .line 218
    .line 219
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    iget-object v2, p1, Lcom/yandex/passport/internal/entities/v;->c:Ljava/lang/String;

    .line 224
    .line 225
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 226
    .line 227
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 228
    .line 229
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 230
    .line 231
    const/4 v4, 0x5

    .line 232
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 233
    .line 234
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    if-ne p4, v1, :cond_6

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    :goto_5
    const-string p4, ".lastName"

    .line 242
    .line 243
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/v;->d:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/w;->j:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/w;->k:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v3, v0, Lcom/yandex/passport/internal/report/diary/w;->l:Lcom/yandex/passport/internal/entities/v;

    .line 254
    .line 255
    const/4 p4, 0x6

    .line 256
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/w;->o:I

    .line 257
    .line 258
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v1, :cond_7

    .line 263
    .line 264
    :goto_6
    return-object v1

    .line 265
    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/String;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/report/diary/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/x;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/x;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/x;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/report/diary/x;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/x;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/x;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Luao;

    .line 40
    .line 41
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/x;->l:I

    .line 59
    .line 60
    const-string p3, "Uri"

    .line 61
    .line 62
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    return-object p1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/j0;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/y;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/y;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/y;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/y;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/y;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/y;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p4, Luao;

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/y;->l:Lcom/yandex/passport/internal/properties/j0;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/y;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/y;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p4, Luao;

    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p4, Luao;

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-nez p3, :cond_6

    .line 87
    .line 88
    iput-object v6, v0, Lcom/yandex/passport/internal/report/diary/y;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v6, v0, Lcom/yandex/passport/internal/report/diary/y;->k:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v6, v0, Lcom/yandex/passport/internal/report/diary/y;->l:Lcom/yandex/passport/internal/properties/j0;

    .line 93
    .line 94
    iput v5, v0, Lcom/yandex/passport/internal/report/diary/y;->o:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/y;->j:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/y;->k:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/y;->l:Lcom/yandex/passport/internal/properties/j0;

    .line 111
    .line 112
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/y;->o:I

    .line 113
    .line 114
    const-string p4, "UserMenuProperties"

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    if-ne p4, v1, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    :goto_2
    const-string p4, ".theme"

    .line 124
    .line 125
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object p3, p3, Lcom/yandex/passport/internal/properties/j0;->a:Lcom/yandex/passport/api/y1;

    .line 130
    .line 131
    iput-object v6, v0, Lcom/yandex/passport/internal/report/diary/y;->j:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v6, v0, Lcom/yandex/passport/internal/report/diary/y;->k:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v6, v0, Lcom/yandex/passport/internal/report/diary/y;->l:Lcom/yandex/passport/internal/properties/j0;

    .line 136
    .line 137
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/y;->o:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_8

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/k0;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/report/diary/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/z;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/report/diary/z;-><init>(Lcom/yandex/passport/internal/report/diary/b0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/report/diary/z;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p4, Luao;

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 63
    .line 64
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p4, Luao;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 79
    .line 80
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p4, Luao;

    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 95
    .line 96
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast p4, Luao;

    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :pswitch_5
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 111
    .line 112
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast p4, Luao;

    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :pswitch_6
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 127
    .line 128
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast p4, Luao;

    .line 136
    .line 137
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :pswitch_7
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 143
    .line 144
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast p4, Luao;

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :pswitch_8
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 159
    .line 160
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    check-cast p4, Luao;

    .line 168
    .line 169
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :pswitch_9
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 175
    .line 176
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast p4, Luao;

    .line 184
    .line 185
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :pswitch_a
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 191
    .line 192
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast p4, Luao;

    .line 200
    .line 201
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :pswitch_b
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 207
    .line 208
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 209
    .line 210
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast p4, Luao;

    .line 216
    .line 217
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_c
    iget-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 222
    .line 223
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 224
    .line 225
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    check-cast p4, Luao;

    .line 231
    .line 232
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_d
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 240
    .line 241
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 242
    .line 243
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 244
    .line 245
    const/4 p4, 0x1

    .line 246
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 247
    .line 248
    const-string p4, "VisualProperties"

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    if-ne p4, v1, :cond_1

    .line 255
    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :cond_1
    :goto_1
    const-string p4, ".isNoReturnToHost"

    .line 259
    .line 260
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    iget-boolean v2, p3, Lcom/yandex/passport/internal/properties/k0;->a:Z

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 271
    .line 272
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 273
    .line 274
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 275
    .line 276
    const/4 v3, 0x2

    .line 277
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 278
    .line 279
    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    if-ne p4, v1, :cond_2

    .line 284
    .line 285
    goto/16 :goto_d

    .line 286
    .line 287
    :cond_2
    move-object v4, p3

    .line 288
    move-object p3, p1

    .line 289
    move-object p1, v4

    .line 290
    :goto_2
    const-string p4, ".isSkipButtonShown"

    .line 291
    .line 292
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p4

    .line 296
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/k0;->b:Z

    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 303
    .line 304
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 305
    .line 306
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 310
    .line 311
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p4

    .line 315
    if-ne p4, v1, :cond_3

    .line 316
    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :cond_3
    :goto_3
    const-string p4, ".identifierHintVariant"

    .line 320
    .line 321
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p4

    .line 325
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/k0;->d:Lcom/yandex/passport/api/q0;

    .line 326
    .line 327
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 328
    .line 329
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 330
    .line 331
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 332
    .line 333
    const/4 v3, 0x4

    .line 334
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 335
    .line 336
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p4

    .line 340
    if-ne p4, v1, :cond_4

    .line 341
    .line 342
    goto/16 :goto_d

    .line 343
    .line 344
    :cond_4
    :goto_4
    const-string p4, ".isSocialAuthorizationEnabled"

    .line 345
    .line 346
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p4

    .line 350
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/k0;->e:Z

    .line 351
    .line 352
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 357
    .line 358
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 359
    .line 360
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 361
    .line 362
    const/4 v3, 0x5

    .line 363
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 364
    .line 365
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    if-ne p4, v1, :cond_5

    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :cond_5
    :goto_5
    const-string p4, ".authMessage"

    .line 374
    .line 375
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p4

    .line 379
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/k0;->f:Ljava/lang/String;

    .line 380
    .line 381
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 382
    .line 383
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 384
    .line 385
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 389
    .line 390
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p4

    .line 394
    if-ne p4, v1, :cond_6

    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_6
    :goto_6
    const-string p4, ".usernameMessage"

    .line 399
    .line 400
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p4

    .line 404
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/k0;->g:Ljava/lang/String;

    .line 405
    .line 406
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 407
    .line 408
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 409
    .line 410
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 411
    .line 412
    const/4 v3, 0x7

    .line 413
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 414
    .line 415
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p4

    .line 419
    if-ne p4, v1, :cond_7

    .line 420
    .line 421
    goto/16 :goto_d

    .line 422
    .line 423
    :cond_7
    :goto_7
    const-string p4, ".registrationMessage"

    .line 424
    .line 425
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p4

    .line 429
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/k0;->h:Ljava/lang/String;

    .line 430
    .line 431
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 432
    .line 433
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 434
    .line 435
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 436
    .line 437
    const/16 v3, 0x8

    .line 438
    .line 439
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 440
    .line 441
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p4

    .line 445
    if-ne p4, v1, :cond_8

    .line 446
    .line 447
    goto/16 :goto_d

    .line 448
    .line 449
    :cond_8
    :goto_8
    const-string p4, ".deleteAccountMessage"

    .line 450
    .line 451
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p4

    .line 455
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/k0;->i:Ljava/lang/String;

    .line 456
    .line 457
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 458
    .line 459
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 460
    .line 461
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 462
    .line 463
    const/16 v3, 0x9

    .line 464
    .line 465
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 466
    .line 467
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p4

    .line 471
    if-ne p4, v1, :cond_9

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_9
    :goto_9
    const-string p4, ".isPreferPhonishAuth"

    .line 475
    .line 476
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p4

    .line 480
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/k0;->j:Z

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 487
    .line 488
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 489
    .line 490
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 491
    .line 492
    const/16 v3, 0xa

    .line 493
    .line 494
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 495
    .line 496
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p4

    .line 500
    if-ne p4, v1, :cond_a

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_a
    :goto_a
    const-string p4, ".isChoosingAnotherAccountOnReloginButtonHidden"

    .line 504
    .line 505
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p4

    .line 509
    iget-boolean v2, p1, Lcom/yandex/passport/internal/properties/k0;->k:Z

    .line 510
    .line 511
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 516
    .line 517
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 518
    .line 519
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 520
    .line 521
    const/16 v3, 0xb

    .line 522
    .line 523
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 524
    .line 525
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p4

    .line 529
    if-ne p4, v1, :cond_b

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_b
    :goto_b
    const-string p4, ".customLogoText"

    .line 533
    .line 534
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p4

    .line 538
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/k0;->l:Ljava/lang/String;

    .line 539
    .line 540
    iput-object p3, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 541
    .line 542
    iput-object p2, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 543
    .line 544
    iput-object p1, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 545
    .line 546
    const/16 v3, 0xc

    .line 547
    .line 548
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 549
    .line 550
    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p4

    .line 554
    if-ne p4, v1, :cond_c

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_c
    :goto_c
    const-string p4, ".accountListProperties"

    .line 558
    .line 559
    invoke-static {p2, p4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/k0;->m:Lcom/yandex/passport/internal/properties/a;

    .line 564
    .line 565
    const/4 p4, 0x0

    .line 566
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/z;->j:Ljava/lang/String;

    .line 567
    .line 568
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/z;->k:Ljava/lang/String;

    .line 569
    .line 570
    iput-object p4, v0, Lcom/yandex/passport/internal/report/diary/z;->l:Lcom/yandex/passport/internal/properties/k0;

    .line 571
    .line 572
    const/16 p4, 0xd

    .line 573
    .line 574
    iput p4, v0, Lcom/yandex/passport/internal/report/diary/z;->o:I

    .line 575
    .line 576
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/passport/internal/report/diary/b0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/properties/a;Ldh6;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    if-ne p1, v1, :cond_d

    .line 581
    .line 582
    :goto_d
    return-object v1

    .line 583
    :cond_d
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object p1

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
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
