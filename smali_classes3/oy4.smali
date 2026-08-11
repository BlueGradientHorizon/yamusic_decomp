.class public final Loy4;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/util/Collection;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;ZLjava/util/Set;Lfkn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loy4;->j:I

    .line 17
    iput-object p1, p0, Loy4;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Loy4;->l:Z

    iput-object p4, p0, Loy4;->n:Ljava/util/Collection;

    iput-object p5, p0, Loy4;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxy6;Ljava/util/List;ZLwd9;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loy4;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Loy4;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Loy4;->n:Ljava/util/Collection;

    .line 7
    .line 8
    iput-boolean p3, p0, Loy4;->l:Z

    .line 9
    .line 10
    iput-object p4, p0, Loy4;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Loy4;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Loy4;

    .line 7
    .line 8
    iget-object v0, p0, Loy4;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lxy6;

    .line 12
    .line 13
    iget-object v0, p0, Loy4;->n:Ljava/util/Collection;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Loy4;->o:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lwd9;

    .line 22
    .line 23
    iget-boolean v4, p0, Loy4;->l:Z

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Loy4;-><init>(Lxy6;Ljava/util/List;ZLwd9;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v4, p1

    .line 31
    new-instance v2, Loy4;

    .line 32
    .line 33
    iget-object p1, p0, Loy4;->m:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lpho;

    .line 37
    .line 38
    iget-object p1, p0, Loy4;->n:Ljava/util/Collection;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Ljava/util/Set;

    .line 42
    .line 43
    iget-object p1, p0, Loy4;->o:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, p1

    .line 46
    check-cast v7, Lfkn;

    .line 47
    .line 48
    iget-boolean v5, p0, Loy4;->l:Z

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Loy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;ZLjava/util/Set;Lfkn;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loy4;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loy4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Loy4;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Loy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Loy4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Loy4;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Loy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Loy4;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Loy4;->n:Ljava/util/Collection;

    .line 4
    .line 5
    iget-object v2, p0, Loy4;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v7, p0, Loy4;->k:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v3

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lxy6;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    iput v5, p0, Loy4;->k:I

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object v3, v2, Lxy6;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ler1;

    .line 51
    .line 52
    const-string v4, "select_bank_screen.json"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ler1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lxy6;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lx21;

    .line 68
    .line 69
    const v4, 0x7f130eef

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lx21;->a(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v7, "SBP_SCREEN_TITLE"

    .line 77
    .line 78
    invoke-static {v3, v7, v4, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x7f130eee

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lx21;->a(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v7, "SBP_SCREEN_SUBTITLE"

    .line 90
    .line 91
    invoke-static {v3, v7, v4, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x7f130eec

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lx21;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "BANK_NOT_FOUND"

    .line 103
    .line 104
    invoke-static {v3, v4, v2, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "SBP_LEGAL_VISIBILITY"

    .line 109
    .line 110
    const-string v4, "gone"

    .line 111
    .line 112
    invoke-static {v2, v3, v4, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "card"

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "states"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "div"

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "items"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v1, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v4, Lffa;

    .line 166
    .line 167
    const/16 v5, 0x9

    .line 168
    .line 169
    invoke-direct {v4, v5}, Lffa;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lem2;

    .line 193
    .line 194
    new-instance v5, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v6, "type"

    .line 200
    .line 201
    const-string v7, "bank_cell"

    .line 202
    .line 203
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v6, v4, Lem2;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v7, "bankName"

    .line 210
    .line 211
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string v7, "logoURL"

    .line 216
    .line 217
    iget-object v8, v4, Lem2;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const-string v8, "@{contains(\'"

    .line 230
    .line 231
    const-string v9, "\', toLowerCase(trim(select_bank_screen_bank_name_filter))) ? \'visible\' : \'gone\' }"

    .line 232
    .line 233
    invoke-static {v7, v8, v7, v9}, Ltsg;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-string v8, "visibilityExpression"

    .line 238
    .line 239
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v4, v4, Lem2;->c:Ljava/lang/String;

    .line 244
    .line 245
    const-string v7, "payment-sdk://select_bank?scheme="

    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-string v7, "selectBankURL"

    .line 252
    .line 253
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v7, "@{select_bank_screen_last_bank_name == \'"

    .line 260
    .line 261
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v6, "\' ? \'gone\' : \'visible\' }"

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v6, "delimeterVisibility"

    .line 277
    .line 278
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_2
    const-string v1, "templates"

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v2, Lax8;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-direct {v2, v1, p1}, Lax8;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 305
    .line 306
    .line 307
    if-ne v2, v0, :cond_3

    .line 308
    .line 309
    move-object p1, v0

    .line 310
    goto :goto_1

    .line 311
    :cond_3
    move-object p1, v2

    .line 312
    :goto_1
    return-object p1

    .line 313
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 314
    .line 315
    iget v7, p0, Loy4;->k:I

    .line 316
    .line 317
    if-eqz v7, :cond_5

    .line 318
    .line 319
    if-ne v7, v5, :cond_4

    .line 320
    .line 321
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_4
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object p1, v3

    .line 329
    goto :goto_2

    .line 330
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    check-cast v2, Lpho;

    .line 334
    .line 335
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v2, Lqvr;

    .line 342
    .line 343
    const-string v3, "playlist_track"

    .line 344
    .line 345
    invoke-direct {v2, v3}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v3, Lwn4;

    .line 349
    .line 350
    sget-object v4, Lfjp;->a:Lfjp;

    .line 351
    .line 352
    invoke-direct {v3, v4}, Lwn4;-><init>(Lfjp;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v4, p0, Loy4;->l:Z

    .line 356
    .line 357
    if-eqz v4, :cond_6

    .line 358
    .line 359
    check-cast v1, Ljava/util/Set;

    .line 360
    .line 361
    check-cast v1, Ljava/util/Collection;

    .line 362
    .line 363
    const-string v4, "track_id"

    .line 364
    .line 365
    invoke-virtual {v3, v4, v1}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    iget-object v1, p0, Loy4;->o:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lfkn;

    .line 371
    .line 372
    const-string v4, "playlist_id"

    .line 373
    .line 374
    invoke-virtual {v3, v4, v1}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v3}, Levw;->L(Lqvr;Lwn4;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lqvr;->a()Llvn;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput v5, p0, Loy4;->k:I

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v2, Luho;->h:Ljava/util/TreeMap;

    .line 390
    .line 391
    invoke-static {v1}, Lzhg;->A(Lpvr;)Luho;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Luho;->a()Lr7e;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v2, v1, Lr7e;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    iget-object v3, p1, Lf4m;->a:Lpho;

    .line 404
    .line 405
    new-instance v4, Lg20;

    .line 406
    .line 407
    const/4 v7, 0x7

    .line 408
    invoke-direct {v4, v2, v1, p1, v7}, Lg20;-><init>(Ljava/lang/String;Lr7e;Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v5, v6, v4, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-ne p1, v0, :cond_7

    .line 416
    .line 417
    move-object p1, v0

    .line 418
    :cond_7
    :goto_2
    return-object p1

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
