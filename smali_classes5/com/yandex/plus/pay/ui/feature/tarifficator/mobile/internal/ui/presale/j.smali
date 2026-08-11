.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

.field public k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

.field public l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

.field public m:Losi;

.field public n:Ljava/lang/CharSequence;

.field public o:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

.field public p:Ljava/lang/CharSequence;

.field public q:I

.field public r:I

.field public final synthetic s:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->s:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->s:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 6
    .line 7
    const-string v3, "_meta"

    .line 8
    .line 9
    const-string v4, "presale_options_id"

    .line 10
    .line 11
    const-string v5, "presale_product_id"

    .line 12
    .line 13
    const-string v6, "loading_duration_millis"

    .line 14
    .line 15
    const-string v7, "target"

    .line 16
    .line 17
    const-string v8, "options_id"

    .line 18
    .line 19
    const-string v9, "product_id"

    .line 20
    .line 21
    const-string v10, "purchase_session_id"

    .line 22
    .line 23
    const-string v11, "no_value"

    .line 24
    .line 25
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->s:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->p:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->o:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->n:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iget-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 44
    .line 45
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 46
    .line 47
    iget-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v25, v3

    .line 57
    .line 58
    move-object/from16 v19, v4

    .line 59
    .line 60
    move-object/from16 v20, v5

    .line 61
    .line 62
    move-object/from16 v18, v6

    .line 63
    .line 64
    move-object v4, v15

    .line 65
    move-object/from16 v5, p1

    .line 66
    .line 67
    move-object v15, v14

    .line 68
    move-object v14, v12

    .line 69
    move-object v12, v2

    .line 70
    move-object v2, v1

    .line 71
    move-object/from16 v1, v17

    .line 72
    .line 73
    move-object/from16 v17, v11

    .line 74
    .line 75
    goto/16 :goto_e

    .line 76
    .line 77
    :pswitch_1
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 78
    .line 79
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->o:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

    .line 80
    .line 81
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->n:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 84
    .line 85
    iget-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 86
    .line 87
    move/from16 v17, v2

    .line 88
    .line 89
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 90
    .line 91
    move-object/from16 v18, v2

    .line 92
    .line 93
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move/from16 v19, v17

    .line 99
    .line 100
    move-object/from16 v17, v11

    .line 101
    .line 102
    move/from16 v11, v19

    .line 103
    .line 104
    move-object/from16 v25, v3

    .line 105
    .line 106
    move-object/from16 v19, v4

    .line 107
    .line 108
    move-object v4, v14

    .line 109
    move-object v14, v15

    .line 110
    move-object/from16 v15, v18

    .line 111
    .line 112
    move-object v3, v1

    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :pswitch_2
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 118
    .line 119
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->n:Ljava/lang/CharSequence;

    .line 120
    .line 121
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 122
    .line 123
    iget-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 124
    .line 125
    iget-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 126
    .line 127
    move/from16 v17, v2

    .line 128
    .line 129
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move/from16 v25, v17

    .line 135
    .line 136
    move-object/from16 v17, v11

    .line 137
    .line 138
    move/from16 v11, v25

    .line 139
    .line 140
    move-object/from16 v25, v3

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :pswitch_3
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 148
    .line 149
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 150
    .line 151
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 152
    .line 153
    iget-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 154
    .line 155
    iget-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v17, v3

    .line 161
    .line 162
    move-object v3, v1

    .line 163
    move-object/from16 v1, v17

    .line 164
    .line 165
    move-object/from16 v17, v13

    .line 166
    .line 167
    move-object v13, v12

    .line 168
    move-object/from16 v12, v17

    .line 169
    .line 170
    move-object/from16 v17, v15

    .line 171
    .line 172
    move-object v15, v14

    .line 173
    move-object/from16 v14, v17

    .line 174
    .line 175
    move-object/from16 v17, v11

    .line 176
    .line 177
    move v11, v2

    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :pswitch_4
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 183
    .line 184
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 185
    .line 186
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 187
    .line 188
    iget-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    move-object v3, v1

    .line 196
    move-object/from16 v1, v17

    .line 197
    .line 198
    move-object/from16 v17, v11

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :pswitch_5
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 203
    .line 204
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 205
    .line 206
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 207
    .line 208
    iget-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 209
    .line 210
    iget-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move/from16 v26, v2

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    move-object/from16 p1, v15

    .line 220
    .line 221
    move-object v15, v14

    .line 222
    move-object v14, v12

    .line 223
    move/from16 v12, v26

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_6
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v12, p1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v12, v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/a;

    .line 246
    .line 247
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    iput v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 251
    .line 252
    check-cast v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/c;

    .line 253
    .line 254
    invoke-virtual {v12, v2, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/c;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Ldh6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    if-ne v12, v1, :cond_0

    .line 259
    .line 260
    :goto_0
    move-object v3, v1

    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :cond_0
    :goto_1
    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 264
    .line 265
    if-eqz v12, :cond_16

    .line 266
    .line 267
    iput-object v12, v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 268
    .line 269
    iget-object v14, v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->s:Lqgr;

    .line 270
    .line 271
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getLoadingText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 280
    .line 281
    iput-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 282
    .line 283
    iput-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 284
    .line 285
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 286
    .line 287
    move-object/from16 v17, v2

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    iput v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 291
    .line 292
    const/4 v2, 0x2

    .line 293
    iput v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 294
    .line 295
    invoke-virtual {v13, v15, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v1, :cond_1

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_1
    move-object v15, v13

    .line 303
    move-object/from16 p1, v17

    .line 304
    .line 305
    move-object v13, v12

    .line 306
    const/4 v12, 0x0

    .line 307
    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    .line 308
    .line 309
    move-object/from16 v17, v11

    .line 310
    .line 311
    new-instance v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/g;

    .line 312
    .line 313
    invoke-direct {v11, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/g;-><init>(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    check-cast v14, Lqgr;

    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-virtual {v14, v2, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v2, v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 326
    .line 327
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->b:Lyfk;

    .line 339
    .line 340
    move-object/from16 v11, p1

    .line 341
    .line 342
    iget-object v14, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 343
    .line 344
    invoke-static {v14}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    move-object/from16 v18, v1

    .line 349
    .line 350
    iget-object v1, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 351
    .line 352
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 355
    .line 356
    .line 357
    move-result-object v19

    .line 358
    if-eqz v19, :cond_2

    .line 359
    .line 360
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    goto :goto_3

    .line 365
    :cond_2
    const/16 v19, 0x0

    .line 366
    .line 367
    :goto_3
    move-object/from16 p1, v1

    .line 368
    .line 369
    if-nez v19, :cond_3

    .line 370
    .line 371
    move-object/from16 v1, v17

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_3
    move-object/from16 v1, v19

    .line 375
    .line 376
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v19

    .line 380
    move/from16 p1, v12

    .line 381
    .line 382
    move-object/from16 v12, v19

    .line 383
    .line 384
    check-cast v12, Ljava/lang/Iterable;

    .line 385
    .line 386
    move-object/from16 v19, v13

    .line 387
    .line 388
    new-instance v13, Ljava/util/ArrayList;

    .line 389
    .line 390
    move-object/from16 v20, v15

    .line 391
    .line 392
    const/16 v15, 0xa

    .line 393
    .line 394
    invoke-static {v12, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-eqz v12, :cond_4

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 416
    .line 417
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v21

    .line 441
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    if-eqz v12, :cond_5

    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    goto :goto_6

    .line 456
    :cond_5
    const/4 v12, 0x0

    .line 457
    :goto_6
    if-nez v12, :cond_6

    .line 458
    .line 459
    move-object/from16 v12, v17

    .line 460
    .line 461
    :cond_6
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    check-cast v15, Ljava/lang/Iterable;

    .line 470
    .line 471
    move-object/from16 v23, v11

    .line 472
    .line 473
    new-instance v11, Ljava/util/ArrayList;

    .line 474
    .line 475
    move-object/from16 v24, v2

    .line 476
    .line 477
    move-object/from16 v25, v3

    .line 478
    .line 479
    const/16 v2, 0xa

    .line 480
    .line 481
    invoke-static {v15, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_7

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_7
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_8

    .line 521
    .line 522
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 523
    .line 524
    invoke-virtual {v3, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_8

    .line 529
    .line 530
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    goto :goto_8

    .line 535
    :cond_8
    const/4 v2, 0x0

    .line 536
    :goto_8
    if-nez v2, :cond_9

    .line 537
    .line 538
    move-object/from16 v2, v17

    .line 539
    .line 540
    :cond_9
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v3, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-interface {v3, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    invoke-interface {v3, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-interface {v3, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    const-string v0, "presale_legal_text"

    .line 580
    .line 581
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    new-instance v0, Ljava/util/HashMap;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move-object/from16 v1, v25

    .line 594
    .line 595
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const-string v0, "Presale.Screen.Shown"

    .line 599
    .line 600
    move-object/from16 v2, v24

    .line 601
    .line 602
    invoke-virtual {v2, v0, v3}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    move-object/from16 v0, p0

    .line 610
    .line 611
    move-object/from16 v11, v23

    .line 612
    .line 613
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 614
    .line 615
    move-object/from16 v14, v20

    .line 616
    .line 617
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 618
    .line 619
    move-object/from16 v12, v19

    .line 620
    .line 621
    iput-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    iput-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 625
    .line 626
    move/from16 v13, p1

    .line 627
    .line 628
    iput v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 629
    .line 630
    const/4 v15, 0x3

    .line 631
    iput v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 632
    .line 633
    invoke-static {v2, v3, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    move-object/from16 v3, v18

    .line 638
    .line 639
    if-ne v2, v3, :cond_a

    .line 640
    .line 641
    goto/16 :goto_d

    .line 642
    .line 643
    :cond_a
    move v2, v13

    .line 644
    move-object v13, v14

    .line 645
    move-object v14, v11

    .line 646
    :goto_9
    iget-object v11, v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->s:Lqgr;

    .line 647
    .line 648
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getLoadingText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 657
    .line 658
    iput-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 659
    .line 660
    iput-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 661
    .line 662
    iput-object v11, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 663
    .line 664
    iput v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 665
    .line 666
    move/from16 v18, v2

    .line 667
    .line 668
    const/4 v2, 0x4

    .line 669
    iput v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 670
    .line 671
    invoke-virtual {v13, v15, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-ne v2, v3, :cond_b

    .line 676
    .line 677
    goto/16 :goto_d

    .line 678
    .line 679
    :cond_b
    move-object v15, v13

    .line 680
    move-object v13, v11

    .line 681
    move/from16 v11, v18

    .line 682
    .line 683
    :goto_a
    check-cast v2, Ljava/lang/CharSequence;

    .line 684
    .line 685
    move-object/from16 v25, v1

    .line 686
    .line 687
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 692
    .line 693
    iput-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 694
    .line 695
    iput-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 696
    .line 697
    iput-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 698
    .line 699
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->n:Ljava/lang/CharSequence;

    .line 700
    .line 701
    iput v11, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 702
    .line 703
    move-object/from16 p1, v2

    .line 704
    .line 705
    const/4 v2, 0x5

    .line 706
    iput v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 707
    .line 708
    invoke-static {v15, v1, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->a(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;Ldh6;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-ne v1, v3, :cond_c

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_c
    move-object v2, v14

    .line 716
    move-object v14, v12

    .line 717
    move-object/from16 v12, p1

    .line 718
    .line 719
    :goto_b
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

    .line 720
    .line 721
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 722
    .line 723
    .line 724
    move-result-object v18

    .line 725
    move-object/from16 v19, v4

    .line 726
    .line 727
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getOriginalOfferButtonText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 732
    .line 733
    iput-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 734
    .line 735
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 736
    .line 737
    iput-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 738
    .line 739
    iput-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->n:Ljava/lang/CharSequence;

    .line 740
    .line 741
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->o:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

    .line 742
    .line 743
    iput v11, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 744
    .line 745
    move-object/from16 p1, v1

    .line 746
    .line 747
    const/4 v1, 0x6

    .line 748
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 749
    .line 750
    invoke-virtual {v15, v4, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-ne v1, v3, :cond_d

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_d
    move-object v4, v13

    .line 758
    move-object v13, v12

    .line 759
    move-object/from16 v12, p1

    .line 760
    .line 761
    :goto_c
    check-cast v1, Ljava/lang/CharSequence;

    .line 762
    .line 763
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 764
    .line 765
    .line 766
    move-result-object v18

    .line 767
    move-object/from16 v20, v5

    .line 768
    .line 769
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    move-object/from16 v18, v6

    .line 774
    .line 775
    if-eqz v5, :cond_f

    .line 776
    .line 777
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 778
    .line 779
    invoke-virtual {v6, v5}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 784
    .line 785
    iput-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 786
    .line 787
    iput-object v14, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 788
    .line 789
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->m:Losi;

    .line 790
    .line 791
    iput-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->n:Ljava/lang/CharSequence;

    .line 792
    .line 793
    iput-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->o:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

    .line 794
    .line 795
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->p:Ljava/lang/CharSequence;

    .line 796
    .line 797
    iput v11, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->q:I

    .line 798
    .line 799
    const/4 v6, 0x7

    .line 800
    iput v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;->r:I

    .line 801
    .line 802
    invoke-virtual {v15, v5, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    if-ne v5, v3, :cond_e

    .line 807
    .line 808
    :goto_d
    return-object v3

    .line 809
    :cond_e
    :goto_e
    move-object v3, v5

    .line 810
    check-cast v3, Ljava/lang/CharSequence;

    .line 811
    .line 812
    move-object/from16 v26, v3

    .line 813
    .line 814
    move-object v3, v2

    .line 815
    move-object/from16 v2, v26

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_f
    move-object v3, v2

    .line 819
    const/4 v2, 0x0

    .line 820
    :goto_f
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/f;

    .line 821
    .line 822
    invoke-direct {v5, v13, v12, v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/f;-><init>(Ljava/lang/CharSequence;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    check-cast v4, Lqgr;

    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    const/4 v2, 0x0

    .line 831
    invoke-virtual {v4, v2, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    iget-object v1, v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 835
    .line 836
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->b:Lyfk;

    .line 848
    .line 849
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 850
    .line 851
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 856
    .line 857
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 858
    .line 859
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    if-eqz v6, :cond_10

    .line 864
    .line 865
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    goto :goto_10

    .line 870
    :cond_10
    move-object v6, v2

    .line 871
    :goto_10
    if-nez v6, :cond_11

    .line 872
    .line 873
    move-object/from16 v6, v17

    .line 874
    .line 875
    :cond_11
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Ljava/lang/Iterable;

    .line 880
    .line 881
    new-instance v11, Ljava/util/ArrayList;

    .line 882
    .line 883
    const/16 v15, 0xa

    .line 884
    .line 885
    invoke-static {v3, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 886
    .line 887
    .line 888
    move-result v12

    .line 889
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    if-eqz v12, :cond_12

    .line 901
    .line 902
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 907
    .line 908
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_12
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    .line 929
    .line 930
    .line 931
    move-result-wide v12

    .line 932
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 937
    .line 938
    .line 939
    move-result-object v15

    .line 940
    if-eqz v15, :cond_13

    .line 941
    .line 942
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    :cond_13
    if-nez v2, :cond_14

    .line 947
    .line 948
    move-object/from16 v2, v17

    .line 949
    .line 950
    :cond_14
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 951
    .line 952
    .line 953
    move-result-object v15

    .line 954
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    check-cast v15, Ljava/lang/Iterable;

    .line 959
    .line 960
    new-instance v0, Ljava/util/ArrayList;

    .line 961
    .line 962
    move-wide/from16 v16, v12

    .line 963
    .line 964
    const/16 v12, 0xa

    .line 965
    .line 966
    invoke-static {v15, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 967
    .line 968
    .line 969
    move-result v12

    .line 970
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v13

    .line 981
    if-eqz v13, :cond_15

    .line 982
    .line 983
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v13

    .line 987
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 988
    .line 989
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_12

    .line 997
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1007
    .line 1008
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v12, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v12, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    move-object/from16 v5, v18

    .line 1028
    .line 1029
    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v3, v20

    .line 1033
    .line 1034
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, v19

    .line 1038
    .line 1039
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    new-instance v0, Ljava/util/HashMap;

    .line 1043
    .line 1044
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    move-object/from16 v2, v25

    .line 1052
    .line 1053
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    const-string v0, "Presale.Offer.Shown"

    .line 1057
    .line 1058
    invoke-virtual {v4, v0, v12}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 1062
    .line 1063
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->a:Lcom/yandex/plus/pay/api/analytics/d;

    .line 1068
    .line 1069
    iget-object v10, v0, Lcom/yandex/plus/pay/api/analytics/d;->b:Ljava/lang/String;

    .line 1070
    .line 1071
    const/4 v7, 0x0

    .line 1072
    const-string v8, "presale_offer"

    .line 1073
    .line 1074
    const-string v9, "checkout_presale_page"

    .line 1075
    .line 1076
    invoke-static/range {v5 .. v10}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->d(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_13

    .line 1080
    :cond_16
    invoke-virtual {v13}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->G()V

    .line 1081
    .line 1082
    .line 1083
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    nop

    .line 1087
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
