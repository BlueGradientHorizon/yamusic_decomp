.class public final synthetic Lml6;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Luzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lml6;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lml6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    check-cast v7, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->a(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;ZLcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Ldim;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Lypj;

    .line 53
    .line 54
    iget-wide v2, v2, Lypj;->a:J

    .line 55
    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    move-object/from16 v5, p4

    .line 65
    .line 66
    check-cast v5, Lypj;

    .line 67
    .line 68
    iget-wide v5, v5, Lypj;->a:J

    .line 69
    .line 70
    move-object/from16 v7, p5

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move-object/from16 v8, p6

    .line 79
    .line 80
    check-cast v8, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v8, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lh7d;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v9, v8, Lh7d;->a:Ll0w;

    .line 96
    .line 97
    iget-wide v10, v8, Lh7d;->c:J

    .line 98
    .line 99
    iget-object v8, v9, Ll0w;->J:Lt9k;

    .line 100
    .line 101
    iget-object v12, v9, Ll0w;->h:Lp9k;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v13, v9, Ll0w;->B:Lt9k;

    .line 107
    .line 108
    invoke-virtual {v13}, Lt9k;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_0

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_0
    invoke-virtual {v12}, Lp9k;->e()F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    mul-float/2addr v13, v7

    .line 127
    iget v14, v9, Ll0w;->a:F

    .line 128
    .line 129
    cmpg-float v15, v13, v14

    .line 130
    .line 131
    if-gez v15, :cond_1

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v5, v9, Ll0w;->h:Lp9k;

    .line 137
    .line 138
    invoke-virtual {v5}, Lp9k;->e()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    mul-float/2addr v5, v7

    .line 143
    invoke-static {v2, v3}, Lypj;->e(J)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    div-float/2addr v6, v5

    .line 148
    invoke-static {v2, v3}, Lypj;->f(J)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    div-float/2addr v2, v5

    .line 153
    invoke-static {v6, v2}, Lwhg;->e(FF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {v9, v2, v3, v1}, Ll0w;->n(JLdim;)V

    .line 158
    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    iget v1, v9, Ll0w;->a:F

    .line 163
    .line 164
    cmpl-float v1, v5, v1

    .line 165
    .line 166
    if-ltz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v9, v5}, Ll0w;->m(F)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_1
    if-eqz v4, :cond_6

    .line 174
    .line 175
    cmpg-float v14, v14, v13

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    if-gtz v14, :cond_2

    .line 179
    .line 180
    const v14, 0x400ccccd    # 2.2f

    .line 181
    .line 182
    .line 183
    cmpg-float v14, v13, v14

    .line 184
    .line 185
    if-gtz v14, :cond_2

    .line 186
    .line 187
    move-wide/from16 p1, v2

    .line 188
    .line 189
    invoke-static {v10, v11, v5, v6}, Lypj;->g(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    int-to-float v14, v15

    .line 194
    sub-float/2addr v7, v14

    .line 195
    invoke-static {v7, v2, v3}, Lypj;->i(FJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    invoke-virtual {v9, v2, v3, v1}, Ll0w;->n(JLdim;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v13}, Ll0w;->m(F)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_2
    move-wide/from16 p1, v2

    .line 207
    .line 208
    :goto_0
    new-instance v2, Lypj;

    .line 209
    .line 210
    invoke-direct {v2, v5, v6}, Lypj;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    .line 218
    cmpl-float v2, v13, v2

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    if-ltz v2, :cond_3

    .line 222
    .line 223
    move v5, v15

    .line 224
    goto :goto_1

    .line 225
    :cond_3
    move v5, v3

    .line 226
    :goto_1
    iget-object v6, v9, Ll0w;->w:Lt9k;

    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v6, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-ltz v2, :cond_4

    .line 236
    .line 237
    move v5, v15

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move v5, v3

    .line 240
    :goto_2
    invoke-virtual {v9, v5}, Ll0w;->o(Z)V

    .line 241
    .line 242
    .line 243
    if-ltz v2, :cond_5

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move v15, v3

    .line 247
    :goto_3
    iget-object v2, v9, Ll0w;->z:Lt9k;

    .line 248
    .line 249
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    move-wide/from16 p1, v2

    .line 258
    .line 259
    :goto_4
    invoke-virtual {v12}, Lp9k;->e()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    move-wide/from16 v5, p1

    .line 264
    .line 265
    invoke-static {v2, v5, v6}, Lypj;->b(FJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-virtual {v9, v2, v3, v1}, Ll0w;->n(JLdim;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v9, Ll0w;->I:Z

    .line 273
    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    if-nez v4, :cond_7

    .line 277
    .line 278
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lypj;

    .line 283
    .line 284
    iget-wide v1, v1, Lypj;->a:J

    .line 285
    .line 286
    invoke-virtual {v9, v10, v11, v1, v2}, Ll0w;->f(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    iget-object v3, v9, Ll0w;->F:Ll3q;

    .line 291
    .line 292
    new-instance v5, Lere;

    .line 293
    .line 294
    invoke-direct {v5, v1, v2}, Lere;-><init>(J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v5}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_7
    iput-boolean v4, v9, Ll0w;->I:Z

    .line 301
    .line 302
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
